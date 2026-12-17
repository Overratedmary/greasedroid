.class public abstract LX/0FcU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x84079400470188L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {p0, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x84079400480189L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {p0, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    return v0
.end method
