.class public final LX/0aoZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 2

    const-string v1, "instagram"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0ViW;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Fsv;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0D1G;)V
    .locals 4

    iget-object v3, p1, LX/0D1G;->A01:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "browser_settings"

    invoke-static {v2, v3, v1, v0}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0D1G;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0D1G;->A01:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    const-string v0, "link_url"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "autofill_learn_more"

    invoke-static {v2, v3, v1, v0}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
