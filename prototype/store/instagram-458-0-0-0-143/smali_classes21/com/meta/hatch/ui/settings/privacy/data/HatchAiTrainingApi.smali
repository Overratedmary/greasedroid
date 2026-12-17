.class public final Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3b

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0U3h;

    iget v0, v6, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U3h;->A00:I

    :goto_0
    iget-object v1, v6, LX/0U3h;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U3h;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U3h;

    invoke-direct {v6, p0, p1, v3}, LX/0U3h;-><init>(Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0STw;

    invoke-direct {v0, p0, v2, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0U3h;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v5, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public final A01(ZLX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0U3h;

    iget v0, v5, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U3h;->A00:I

    :goto_0
    iget-object v1, v5, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U3h;

    invoke-direct {v5, p0, p2, v3}, LX/0U3h;-><init>(Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0pBG;

    invoke-direct {v0, p0, v1, p1}, LX/0pBG;-><init>(Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;LX/0NAF;Z)V

    iput v3, v5, LX/0U3h;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method
