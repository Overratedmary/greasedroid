.class public final LX/0GCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0a8N;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/076g;

.field public A04:LX/0GCQ;


# virtual methods
.method public final A00(Z)V
    .locals 5

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget-object v4, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, LX/0GCZ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0VIv;->A00:LX/0VIv;

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v1, "upcoming_events/list_story_taggable_events/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "max_id"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v1}, LX/0BR7;-><init>(I)V

    new-instance v1, LX/0Nj8;

    invoke-direct {v1, p0, v0, v3, p1}, LX/0Nj8;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v0, p0, LX/0GCZ;->A03:LX/076g;

    invoke-virtual {v0, v2, v1, v3}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0GCZ;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    goto :goto_0
.end method

.method public final ALL()V
    .locals 1

    iget-object v0, p0, LX/0GCZ;->A03:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0GCZ;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0GCZ;->A04:LX/0GCQ;

    iget-object v0, v0, LX/0GCQ;->A04:LX/0Y19;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Y19;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/0GCZ;->A03:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0GCZ;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    invoke-virtual {p0}, LX/0GCZ;->EOk()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GCZ;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GCZ;->EA9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 2

    iget-object v0, p0, LX/0GCZ;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, LX/0GCZ;->A00(Z)V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0GCZ;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
