.class public abstract LX/0Ha7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;Lcom/instagram/common/session/UserSession;LX/08Gd;)V
    .locals 8

    const/16 v0, 0x159a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {p2}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04Dg;->A0F:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string/jumbo v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8u:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA8:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0Q:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_request_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0V(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAS:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "validation_result"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8C:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_entry_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0022;->A0d(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0i(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5W:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "is_pushup"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0023;->A0b(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0A:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_consumed_media_gap"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A17:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "netego_consumed_media_gap"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4w:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_gap_0_eligible"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A25:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consecutive_ad_media_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A04:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_insert_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0d(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0i(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04nM;->A1P:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "priority_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0021;->A0X(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0T(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0T(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A99:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wN;

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v6

    new-instance v5, LX/08i5;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string/jumbo v0, "sticker_type"

    invoke-static {v5, v6, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_id"

    invoke-virtual {v6, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_3
    move-object p0, v4

    :cond_4
    const-string/jumbo v0, "sticker_types"

    invoke-interface {v2, v0, p0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0022;->A0h(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0M(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0D(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0021;->A05(LX/01AY;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v7, "merchant_id"

    invoke-interface {v2, v7, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7l:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    const-string/jumbo v6, "product_ids"

    invoke-interface {v2, v6, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A7o:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0021;->A0K(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8h:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v5

    new-instance v1, LX/08i4;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-virtual {v5, v6}, LX/02tg;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v1, v6, v0}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v7}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "shopping_sticker_id"

    invoke-static {v1, v5, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    :goto_2
    const-string/jumbo v0, "shopping_sticker_info"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {p1}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afs_enablement_status"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAM:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reinsertion_state"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_7
    const-string/jumbo v0, "recent_deleted_insertion_position"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p1}, LX/0023;->A0e(LX/01AY;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/04Dg;->A2k:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmpl-double v0, v6, v4

    if-lez v0, :cond_8

    const-string v0, "ecpm_percentile"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A2m:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ecpm_total_value"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A2l:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ecpm_percentile_threshold"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A5E:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_low_value_ad"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    sget-object v0, LX/04Dg;->A8G:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "refresh_ttl_in_secs"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_a
    return-void

    :cond_b
    move-object v1, v4

    goto/16 :goto_2
.end method
