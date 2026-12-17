.class public final LX/0Tli;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/000X;

.field public A02:LX/00ee;

.field public A03:LX/0FZ4;

.field public A04:LX/07An;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0HSG;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0Tli;->A01:LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tli;->A03:LX/0FZ4;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Tli;->A01:LX/000X;

    iget-object v0, p0, LX/0Tli;->A06:LX/0HSG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0HSG;->A00:LX/00ju;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Tli;->A02:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    :cond_1
    iput-object v2, p0, LX/0Tli;->A06:LX/0HSG;

    iput-object v2, p0, LX/0Tli;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Tli;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    :cond_2
    return-void
.end method
