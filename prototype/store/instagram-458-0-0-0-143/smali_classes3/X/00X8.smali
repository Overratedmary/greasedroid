.class public final LX/00X8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00X7;

.field public final A02:LX/07jS;

.field public final A03:LX/0Eym;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07jS;LX/0Eym;LX/00X7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00X8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00X8;->A03:LX/0Eym;

    iput-object p4, p0, LX/00X8;->A01:LX/00X7;

    iput-object p2, p0, LX/00X8;->A02:LX/07jS;

    iput-boolean p5, p0, LX/00X8;->A04:Z

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget-object v1, p0, LX/00X8;->A03:LX/0Eym;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, LX/00X8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3015d69f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8112f3015e69f2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/00X8;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/08Pa;

    invoke-direct {v0, p0}, LX/08Pa;-><init>(LX/00X8;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :goto_0
    iget-object v1, p0, LX/00X8;->A02:LX/07jS;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/00X8;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07jS;->A01:LX/07jY;

    iget-object v0, v0, LX/07jY;->A00:LX/07kS;

    iget-object v0, v0, LX/07kS;->A03:LX/07kT;

    invoke-virtual {v0}, LX/07kT;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/00X8;->A01:LX/00X7;

    invoke-virtual {v0}, LX/00X7;->pause()V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/00X8;->A02:LX/07jS;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/00X8;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07jS;->A01:LX/07jY;

    iget-object v0, v0, LX/07jY;->A00:LX/07kS;

    iget-object v0, v0, LX/07kS;->A03:LX/07kT;

    invoke-virtual {v0}, LX/07kT;->A04()V

    :cond_0
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
