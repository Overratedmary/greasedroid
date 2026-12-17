.class public final LX/0rUu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAM;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final ETs()Z
    .locals 6

    iget-object v1, p0, LX/0rUu;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "InterestBasedChannelType"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0rUu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09I9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v0}, LX/0DDE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v0}, LX/09J0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0}, LX/0U3q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0}, LX/0q4C;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    if-eqz v4, :cond_2

    :cond_0
    if-nez v1, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final Ef4(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rUu;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ji0;

    invoke-direct {v2}, LX/0ji0;-><init>()V

    iget-object v1, p0, LX/0rUu;->A00:Landroid/os/Bundle;

    const/16 v0, 0x475

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v2, v3, v0}, LX/0qSv;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
