.class public final LX/0Kig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06sY;

.field public A02:LX/08KW;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 19

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    invoke-static {v6, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v14, v6, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v14, LX/04Ic;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Kig;->A01:LX/06sY;

    invoke-virtual {v14}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v13

    invoke-interface {v2, v6}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v13, v2}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-wide v0, v13, LX/03Ao;->A05:J

    const-wide/16 v4, 0xfa

    cmp-long v2, v0, v4

    if-ltz v2, :cond_2

    iget-object v12, v3, LX/0Kig;->A02:LX/08KW;

    iget-object v2, v6, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v17

    iget-wide v15, v13, LX/03Ao;->A04:J

    long-to-double v6, v0

    iget-object v11, v3, LX/0Kig;->A03:Ljava/lang/String;

    iget-object v2, v12, LX/08KW;->A01:LX/02kA;

    const-string v1, "instagram_ad_vpvd_imp"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v9, v0, LX/05eX;->A02:LX/06oj;

    const/16 v4, 0x3c7

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Hm;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    const v0, 0x50e1de45

    invoke-virtual {v9, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04Ef;

    invoke-direct {v0, v1}, LX/04Ef;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0X(LX/04Ef;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Hm;

    const v0, 0x99c7d30

    invoke-virtual {v9, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Bgp;

    invoke-direct {v0, v1}, LX/0Bgp;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0H(LX/0Bgp;)J

    move-result-wide v4

    invoke-virtual {v14}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v1, v0, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const v0, -0x503b634d

    invoke-interface {v1, v0, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v14}, LX/04Ic;->A0X()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_pk"

    invoke-interface {v10, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v4, v5}, LX/0020;->A0l(LX/01AY;J)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "max_duration_ms"

    invoke-interface {v10, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string/jumbo v0, "sum_duration_ms"

    invoke-interface {v10, v0, v4}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v14}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "ad_id"

    invoke-interface {v10, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "chaining_position"

    invoke-interface {v10, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/08KW;->A03:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v4

    const-string v0, "chaining_session_id"

    invoke-interface {v10, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_tab_session_id"

    invoke-interface {v10, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, ""

    const-string v0, "contextual_ads_category"

    invoke-interface {v10, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v0, "is_multi_ads"

    invoke-interface {v10, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x14a81651

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-string/jumbo v0, "multi_ads_type"

    invoke-interface {v10, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "multi_ads_unit_id"

    invoke-interface {v10, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/08KW;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "container_module"

    invoke-interface {v10, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x769a5897

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v10, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/08KW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v10, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0HAR;->A00(LX/06oj;)LX/0ALP;

    move-result-object v0

    invoke-virtual {v0}, LX/0ALP;->A09()LX/09hT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "client_recorded_request_time_ms"

    invoke-interface {v10, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0022;->A0N(LX/01AY;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/04xA;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    :cond_2
    invoke-virtual {v13}, LX/03Ao;->A03()V

    return-void

    :cond_3
    move-object v4, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v13, v6, v2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    return-void
.end method
