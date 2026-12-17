.class public final Lcom/instagram/creator/urlhandlers/creatoractivation/TrialsUrlHandlerActivity;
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
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    const-string v0, "original_url"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "trial_home_deeplink"

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v3, v0, v2, v2}, LX/0GTV;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0GTV;

    move-result-object v0

    invoke-static {v1, v0, p0, p3}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    iput-boolean v2, v0, LX/09Br;->A0D:Z

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method
