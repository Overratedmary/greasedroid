.class public final Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0K0B;
    .locals 9

    if-nez p4, :cond_2

    const/4 v8, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    if-eqz p2, :cond_0

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-object v7, v5

    :cond_0
    new-instance v1, LX/0K0B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0K0B;->A02:Ljava/lang/Long;

    iput-object p0, v1, LX/0K0B;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0K0B;->A00:Ljava/lang/Long;

    iput-object v7, v1, LX/0K0B;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v6, v7

    goto :goto_1

    :cond_2
    if-nez p5, :cond_3

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_0

    :cond_3
    if-eqz p6, :cond_4

    if-lez p3, :cond_4

    int-to-long v0, p3

    goto :goto_2

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_2
.end method

.method public static final A01(LX/01RQ;Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0RNf;

    iget v0, v5, LX/0RNf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNf;->A00:I

    :goto_0
    iget-object v1, v5, LX/0RNf;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0RNf;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0RNf;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNf;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-object p3, v5, LX/0RNf;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0RNf;->A00:I

    invoke-static {v0, p0, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object p3, v5, LX/0RNf;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v4, 0x0

    const-string v3, "IgHatchGraphQLMuseThreadMuteServer"

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/00eY;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/00eY;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/07BB;->EVQ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    const-string v0, "Muse thread mute request was not OK (summary="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    check-cast v2, LX/02qg;

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "Muse thread mute request said nothing usable"

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Muse thread mute request failed"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x23

    instance-of v0, p1, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0RNg;

    iget v0, v4, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_0
    iget-object v3, v4, LX/0RNg;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNg;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0RNg;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0RNg;->A00:I

    invoke-virtual {p0, v4}, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0K0B;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0K0B;->A02:Ljava/lang/Long;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0RkJ;->A00:LX/0RkJ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IgHatchMuseInboxSettingQuery"

    const/4 v3, 0x0

    const-string v6, "viewer"

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    const/16 v1, 0x17

    new-instance v0, LX/0qcs;

    invoke-direct {v0, v1}, LX/0qcs;-><init>(I)V

    invoke-static {v2, p0, p1, v0}, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A01(LX/01RQ;Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
