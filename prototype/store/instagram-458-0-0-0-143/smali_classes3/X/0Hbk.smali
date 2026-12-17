.class public abstract LX/0Hbk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 5

    const/16 v0, 0x549

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    invoke-static {p1}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object v1

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A0o(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0V(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0023;->A0M(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0I(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "tagged_profile_tapped"

    invoke-static {v2, v1, v0}, LX/0023;->A0K(LX/01AY;LX/02tg;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0023;->A0S(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0S(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0b(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9m:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0022;->A0V(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3f:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0O(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0m(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAR:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A88:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_start_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0022;->A0d(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6T:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mention_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0022;->A0n(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0e(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A63:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_dwell_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6N:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_time_elapsed"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6O:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_time_remaining"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_time_paused"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6E:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_time_to_load"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0022;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object p0, v4

    :cond_1
    const-string v0, "feed_sticker_media_id"

    invoke-interface {v2, v0, p0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A9p:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0021;->A0c(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAE:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "normalized_feed_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0021;->A0X(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0U(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0b(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "sticker_types"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A0f:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0022;->A03(LX/01AY;LX/03wN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0021;->A0N(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0D(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0021;->A05(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "merchant_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0020;->A0b(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0022;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    const-string/jumbo v0, "product_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_4
    move-object p1, v4

    :cond_5
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v2, v0, p1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "sticker_styles"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x1689

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAP:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "upload_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A0p(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A09(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0Y(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "opt_in_state"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0d(LX/01AY;LX/03wN;)V

    sget-object p0, LX/04Dg;->A2o:LX/04Dh;

    invoke-static {v2, p0, v3}, LX/0022;->A0P(LX/01AY;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0M(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0p(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0o(LX/01AY;LX/03wN;)V

    const-string/jumbo v0, "shopping_sticker_info"

    invoke-interface {v2, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "profile_shop_link"

    invoke-interface {v2, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0K(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0X(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0j(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0a(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0h(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2n:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A64:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_face_effect_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2g:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "shared_product_ids"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A7W:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timeAsPercent"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->AA9:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_i"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0M:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ad_pause_duration"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "ad_time_elapsed"

    invoke-interface {v2, v0, v4}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A0U:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0D(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_videos_consumed"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_startup_time_bucket"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_startup_type"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0a:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "aspect_ratio"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0021;->A0P(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "comment_compose_duration"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A0y:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "component_view_percent"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A2B:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "context_sheet_duration"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A2L:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_play_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A2W:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_height"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A2X:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_width"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapime_since_last_item"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0021;->A0h(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4R:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ix"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "playing_au_pk"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A3D:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0021;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "production_build"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "rAeh_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8D:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_gestures_nux_impression_duration"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "reeq_position"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8Q:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_density"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A8R:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A8S:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A97:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_x_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A98:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A07(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_y_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A9d:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_x_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A9e:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_y_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A7V:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_6
    const-string/jumbo v0, "time"

    invoke-interface {v2, v0, v4}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04nM;->A1c:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_gap_to_previous_item_in_sec"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->AAZ:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_7
    return-void
.end method
