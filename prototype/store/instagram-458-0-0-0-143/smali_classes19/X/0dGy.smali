.class public final LX/0dGy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04Cx;

.field public A04:LX/04OA;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0dGy;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0dGy;->A04:LX/04OA;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f134c60

    invoke-static {v3, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_0
    return-void
.end method
