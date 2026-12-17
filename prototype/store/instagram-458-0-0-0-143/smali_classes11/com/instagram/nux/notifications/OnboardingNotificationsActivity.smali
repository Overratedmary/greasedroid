.class public final Lcom/instagram/nux/notifications/OnboardingNotificationsActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0Xid;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/notifications/OnboardingNotificationsActivity;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v2}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/instagram/nux/notifications/OnboardingNotificationsActivity;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "extra_exit_url_host"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/notifications/OnboardingNotificationsActivity;->A01:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v0, LX/0JSH;

    invoke-direct {v0}, LX/0JSH;-><init>()V

    invoke-static {v2, v0, v1}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_0
    return-void
.end method

.method public final ApZ()V
    .locals 0

    return-void
.end method

.method public final synthetic DJo()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/notifications/OnboardingNotificationsActivity;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final synthetic DW2()Ljava/lang/String;
    .locals 1

    const-string v0, "local"

    return-object v0
.end method

.method public final synthetic Dt2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ErU(I)V
    .locals 3

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/024Q;->A07()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/nux/notifications/OnboardingNotificationsActivity;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p0, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final EwP()V
    .locals 0

    return-void
.end method

.method public final synthetic HXS(LX/0h6m;)V
    .locals 0

    return-void
.end method

.method public final Hgb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
