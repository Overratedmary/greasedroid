.class public abstract LX/029E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAh;)V
    .locals 3

    invoke-static {p0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, LX/0fEN;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    new-instance v0, LX/0OZz;

    invoke-direct {v0, p1, p2, v1}, LX/0OZz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02wS;->A0f(LX/0sA8;)V

    invoke-virtual {p0, v2}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/16 v0, 0x149

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/00xL;->A01(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
