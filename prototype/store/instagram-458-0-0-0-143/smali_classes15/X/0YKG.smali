.class public final LX/0YKG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aOw;

.field public A02:LX/0Xxx;

.field public A03:LX/0Xxz;

.field public A04:LX/0amS;

.field public A05:LX/0WfX;

.field public A06:LX/0b0z;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0WfX;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, LX/0YKG;->A05:LX/0WfX;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0YKG;->A07:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0YKG;->A06:LX/0b0z;

    const-string v1, ""

    iput-object v1, v3, LX/0b0z;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0b0z;->A01:LX/02su;

    invoke-virtual {v0}, LX/02su;->A00()V

    iput-object v1, v0, LX/02su;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, LX/02su;->A00()V

    iget-object v0, p0, LX/0YKG;->A05:LX/0WfX;

    if-eq v0, p1, :cond_3

    iget-object v2, p0, LX/0YKG;->A04:LX/0amS;

    iget-object v1, v2, LX/0amS;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    :try_start_0
    instance-of v0, v1, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0amS;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iput-object p1, p0, LX/0YKG;->A05:LX/0WfX;

    iput-object p2, p0, LX/0YKG;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0YKG;->A01:LX/0aOw;

    invoke-virtual {v0}, LX/0aOw;->A00()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3, p2}, LX/0b0z;->A02(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0YKG;->A02:LX/0Xxx;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "offset"

    invoke-virtual {v4, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "take"

    invoke-virtual {v4, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v1

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0kli;->A00:LX/0kli;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGRecentlyUsedMediaQuery"

    const-string v3, "xfb_recently_used_gifs_for_eimu"

    invoke-static/range {v1 .. v7}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v4, v0, LX/0Xxx;->A01:LX/0Myb;

    iget-object v1, v0, LX/0Xxx;->A00:LX/0aHi;

    invoke-static {v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v1

    invoke-static {v1}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v3

    const/16 v2, 0x12

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0YKG;->A03:LX/0Xxz;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "offset"

    invoke-virtual {v4, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "take"

    invoke-virtual {v4, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v1

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0klj;->A00:LX/0klj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGSavedGifsMediaQuery"

    const-string v3, "xfb_saved_gifs_for_eimu"

    invoke-static/range {v1 .. v7}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v4, v0, LX/0Xxz;->A01:LX/0Myb;

    iget-object v1, v0, LX/0Xxz;->A00:LX/0aHi;

    invoke-static {v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v1

    invoke-static {v1}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v3

    const/16 v2, 0x13

    :goto_0
    new-instance v1, LX/0D2X;

    invoke-direct {v1, v0, v2}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/03nL;->A00:LX/07B9;

    invoke-interface {v4, v3}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method
