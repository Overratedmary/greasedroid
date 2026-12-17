.class public final Lcom/instagram/avatars/urlhandlers/avatareditor/AvatarEditorUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/09Bg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    move-object v4, p3

    invoke-static {p3, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "original_url"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, p0

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {p0, v0}, LX/0BXH;->A0m(Landroid/app/Activity;Landroid/view/Window;)V

    sget-object v0, LX/0Zut;->A01:LX/0aOI;

    new-instance v3, LX/0dik;

    invoke-direct {v3, p0, v10}, LX/0dik;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v5, "ig_deeplink"

    move-object v2, p0

    move-object v6, v5

    invoke-virtual/range {v0 .. v10}, LX/0aOI;->A01(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 0

    return-object p0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "AvatarQuestsUrlHandlerActivity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
