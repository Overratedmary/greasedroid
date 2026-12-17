.class public final LX/0k3y;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/07KQ;

.field public A02:LX/0njN;

.field public A03:LX/0lsn;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:Z


# virtual methods
.method public final A1A(LX/0ljq;)V
    .locals 13

    const/4 v0, 0x0

    iget-boolean v1, p0, LX/0k3y;->A06:Z

    if-nez v1, :cond_1

    instance-of v1, p1, LX/18qz;

    if-eqz v1, :cond_3

    check-cast p1, LX/18qz;

    iget-object v7, p1, LX/18qz;->A00:LX/0mg8;

    iget-object v6, p0, LX/0k3y;->A04:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0vfw;

    iget-object v3, v4, LX/0vfw;->A00:LX/0mg8;

    if-ne v7, v3, :cond_2

    move-object v2, v4

    :goto_0
    invoke-interface {v6, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eq v7, v3, :cond_1

    iget-boolean v0, v4, LX/0vfw;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x13

    new-instance v3, LX/0D1b;

    invoke-direct {v3, p0, v1, v0}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {v3, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0vfw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0vfw;->A00:LX/0mg8;

    iput-boolean v0, v2, LX/0vfw;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    instance-of v1, p1, LX/18rz;

    if-eqz v1, :cond_4

    iget-object v10, p0, LX/0k3y;->A02:LX/0njN;

    iget-object v1, p0, LX/0k3y;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vfw;

    iget-object v1, v1, LX/0vfw;->A00:LX/0mg8;

    iget-boolean v4, v1, LX/0mg8;->A00:Z

    iget-object v8, p0, LX/0k3y;->A03:LX/0lsn;

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "is_disco_on"

    invoke-static {v3, v1, v4}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v1

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0kuo;->A00:LX/0kuo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v11, 0x0

    const-string v2, "SecondaryAccountDiscoSetMutation"

    const-string v3, "xig_content_blocking_set_disco"

    invoke-static/range {v1 .. v7}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v9

    iget-object v1, v10, LX/0njN;->A01:LX/1aA8;

    const/16 v12, 0x2a

    new-instance v7, LX/0NP3;

    invoke-direct/range {v7 .. v12}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0k3y;->A06:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v3, LX/0kaE;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0fxp;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
