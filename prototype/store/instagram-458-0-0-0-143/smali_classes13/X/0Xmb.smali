.class public final LX/0Xmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKM;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aKM;

.field public A02:LX/1aXn;


# virtual methods
.method public final FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmb;->A01:LX/0aKM;

    invoke-interface {v0, p1, p2, p3}, LX/0a9x;->FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V

    return-void
.end method

.method public final Fiu(LX/0E4r;LX/0EQS;LX/0a4O;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xmb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00039656dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xmb;->A02:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xmb;->A01:LX/0aKM;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aKM;->Fiu(LX/0E4r;LX/0EQS;LX/0a4O;Z)V

    return-void
.end method

.method public final bridge GFP()V
    .locals 0

    return-void
.end method
