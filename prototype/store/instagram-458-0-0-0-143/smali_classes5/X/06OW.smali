.class public abstract LX/06OW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/1AMN;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/00F2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v0}, LX/06OW;->A01(Lcom/instagram/common/session/UserSession;Z)LX/1AMN;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)LX/1AMN;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107ae000129d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, p0, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0xd9;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AMN;

    return-object v0

    :cond_0
    new-instance v0, LX/09FO;

    invoke-direct {v0}, LX/09FO;-><init>()V

    return-object v0
.end method
