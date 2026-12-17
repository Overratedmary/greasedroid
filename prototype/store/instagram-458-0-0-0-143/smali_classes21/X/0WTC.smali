.class public final LX/0WTC;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0hz2;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 10

    iget-object v1, p0, LX/0WTC;->A00:LX/0hz2;

    iget-boolean v0, v1, LX/0hz2;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0hz2;->A04:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0hV1;

    invoke-direct {v0, p0}, LX/0hV1;-><init>(LX/0WTC;)V

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0hz2;->A03:Z

    iget-object v2, v0, LX/0hV1;->A00:LX/0WTC;

    iget-object v3, v2, LX/0WTC;->A01:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ya3;

    iget-object v5, v2, LX/0ya3;->A00:LX/02bQ;

    iget-boolean v9, v2, LX/0ya3;->A02:Z

    const/4 v7, 0x0

    new-instance v4, LX/0ya3;

    move v8, v7

    invoke-direct/range {v4 .. v9}, LX/0ya3;-><init>(LX/02bQ;ZZZZ)V

    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "first"

    invoke-virtual {v5, v2, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v3, v1, LX/0hz2;->A02:Ljava/lang/String;

    const-string v2, "after"

    invoke-static {v5, v2, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0pYd;->A00:LX/0pYd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "LinkToLongformReelLinkCandidatesQuery"

    const-string v4, "viewer"

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v1, LX/0hz2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x4

    new-instance v4, LX/0U5F;

    invoke-direct {v4, v1, v0, v2}, LX/0U5F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v2, LX/0U3I;

    invoke-direct {v2, v1, v0, v3}, LX/0U3I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x8b6c53f    # 1.1000099E-33f

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-static {v2, v4, v6, v5, v0}, LX/0ITN;->A02(LX/0llf;LX/0Mqq;LX/01RQ;LX/07Dc;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
