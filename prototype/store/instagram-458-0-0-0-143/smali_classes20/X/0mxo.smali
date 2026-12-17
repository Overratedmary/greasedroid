.class public final LX/0mxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mau;


# instance fields
.field public A00:LX/0Z4J;

.field public A01:LX/02ql;

.field public A02:LX/01DT;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/user/follow/FollowButton;


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/07pS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mxo;->A00:LX/0Z4J;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v3, 0x153c06e3

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p1, LX/07pS;->A00:LX/056I;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x63b22dfb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x7a29af47

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v7, p0, LX/0mxo;->A04:Lcom/instagram/user/follow/FollowButton;

    iget-object v4, p0, LX/0mxo;->A02:LX/01DT;

    iget-object v3, p0, LX/0mxo;->A01:LX/02ql;

    iget-object v0, p0, LX/0mxo;->A00:LX/0Z4J;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x4b32da85

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v1, 0x3c29928d

    invoke-static {v0, v1}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bLA;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0mxo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v4, v0, v7}, LX/0mPc;->A02(LX/0bLA;LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V

    const v0, 0x3ad0799e

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x70afc770

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
