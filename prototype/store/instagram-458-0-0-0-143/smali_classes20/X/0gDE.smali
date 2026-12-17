.class public final LX/0gDE;
.super LX/07Ei;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ggt;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 10

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    if-eqz v5, :cond_2

    iget-object v7, p0, LX/0gDE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v6

    iget-boolean v4, p0, LX/0gDE;->A02:Z

    long-to-double v1, p3

    iget-object v0, p0, LX/0gDE;->A01:LX/0Ggt;

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ggt;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "c50_netego_unit_impression"

    invoke-interface {v6, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x46

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/05CT;->A09:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/07hV;->A0q:LX/07hV;

    :goto_0
    invoke-static {v0, v3}, LX/0R92;->A17(LX/01AK;LX/06ua;)V

    invoke-static {v3, v5, v4}, LX/0R92;->A1K(LX/06ua;LX/05CT;Z)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    const/16 v0, 0xb1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "meta_ai_in_stories_unit"

    const-string/jumbo v0, "type"

    invoke-interface {v9, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-interface {v9, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    iget-wide v7, v0, LX/01Sw;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "ig_userid"

    invoke-interface {v9, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/024Q;->A16(LX/01AY;)V

    const-string v3, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v9, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-static {v9, v3, v0}, LX/0ArC;->A15(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_1
    const/16 v0, 0x4f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x48

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/05CT;->A09:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/07hV;->A0q:LX/07hV;

    :goto_1
    invoke-static {v0, v3}, LX/0R92;->A17(LX/01AK;LX/06ua;)V

    invoke-static {v3, v5, v4}, LX/0R92;->A1K(LX/06ua;LX/05CT;Z)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sum_duration_ms"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/07hV;->A0r:LX/07hV;

    goto :goto_1

    :cond_4
    sget-object v0, LX/07hV;->A0r:LX/07hV;

    goto/16 :goto_0
.end method
