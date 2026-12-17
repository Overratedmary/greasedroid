.class public LX/0SEf;
.super LX/0C4K;
.source ""


# instance fields
.field public A00:LX/0VvA;

.field public A01:LX/0YbJ;


# direct methods
.method public static A01(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0YbK;
    .locals 2

    invoke-static {p0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0SiS;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SiS;->A0C:LX/0C6e;

    invoke-static {v0, v1}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4K;->A05()V

    invoke-static {p1}, LX/0Vhf;->A00(Ljava/lang/Throwable;)V

    return-void
.end method
