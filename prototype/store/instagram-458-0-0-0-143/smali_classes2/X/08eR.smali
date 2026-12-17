.class public final LX/08eR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08eR;->$t:I

    iput-object p1, p0, LX/08eR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 3

    iget v0, p0, LX/08eR;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/08eR;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vg;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "onComplete"

    invoke-static {v2, v0, v1}, LX/01vg;->A02(LX/01vg;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 3

    iget v0, p0, LX/08eR;->$t:I

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/08eR;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vg;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "onFailed"

    invoke-static {v2, v0, v1}, LX/01vg;->A02(LX/01vg;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FWB(LX/05Pp;LX/0a3M;)V
    .locals 3

    iget v0, p0, LX/08eR;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08eR;->A00:Ljava/lang/Object;

    check-cast v1, LX/07pK;

    iget-object v0, v1, LX/07pK;->A00:LX/01vg;

    invoke-virtual {v0}, LX/01vg;->getName()Ljava/lang/String;

    iget-object v0, v1, LX/07pK;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    invoke-static {p2, p1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/08eR;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vg;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "onFailedInBackground"

    invoke-static {v2, v0, v1}, LX/01vg;->A02(LX/01vg;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 3

    iget v0, p0, LX/08eR;->$t:I

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08eR;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vg;

    filled-new-array {p2, p3, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "onNewData"

    invoke-static {v2, v0, v1}, LX/01vg;->A02(LX/01vg;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Fu0()V
    .locals 3

    iget v0, p0, LX/08eR;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/08eR;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vg;

    const-string/jumbo v1, "onNewDataChunkReceived"

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1, v0}, LX/01vg;->A02(LX/01vg;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 3

    iget v0, p0, LX/08eR;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08eR;->A00:Ljava/lang/Object;

    check-cast v1, LX/07pK;

    iget-object v0, v1, LX/07pK;->A00:LX/01vg;

    invoke-virtual {v0}, LX/01vg;->getName()Ljava/lang/String;

    iget-object v0, v1, LX/07pK;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    invoke-static {p2, p3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08eR;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vg;

    filled-new-array {p2, p3, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "onNewDataInBackground"

    invoke-static {v2, v0, v1}, LX/01vg;->A02(LX/01vg;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final GA9()V
    .locals 3

    iget v0, p0, LX/08eR;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/08eR;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vg;

    const-string/jumbo v1, "onRequestFinished"

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1, v0}, LX/01vg;->A02(LX/01vg;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final GAP()V
    .locals 3

    iget v0, p0, LX/08eR;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/08eR;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vg;

    const-string/jumbo v1, "onRequestStarted"

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1, v0}, LX/01vg;->A02(LX/01vg;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final GBQ(LX/0a3M;LX/06in;)V
    .locals 3

    iget v0, p0, LX/08eR;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/08eR;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vg;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "onResponseStarted"

    invoke-static {v2, v0, v1}, LX/01vg;->A02(LX/01vg;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
