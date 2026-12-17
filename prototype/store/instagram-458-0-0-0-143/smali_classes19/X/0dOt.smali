.class public final LX/0dOt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/03ZE;LX/02gl;J)V
    .locals 13

    const/4 v5, 0x0

    iget-object v1, p0, LX/0dOt;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XtR;->A00:LX/0kBc;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0dOt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0eh7;->A01:LX/0Gpm;

    sget-object v7, LX/0eh7;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v2, v1, v7, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dOt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v6, LX/0eh7;->A00:LX/0Gpm;

    invoke-static {v0, v6, v7, v5}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v3

    move-wide/from16 v0, p3

    cmp-long v2, p3, v3

    if-lez v2, :cond_0

    iget-object v2, p0, LX/0dOt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    aget-object v2, v7, v5

    invoke-static {v3, v6, v2, v0, v1}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    iget-object v0, p2, LX/02gl;->A08:LX/02fj;

    iget-object v6, v0, LX/02fj;->A6n:Ljava/lang/String;

    if-eqz v6, :cond_0

    const/16 v0, 0xa

    new-instance v1, LX/0qpQ;

    invoke-direct {v1, v0, p2, p0, p1}, LX/0qpQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dOt;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "consumer_fbid"

    invoke-static {v3, v0, v6}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0pid;->A00:LX/0pid;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "DetectedOutcomesNuxQuery"

    const-string v8, "xfb_should_show_ig_detected_outcomes_nux"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0hBh;

    invoke-direct {v2, v1, v0}, LX/0hBh;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0hBa;->A00:LX/0hBa;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_0
    return-void
.end method

.method public final A01()Z
    .locals 4

    iget-object v1, p0, LX/0dOt;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XtR;->A00:LX/0kBc;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0dOt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0eh7;->A01:LX/0Gpm;

    sget-object v0, LX/0eh7;->A02:[LX/0Ngz;

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
