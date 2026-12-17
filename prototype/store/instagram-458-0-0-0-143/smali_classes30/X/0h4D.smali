.class public final LX/0h4D;
.super LX/08Rx;
.source ""


# instance fields
.field public A00:LX/0e7u;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/008g;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, LX/0h4D;->A00:LX/0e7u;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0h4D;->A00:LX/0e7u;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0e7u;->A02()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x3361e335

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/008g;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0h4D;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0h4D;->A00:LX/0e7u;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "com.facebook.platform.protocol.PROTOCOL_VERSION"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    sget-object v1, LX/0wwQ;->A02:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x133529d

    if-lt v2, v0, :cond_1

    const-string v0, "com.facebook.platform.protocol.METHOD_ARGS"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v2, :cond_6

    const-string v0, "action"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "params"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v6}, LX/0xIg;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    const v0, -0xc3b2cd2

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    if-eqz v6, :cond_7

    iget-object v2, p0, LX/0h4D;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v1, LX/0vqr;->A00:LX/0kIN;

    invoke-virtual {v1, v2}, LX/0kIN;->A00(Ljava/lang/String;)LX/0vqr;

    move-result-object v1

    invoke-virtual {v1}, LX/0vqr;->A00()Lcom/facebook/AccessToken;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, LX/04go;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "Attempted to create a builder without a valid access token or a valid default Application ID."

    new-instance v1, LX/13zW;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    :cond_3
    new-instance v2, LX/0yeZ;

    invoke-direct {v2, p0}, LX/0yeZ;-><init>(LX/0h4D;)V

    const-string v1, "app_id"

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/facebook/AccessToken;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "access_token"

    iget-object v0, v3, Lcom/facebook/AccessToken;->A02:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0e7u;

    invoke-direct {v0, v7, v5, v2, v6}, LX/0e7u;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/18zt;Ljava/lang/String;)V

    iput-object v0, p0, LX/0h4D;->A00:LX/0e7u;

    :cond_5
    const v0, -0x8d0740c

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x628ae09e

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x16783671

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x7c2e09ec

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00iv;->A02(Landroidx/fragment/app/Fragment;)V

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    :cond_0
    invoke-super {p0}, LX/008g;->onDestroyView()V

    const v0, -0x25d8947c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
