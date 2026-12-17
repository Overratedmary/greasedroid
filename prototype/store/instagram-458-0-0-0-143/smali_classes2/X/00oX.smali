.class public abstract LX/00oX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Dc;Lcom/instagram/common/session/UserSession;)LX/00lB;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    const-class v2, LX/00lB;

    const/16 v1, 0xb

    new-instance v0, LX/07y5;

    invoke-direct {v0, v1, v3, p0, p1}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lB;

    return-object v0
.end method
