.class public final LX/0gDD;
.super LX/07Ei;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 15

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0lyj;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0gDD;->A02:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/0gDD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0gDD;->A00:LX/0C6e;

    invoke-static/range {p3 .. p4}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    const/16 v0, 0x5c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x3cb

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    const-string v0, "ig_threads_in_stories_unit_tray_vpvd_imp"

    invoke-static {v8, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v12

    invoke-virtual {v14}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v7, :cond_5

    const-string/jumbo v11, "three_media"

    :goto_0
    invoke-virtual {v14}, LX/0lyj;->A06()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v14}, LX/0lyj;->A05()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12}, LX/01AY;->isSampled()Z

    move-result v0

    const-string v10, "ig_threads_in_stories_unit"

    if-eqz v0, :cond_0

    invoke-static {v12, v10}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v14}, LX/0lyj;->A00(LX/0lyj;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v0, "total_num_candidates"

    invoke-interface {v12, v0, v7}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "media_index"

    invoke-interface {v12, v0, v13}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v12}, LX/024Q;->A16(LX/01AY;)V

    invoke-virtual {v14}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "quick_promotion_id"

    invoke-interface {v12, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {v12, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sum_duration_ms"

    invoke-interface {v12, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const/4 v7, 0x0

    const-string v0, "ranking_info_token"

    invoke-static {v12, v0, v7, v6}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_sub_impression"

    invoke-interface {v12, v0, v7}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "displayed_card_type"

    invoke-interface {v12, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/01AY;->EhE()V

    :cond_0
    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v10}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :cond_1
    invoke-static {v3, v9}, LX/0D4F;->A1N(LX/06ua;I)V

    invoke-virtual {v14}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    invoke-virtual {v3, v8}, LX/06ua;->A1j(Ljava/lang/Long;)V

    const-string v0, "sum_duration_ms"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sub_impression"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0D4F;->A1N(LX/06ua;I)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    :cond_5
    const-string v11, "one_media"

    goto/16 :goto_0
.end method
