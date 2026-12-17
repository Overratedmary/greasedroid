.class public abstract LX/0HaW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;)V
    .locals 10

    const/4 v5, 0x0

    const/16 v0, 0x129

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {p2}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v3}, LX/0021;->A0I(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0020;->A0n(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0H(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v0, "feed_sticker_media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A0M(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0J(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0020;->A0p(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0m(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A01:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v4, v3, v0, v1}, LX/0022;->A0s(LX/01AY;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAM:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A0T(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A81:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A0G(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0S(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0P(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0V(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A87:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A86:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A34:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_trace_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4E:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_video_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4B:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_media_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A0Z(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6C:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_layout_encoded_string"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6m:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "mop_should_double_logging"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A6n:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "mop_should_rollout"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5l:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_zoomed_out"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0021;->A0F(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0h(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A68:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-static {v4, v3, v1, v0}, LX/0022;->A0q(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, p3}, LX/0020;->A0m(LX/01AY;LX/0C6e;)V

    sget-object v0, LX/04Dg;->A0R:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_skip_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A0C(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A07(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0Y(LX/01AY;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v4, v3, v1, v0}, LX/0023;->A0d(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A0d(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0b(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7Z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0022;->A0k(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0j(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0K(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0U(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0c(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0X(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A63:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_dwell_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0022;->A0f(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1Q:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-static {v4, v3, v1, v0}, LX/0022;->A0r(LX/01AY;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1T:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_author_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0023;->A0U(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0b(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6N:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_time_elapsed"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_time_paused"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6O:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_time_remaining"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6E:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_time_to_load"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0021;->A0g(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A0V(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0Z(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0021;->A0e(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04nE;->A0F:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v7, 0x0

    :goto_1
    const-string v0, "cta_sticker_size_info_in_dp_pt"

    invoke-interface {v4, v7, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/0022;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    new-instance v7, LX/08j9;

    invoke-direct {v7}, LX/01a1;-><init>()V

    sget-object v0, LX/04nE;->A0C:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04nE;->A0H:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_1

    :cond_2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto/16 :goto_0

    :cond_4
    invoke-static {v5}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    const-string/jumbo v0, "product_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A7m:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "merchant_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A0N(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7M:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "post_impression_column_override"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A54:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04nM;->A0o:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_second_channel_enabled"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A7r:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "radio_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A1e:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0L:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4A:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "horizontal_position_on_hscroll"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AAX:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vertical_position_on_feed_of_ads"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A0R(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0Q(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04nM;->A1K:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position_in_multi_ads_unit"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A14:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_first_ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0k:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_aware_ads_trigger_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A0l(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0020;->A0o(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v5, LX/04Dg;->A9k:LX/04Dh;

    invoke-static {v4, v5, v3}, LX/0022;->A0O(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0S(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9m:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A0Q:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_request_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8C:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_entry_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0P:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_received_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0020;->A0D(LX/03wN;)LX/03wN;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, LX/03wN;->A00()LX/02tg;

    move-result-object v7

    new-instance v6, LX/08jE;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-static {v6, v8}, LX/0021;->A1a(LX/01a1;LX/03wN;)V

    sget-object v0, LX/04Dg;->A65:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_height"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6S:LX/04Dh;

    invoke-static {v0, v8}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_width"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string p0, "caption_font_size"

    invoke-virtual {v7, p0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    invoke-virtual {v6, p0, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v7, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v7, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v7, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v7, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v7, v1}, LX/0022;->A06(LX/02tg;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {v7, v0}, LX/0022;->A05(LX/02tg;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0023;->A0w(LX/01a1;LX/02tg;Ljava/lang/Boolean;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v7, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v7, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v7, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v7, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-virtual {v7, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_6
    invoke-virtual {v6, v1, v9}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v6, v7, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0021;->A1Z(LX/01a1;LX/03wN;)V

    const-string v0, "headline_text_showed"

    invoke-static {v6, v7, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0023;->A0z(LX/01a1;LX/03wN;)V

    :goto_7
    const-string/jumbo v0, "media_layout"

    invoke-interface {v4, v6, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A0n(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A09(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A88:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_start_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0023;->A0b(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0A:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_consumed_media_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A17:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "netego_consumed_media_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "min_consumed_media_gap_to_previous_ad"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A10:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "min_consumed_media_gap_to_previous_netego"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0x:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0y:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A1P:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "priority_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0a:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "highest_position_rule"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0u:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "max_reel_gap_to_previous_item"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A11:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "min_media_gap_to_previous_item"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A1c:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_gap_to_previous_item_in_sec"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0021;->A0Z(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A27:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumed_media_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0022;->A0p(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A28:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumed_media_gap_highest_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A82:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_gap_highest_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5m:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7e:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "previous_media_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A72:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "next_media_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4Z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_app_backgrounded"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5r:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "last_navigation_module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6w:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nav_in_transit"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A0a(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0Y:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application_state"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A3j:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_last_netego"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A9p:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0021;->A0c(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0e:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "async_ad_source"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7b:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "post_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4M:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "impression_logger_validate"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A0Q(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0o(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0021;->A04(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A50:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_holdout"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0022;->A0U(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "sticker_types"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v3}, LX/0022;->A03(LX/01AY;LX/03wN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v3}, LX/0021;->A08(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0B(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0T(LX/01AY;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0a(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move-object v0, v2

    goto/16 :goto_6

    :cond_8
    move-object v6, v2

    goto/16 :goto_7

    :cond_9
    move-object v1, v2

    goto/16 :goto_5

    :cond_a
    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_9

    :cond_b
    move-object v1, v2

    :goto_9
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A1K:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0021;->A06(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04nM;->A0E:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "carousel_transformation_cards"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "carousel_transformation_type"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4P:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-interface {v4, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A0W(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A0f(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0u:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "byline_text"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5S:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_pride_media"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A4d:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_besties_media"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "normalized_feed_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0021;->A0D(LX/01AY;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0e(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9W:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A55:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_image_loaded"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0023;->A0a(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8Y:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seq_num"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0022;->A0g(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2Z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disclaimer_text"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2a:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disclaimer_title"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1O:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AAH:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1X:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A0W(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0D:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_delivery_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4s:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_ad_in_the_session"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A8Z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seq_session"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0v:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_key"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0w:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_stack"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9n:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_interval_since_reference_date"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v3}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_a
    const-string/jumbo v0, "time_stamp"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A5x:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v1}, LX/0022;->A1X(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_c
    move-object v1, v2

    goto :goto_a

    :cond_d
    invoke-static {v5}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_c

    :cond_e
    move-object v1, v2

    :goto_c
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v4, v0, v3}, LX/0021;->A05(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A73:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "next_inventory_source"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7f:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prev_inventory_source"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A0Y(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8x:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sponsored_label_text"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0q:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reels_cta_delay_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A0t:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reels_cta_server_delay_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A0s:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reels_cta_resolved_delay_reason"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0r:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reels_cta_highlight_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A1H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "snippet_appear_ms"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A1I:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "snippet_compact_ms"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A1J:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "snippet_expand_ms"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A1a:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "snippet_lead_ms"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A1b:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "use_production_cta_timings"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04o0;->A0z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v6

    if-nez v6, :cond_17

    const/4 v5, 0x0

    :goto_d
    const-string/jumbo v0, "reels_mid_scene_info"

    invoke-interface {v4, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_merlin_double_logging_enabled"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A4k:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_demo"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A09:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0N:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_context"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A1Z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_delivery"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0i:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_source_of_delivery"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0f:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_reels_sync_flow_enabled"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04nM;->A0C:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0D(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "brs_threshold"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A1I:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "organic_media_id_before"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A1F:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0D(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "organic_brs_severity_before"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A1H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "organic_media_id_after"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A1E:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0D(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "organic_brs_severity_after"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AAc:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0D(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type_before"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AAb:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_f
    const-string/jumbo v0, "view_state_item_type_after"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A00:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "accumulated_organic_dwell_time_to_previous_sponsored_item"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A3e:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "friends_lane_host_module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A58:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_inserted_by_common_currency"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A1b:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_audio_on"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0022;->A0R(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3Q:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "feed_destination_info_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v0, LX/04Dg;->A3O:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "feed_destination_info_data_source_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v0, LX/04Dg;->A4v:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "is_from_merlin_infra"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    sget-object v0, LX/04Dg;->A6W:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "merlin_origin_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v0, LX/04Dg;->A1k:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "cobra_ui_tag"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v0, LX/04Dg;->A1j:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "cobra_config_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v4, p1}, LX/0023;->A0e(LX/01AY;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0022;->A0N(LX/01AY;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_16
    return-void

    :cond_17
    new-instance v5, LX/08jL;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static {v5, v6}, LX/0023;->A10(LX/01a1;LX/03wN;)V

    sget-object v0, LX/04o0;->A1B:LX/04Dh;

    invoke-virtual {v6, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "response_options"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04o0;->A1C:LX/04Dh;

    invoke-static {v0, v6}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "selected_response_option"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A11:LX/04Dh;

    invoke-static {v0, v6}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time_before_mid_scene_ms"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A10:LX/04Dh;

    invoke-static {v0, v6}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "configured_delay_ms"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_d
.end method
