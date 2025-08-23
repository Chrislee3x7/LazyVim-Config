return {
  "sphamba/smear-cursor.nvim",
  opts = {
    -- Smear cursor when switching buffers or windows.
    smear_between_buffers = true,

    -- Smear cursor when moving within line or to neighbor lines.
    -- Use `min_horizontal_distance_smear` and `min_vertical_distance_smear` for finer control
    smear_between_neighbor_lines = true,

    -- Draw the smear in buffer space instead of screen space when scrolling
    scroll_buffer_space = true,

    cursor_color = "#29c5f6",
    stiffness = 0.3,
    trailing_stiffness = 0.2,
    damping = 0.5,
    trailing_exponent = 10,
    never_draw_over_target = true,
    gamma = 30,
  },
}
