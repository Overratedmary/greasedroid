.class public abstract LX/0AbT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/0AbU;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p0, p1}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, p0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0AbU;

    invoke-direct {v3, v4, v1}, LX/0AbU;-><init>(LX/04nw;Z)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e2000178b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0AbU;

    invoke-direct {v3, v4, v5}, LX/0AbU;-><init>(LX/04nw;Z)V

    return-object v3
.end method
