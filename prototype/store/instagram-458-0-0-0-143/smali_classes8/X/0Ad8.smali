.class public final LX/0Ad8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/AppHostedChildProcessLauncherParams;


# instance fields
.field public final synthetic A00:LX/0Acf;


# direct methods
.method public constructor <init>(LX/0Acf;)V
    .locals 0

    iput-object p1, p0, LX/0Ad8;->A00:LX/0Acf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIntentAction()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIntentBundle()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0Ad8;->A00:LX/0Acf;

    iget-boolean v1, v0, LX/0Acf;->A02:Z

    const-string v0, "use_extracted_child_dex"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.browser.helium.content.SandboxedProcessService"

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 2

    const-string v1, "com.instagram.android"

    iget-object v0, p0, LX/0Ad8;->A00:LX/0Acf;

    iget-object v0, v0, LX/0Acf;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-object v1
.end method

.method public final hasSlots()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isAppZygoteEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0Ad8;->A00:LX/0Acf;

    iget-object v0, v0, LX/0Acf;->A01:LX/0AZD;

    iget-object v0, v0, LX/0AZD;->A00:LX/0AYh;

    iget-boolean v0, v0, LX/0AYh;->A07:Z

    return v0
.end method

.method public final isExternal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
