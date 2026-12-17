.class public abstract LX/08ZA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Dc;)LX/0FaX;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bb20000426fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, LX/0JFt;

    const/16 v0, 0x1c

    new-instance v1, LX/0277;

    invoke-direct {v1, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v2, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaX;

    return-object v0

    :cond_0
    const-class v2, LX/08aR;

    const/16 v0, 0x3d

    new-instance v1, LX/07w8;

    invoke-direct {v1, p0, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
