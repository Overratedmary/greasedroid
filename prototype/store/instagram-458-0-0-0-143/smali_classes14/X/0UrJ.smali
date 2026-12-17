.class public final LX/0UrJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/03yP;)V
    .locals 11

    iget-object v2, p0, LX/0UrJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p1, LX/03yP;->A02:LX/02x5;

    iget-object v3, v5, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v0, v3, LX/06oj;

    if-eqz v0, :cond_b

    check-cast v3, LX/06oj;

    :goto_0
    invoke-static {v2}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v4

    if-eqz v3, :cond_0

    const-string v1, "itas-android"

    const v0, 0x1e305cc7

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v0, 0xe5

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, 0x67034582

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    const-string v0, "AI@"

    const/4 v3, 0x0

    invoke-static {v10, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0WoW;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEA;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0VEA;->A02:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    iget-object v0, v4, LX/0WoW;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VEA;

    const/4 v6, 0x0

    if-nez v1, :cond_a

    move-object v0, v6

    :goto_1
    iget-object v1, v4, LX/0WoW;->A01:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VEA;

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/0VEA;->A00:LX/0UNx;

    :cond_4
    iget-object v1, v4, LX/0WoW;->A01:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VEA;

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/0VEA;->A03:Ljava/lang/String;

    :goto_2
    iget-object v1, v5, LX/02x5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v9, p1, LX/03yP;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    sget-object v1, LX/02jy;->A06:LX/02jy;

    invoke-static {v5, v1, v2}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v5, "instagram_ad_click_analytics"

    iget-object v1, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v1, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "ad_client_token"

    invoke-interface {v5, v1, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1e9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_source_do_not_use"

    invoke-interface {v5, v1, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tap_source"

    invoke-interface {v5, v0, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_6

    const/16 v0, 0xc41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_7
    const-class v1, LX/0WOz;

    const/16 v0, 0x151

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WOz;

    iget-object v2, v0, LX/0WOz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x17f9121a

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "iaca_fire"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_8
    return-void

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, v1, LX/0VEA;->A01:LX/0Dgy;

    iput-object v6, v1, LX/0VEA;->A01:LX/0Dgy;

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
