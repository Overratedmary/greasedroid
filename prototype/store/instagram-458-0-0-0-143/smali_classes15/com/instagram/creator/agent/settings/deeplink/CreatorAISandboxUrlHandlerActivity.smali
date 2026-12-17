.class public final Lcom/instagram/creator/agent/settings/deeplink/CreatorAISandboxUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# static fields
.field public static final A00:LX/0dxn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dxn;

    invoke-direct {v0}, LX/0dxn;-><init>()V

    sput-object v0, Lcom/instagram/creator/agent/settings/deeplink/CreatorAISandboxUrlHandlerActivity;->A00:LX/0dxn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p3, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "original_url"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x16

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0aRT;

    invoke-direct {v1, p0, p3}, LX/0aRT;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lcom/instagram/creator/agent/settings/deeplink/CreatorAISandboxUrlHandlerActivity;->A00:LX/0dxn;

    invoke-virtual {v1, v0, v2}, LX/0aRT;->A01(LX/0C6e;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v4, LX/0KFv;

    invoke-direct {v4, p0, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    new-instance v3, LX/0aRT;

    invoke-direct {v3, p0, p3}, LX/0aRT;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, Lcom/instagram/creator/agent/settings/deeplink/CreatorAISandboxUrlHandlerActivity;->A00:LX/0dxn;

    iget-object v1, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0een;

    invoke-direct {v0, p0, v4}, LX/0een;-><init>(Lcom/instagram/creator/agent/settings/deeplink/CreatorAISandboxUrlHandlerActivity;LX/0KFv;)V

    invoke-virtual {v3, v2, v0, v1}, LX/0aRT;->A00(LX/0C6e;LX/0lmp;Ljava/lang/String;)V

    return-void
.end method
