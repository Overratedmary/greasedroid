.class public final LX/0gDF;
.super LX/07Ei;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ggt;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 10

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    if-eqz v5, :cond_2

    iget-object v8, p0, LX/0gDF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    iget v7, p0, LX/0gDF;->A00:I

    iget-boolean v6, p0, LX/0gDF;->A03:Z

    long-to-double v2, p3

    iget-object v1, p0, LX/0gDF;->A02:LX/0Ggt;

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0Ggt;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "c50_netego_card_impression"

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/05CT;->A09:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/07hV;->A0q:LX/07hV;

    :goto_0
    invoke-static {v0, v1}, LX/0R92;->A17(LX/01AK;LX/06ua;)V

    invoke-static {v1, v7}, LX/0E7E;->A1D(LX/01a0;I)V

    invoke-static {v1, v5, v6}, LX/0R92;->A1K(LX/06ua;LX/05CT;Z)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-wide v0, v5, LX/05CT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v5, LX/05CT;->A07:Ljava/util/List;

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0idR;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v8

    sget-object v1, LX/03G4;->A04:LX/03G4;

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v8, v9, v0}, LX/0mCd;->A00(LX/03G4;LX/02kA;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    const/16 v0, 0x977

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/05CT;->A09:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/07hV;->A0q:LX/07hV;

    :goto_2
    const-string v0, "growth_campaign_type"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "stories"

    const-string v0, "entrypoint"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, v5, LX/05CT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/05CT;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_num_candidates"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sum_duration_ms"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4}, LX/0055;->A0d(LX/01AY;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/07hV;->A0r:LX/07hV;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/07hV;->A0r:LX/07hV;

    goto/16 :goto_0
.end method
