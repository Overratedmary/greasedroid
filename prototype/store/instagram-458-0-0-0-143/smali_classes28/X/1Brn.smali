.class public final LX/1Brn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cwl;


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:LX/0mIm;

.field public A03:LX/0qTW;

.field public A04:Ljava/lang/String;

.field public A05:LX/1aA8;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/01uh;


# virtual methods
.method public final CAz()LX/0mIm;
    .locals 1

    iget-object v0, p0, LX/1Brn;->A02:LX/0mIm;

    return-object v0
.end method

.method public final DpZ()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/1Brn;->A07:LX/1aYm;

    return-object v0
.end method

.method public final GjO(LX/0UoI;)V
    .locals 14

    move-object v10, p0

    iget-object v0, p0, LX/1Brn;->A08:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    move-object v11, p1

    iget-object v0, p1, LX/0UoI;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iget-object v2, p0, LX/1Brn;->A06:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vmO;

    const/4 v12, 0x0

    iget-object v4, v0, LX/0vmO;->A01:LX/0mIm;

    iget v6, v0, LX/0vmO;->A00:I

    iget-object v5, v0, LX/0vmO;->A02:LX/0nAi;

    iget-boolean v7, v0, LX/0vmO;->A03:Z

    const/4 v8, 0x1

    new-instance v3, LX/0vmO;

    invoke-direct/range {v3 .. v8}, LX/0vmO;-><init>(LX/0mIm;LX/0nAi;IZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Brn;->A05:LX/1aA8;

    const/16 v13, 0x31

    new-instance v8, LX/0W5r;

    invoke-direct/range {v8 .. v13}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/1Brn;->A08:LX/01uh;

    return-void
.end method
