.class public abstract LX/0Hak;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 5

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x436

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A1C(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0022;->A1M(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A97:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "start_x_position"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A98:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_y_position"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAH:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8R:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8S:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4q:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_end_scene_shown"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A2t:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_scene_state"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0023;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A13(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8A:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->AAa:LX/04Dh;

    invoke-static {v1, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1V(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8Q:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object p0

    const-string/jumbo v0, "screen_density"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "device_height"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "device_width"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0022;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A11(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2o:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    const-string v0, "header_layout"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A2L:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object p0

    const-string v0, "current_play_time"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0021;->A13(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0r(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2u:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object p0

    const-string v0, "end_x_position"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A2v:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object p0

    const-string v0, "end_y_position"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->AAi:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object p0

    const-string/jumbo v0, "x_velocity"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->AAj:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object p0

    const-string/jumbo v0, "y_velocity"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0023;->A0s(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04nM;->A1h:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0J(LX/04Dh;LX/03wN;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LX/019Y;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v2

    :cond_0
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v3}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v3}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A14(LX/06ua;LX/03wN;)V

    const-string v0, "bottom_black_bar_position_y"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0023;->A0g(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object p0

    const-string/jumbo v0, "media_time_paused"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0022;->A1B(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6E:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object p0

    const-string/jumbo v0, "media_time_to_load"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "opt_in_state"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0023;->A0q(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0l(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7l:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0J(LX/04Dh;LX/03wN;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LX/019Y;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p0, v2

    :cond_1
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_1
    invoke-static {p0}, LX/019Y;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p0, v2

    :cond_2
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A9W:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0J(LX/04Dh;LX/03wN;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LX/019Y;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object p0, v2

    :cond_3
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A74:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "normalized_feed_position"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "pan_end_x_position"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_end_y_position"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_timespent"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_direction_change_count"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "pan_displacement_percentage"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_speed"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_successful_trigger"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "is_tap_and_hold_displayed"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_first_pan"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "pan_view_height"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_end_angle"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_overall_angle"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v1, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A15(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "sticker_types"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0021;->A1K(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v4, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04nM;->A0E:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0EdM;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EdM;

    if-nez v0, :cond_4

    sget-object v0, LX/0EdM;->A04:LX/0EdM;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object p0, v2

    goto/16 :goto_1

    :cond_6
    move-object v1, v2

    goto/16 :goto_0

    :cond_7
    move-object p1, v2

    :cond_8
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v4, v0, p1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bottom_black_bar_height"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A68:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v4, p2, v3}, LX/0023;->A12(LX/06ua;LX/0C6e;LX/03wN;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "is_prod"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1E:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "carousel_is_looping"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A4t:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_swipe"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A7c:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "press_to_swipe_duration_sec"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A5C:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_long_pressed"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A1j:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object p2

    const/4 p1, 0x0

    if-nez p2, :cond_c

    move-object p0, v2

    :goto_3
    const-string/jumbo v0, "tap_source_info"

    invoke-virtual {v4, p0, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0F:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_a

    new-instance v2, LX/08h8;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v2, p0}, LX/0022;->A0H(LX/01a1;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_9
    const-string v0, "action_time"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A0J:LX/04Dh;

    invoke-static {v2, v0, p0}, LX/0022;->A1L(LX/01a1;LX/04Dh;LX/03wN;)V

    :cond_a
    const-string v0, "delayed_skip_ad_info"

    invoke-virtual {v4, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9U:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "system_navigation_mode"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_b
    return-void

    :cond_c
    new-instance p0, LX/0LLL;

    invoke-direct {p0}, LX/01a1;-><init>()V

    sget-object v0, LX/04o0;->A0k:LX/04Dh;

    invoke-static {v0, p2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tap_source"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A1k:LX/04Dh;

    invoke-static {v0, p2}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_source_top_left_x_position"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04o0;->A1l:LX/04Dh;

    invoke-static {v0, p2}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_source_top_left_y_position"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04o0;->A1h:LX/04Dh;

    invoke-static {v0, p2}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_source_bottom_right_x_position"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04o0;->A1i:LX/04Dh;

    invoke-static {v0, p2}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_d
    const-string/jumbo v0, "tap_source_bottom_right_y_position"

    invoke-virtual {p0, v0, p1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_3
.end method
