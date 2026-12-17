.class public final LX/0rUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAM;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final ETs()Z
    .locals 4

    iget-object v1, p0, LX/0rUy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09I5;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0q4C;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0mb8;->A03:LX/0mb8;

    const/4 v0, 0x0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [LX/0mb8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0rUy;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0q4J;->A00(Landroid/os/Bundle;)LX/0mb8;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final Ef4(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rUy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ss2;

    invoke-direct {v2}, LX/0Ss2;-><init>()V

    iget-object v1, p0, LX/0rUy;->A00:Landroid/os/Bundle;

    const-string v0, "channel_creation_configure"

    invoke-static {v1, p1, v2, v3, v0}, LX/0qSv;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
