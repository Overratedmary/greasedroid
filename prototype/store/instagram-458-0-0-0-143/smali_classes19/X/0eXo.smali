.class public abstract LX/0eXo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "reel_smb_support_sticker_fragment"

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1, p2, v2, v1}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
