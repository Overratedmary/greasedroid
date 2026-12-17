.class public final LX/0UZR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/0rcF;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0sai;

.field public A02:LX/0jeE;

.field public A03:LX/0dgn;

.field public A04:Z


# virtual methods
.method public final B3A()LX/0WTU;
    .locals 2

    iget-object v0, p0, LX/0UZR;->A01:LX/0sai;

    invoke-interface {v0}, LX/0rzw;->Bb1()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WTU;

    invoke-direct {v0, v1, v1}, LX/0WTU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/0UZR;->A03:LX/0dgn;

    invoke-interface {v0}, LX/0dgn;->Ahe()V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 8

    iget-boolean v0, p0, LX/0UZR;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UZR;->A02:LX/0jeE;

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/0UZR;->A03:LX/0dgn;

    instance-of v0, v7, LX/0UZY;

    if-eqz v0, :cond_2

    check-cast v7, LX/0UZY;

    iget-object v7, v7, LX/0UZY;->A00:LX/0VFS;

    :goto_0
    iget-object v5, v1, LX/0jeE;->A00:LX/0qyr;

    iget-object v4, v1, LX/0jeE;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0jeE;->A02:LX/0U50;

    iget-object v3, v7, LX/0VFS;->A00:Landroid/content/Context;

    invoke-virtual {v7}, LX/0VFS;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v2

    iget-object v1, v7, LX/0VFS;->A04:LX/0dAN;

    iget-object v0, v7, LX/0VFS;->A03:LX/0caF;

    invoke-static {v5, v0, v1}, LX/0UZU;->A06(LX/0qyr;LX/0caF;LX/0dAN;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v5, LX/0UTF;

    invoke-direct {v5, v3, v0, v2, v4}, LX/0UTF;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/00gi;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v7, LX/0VFS;->A02:LX/0sai;

    const/4 v3, 0x0

    new-instance v2, LX/0VPt;

    invoke-direct {v2, v3}, LX/0VPt;-><init>(LX/0V6x;)V

    invoke-static {v3, v5, v6}, LX/0VN6;->A01(LX/0rxn;LX/0rcl;LX/0U50;)LX/0VPv;

    move-result-object v1

    new-instance v0, LX/0VPs;

    invoke-direct {v0, v1, v2}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    invoke-interface {v4, v5, v0}, LX/0rzw;->GgL(LX/0sa3;LX/0VPs;)V

    iput-object v3, p0, LX/0UZR;->A02:LX/0jeE;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UZR;->A04:Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, v7, LX/0VFS;

    if-eqz v0, :cond_3

    check-cast v7, LX/0VFS;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported container type: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 0

    return-void
.end method
