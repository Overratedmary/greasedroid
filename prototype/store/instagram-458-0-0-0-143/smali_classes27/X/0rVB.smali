.class public final LX/0rVB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAM;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final ETs()Z
    .locals 3

    iget-boolean v0, p0, LX/0rVB;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rVB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f400002424L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ef4(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rVB;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ss2;

    invoke-direct {v2}, LX/0Ss2;-><init>()V

    iget-object v1, p0, LX/0rVB;->A00:Landroid/os/Bundle;

    const-string v0, "channel_creation_configure"

    invoke-static {v1, p1, v2, v3, v0}, LX/0qSv;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
