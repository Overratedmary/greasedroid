.class public abstract LX/0jd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qtD;


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    instance-of v0, p0, LX/0X8E;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0X8E;

    check-cast v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez v4, :cond_5

    iget-boolean v0, v3, LX/0X8E;->A01:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0X8E;->A00:LX/09JF;

    iget-object v1, v2, LX/09JF;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/09JF;->A00(LX/09JF;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0X7x;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0X7x;

    iget-object v1, v2, LX/0X7x;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nTh;

    invoke-direct {v0, v2, v4}, LX/0nTh;-><init>(LX/0X7x;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0X8C;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0X8C;

    check-cast v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez v4, :cond_7

    iget-object v0, v0, LX/0X8C;->A00:LX/0qsG;

    invoke-interface {v0}, LX/0qsG;->onSuccess()V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0X82;

    iget-object v3, v0, LX/0X82;->A00:LX/0X90;

    iget-boolean v0, v3, LX/0fEV;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    const-string v0, "LIVE_LOCATION_STARTED"

    invoke-static {v3, v4, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v3, LX/0X91;->A00:LX/0fEU;

    check-cast v2, LX/0X7Y;

    invoke-static {v3}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0X90;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0X7Y;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0X90;->A05(LX/0X90;Z)V

    goto :goto_0

    :cond_5
    iget-object v2, v3, LX/0X8E;->A00:LX/09JF;

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    :goto_1
    iget-boolean v0, v3, LX/0X8E;->A01:Z

    new-instance v5, LX/0hqY;

    invoke-direct {v5, v2, v1, v0}, LX/0hqY;-><init>(LX/09JF;Ljava/lang/String;Z)V

    iget-object v8, v2, LX/09JF;->A08:Ljava/lang/String;

    iget-object v4, v2, LX/09JF;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0iVL;->A00:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const/4 v3, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "thread_igid"

    invoke-static {v0, v3, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-static {v1, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v1, v7, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0pOa;->A00:LX/0pOa;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectLiveLocationSessionsForThreadQuery"

    const-string v10, "xfb_live_location_sessions_for_thread_query"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0jjG;

    invoke-direct {v1, v5, v0}, LX/0jjG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0jj3;->A00:LX/0jj3;

    invoke-static {v0, v1, v2, v3, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v3, v0, LX/0X8C;->A01:LX/0fvj;

    iget-object v2, v0, LX/0X8C;->A00:LX/0qsG;

    iget-object v1, v3, LX/0fvj;->A02:LX/09JM;

    new-instance v0, LX/0jYo;

    invoke-direct {v0, v2, v3, v4}, LX/0jYo;-><init>(LX/0qsG;LX/0fvj;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-virtual {v1, v0, v4}, LX/09JM;->A00(LX/0qsG;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0jd3;->A00(Ljava/lang/Object;)V

    return-void
.end method
