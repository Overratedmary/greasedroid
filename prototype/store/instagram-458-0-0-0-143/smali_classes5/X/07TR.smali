.class public final LX/07TR;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/08lS;LX/04Ic;LX/07TR;Z)LX/0QaL;
    .locals 4

    const v0, -0x3ffbcbae

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0MuQ;

    invoke-direct {v3, v0}, LX/0MuQ;-><init>(LX/08lS;)V

    const v0, 0x3c800918

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00jS;

    invoke-direct {v1, v0}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v2, p2, LX/07TR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0ASs;->A00(Lcom/instagram/common/session/UserSession;LX/0MuQ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d100067878L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ASw;

    invoke-direct {v0, p1, v3, p3}, LX/0ASw;-><init>(LX/04Ic;IZ)V

    return-object v0

    :cond_0
    sget-object v0, LX/0ASv;->A00:LX/0ASv;

    return-object v0
.end method
