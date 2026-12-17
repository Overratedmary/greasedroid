.class public abstract LX/08Sc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01kX;)V
    .locals 4

    sget-object v3, LX/03dz;->A08:LX/03dz;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, LX/06SW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :goto_0
    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, LX/01kX;->A0T(Landroid/os/Bundle;LX/0Eam;)V

    return-void

    :cond_0
    const-string v1, "clips_tab"

    goto :goto_0
.end method
