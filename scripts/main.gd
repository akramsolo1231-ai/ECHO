extends Node2D

var pulse := 0.0

func _ready() -> void:
    RenderingServer.set_default_clear_color(Color("#090d16"))

func _process(delta: float) -> void:
    pulse += delta
    queue_redraw()

func _draw() -> void:
    var center = get_viewport_rect().size / 2.0
    var glow = 0.5 + 0.5 * sin(pulse * 1.3)

    for i in range(7, 0, -1):
        var radius = 90.0 + i * 24.0
        draw_arc(
            center,
            radius,
            0.0,
            TAU,
            96,
            Color(0.22, 0.72, 0.82, 0.025 + glow * 0.012),
            2.0
        )

    draw_string(
        ThemeDB.fallback_font,
        center + Vector2(-100, -12),
        "E C H O",
        HORIZONTAL_ALIGNMENT_LEFT,
        -1,
        54,
        Color("#bfeef4")
    )

    draw_string(
        ThemeDB.fallback_font,
        center + Vector2(-118, 28),
        "THE WORLD REMEMBERS",
        HORIZONTAL_ALIGNMENT_LEFT,
        -1,
        13,
        Color("#59abb8")
    )
