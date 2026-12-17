.class public final LX/0oNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;
.implements LX/0PVs;


# instance fields
.field public A00:LX/06zu;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x39e77aec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x58675020

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v6, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/0oNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iget-object v3, p0, LX/0oNi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0dTw;->A0A:LX/0dTw;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0W5Q;->A01(LX/0dTw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    iget-boolean v0, p0, LX/0oNi;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oNi;->A00:LX/06zu;

    const-class v0, LX/00CY;

    invoke-virtual {v1, p0, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v2, p0, LX/0oNi;->A02:Z

    :cond_0
    const v0, 0x5b65b4f4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0xde93105

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v3, p0, LX/0oNi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0dTw;->A0A:LX/0dTw;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0W5Q;->A01(LX/0dTw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    iget-boolean v0, p0, LX/0oNi;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oNi;->A00:LX/06zu;

    const-class v0, LX/00CY;

    invoke-virtual {v1, p0, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v2, p0, LX/0oNi;->A02:Z

    :cond_0
    return-void
.end method
