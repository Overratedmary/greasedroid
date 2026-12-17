.class public abstract LX/06Wo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GgQ;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v4

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810343000a0ccdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/05rF;->EQK()Z

    move-result v0

    :goto_0
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c

    new-instance v1, LX/0BVG;

    invoke-direct {v1, p0, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ty0;

    :goto_1
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GgQ;

    return-object v0

    :cond_0
    const/16 v0, 0x24

    new-instance v1, LX/09Rq;

    invoke-direct {v1, p0, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06Wp;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
