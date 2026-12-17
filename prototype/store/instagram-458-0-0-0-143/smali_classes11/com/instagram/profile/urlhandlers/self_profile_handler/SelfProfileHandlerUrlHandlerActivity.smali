.class public final Lcom/instagram/profile/urlhandlers/self_profile_handler/SelfProfileHandlerUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "deep_link"

    const-string v0, "SelfProfileHandlerUrlHandlerActivity"

    invoke-static {p3, v1, v0}, LX/0BM6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {p3, v0}, LX/0BM6;->A01(Lcom/instagram/common/session/UserSession;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v1, p0, p3}, LX/032X;->A12(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method
