.class public abstract LX/05ws;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05wy;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v1, LX/05wy;

    new-instance v0, LX/080z;

    invoke-direct {v0, p0, v2}, LX/080z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wy;

    return-object v0
.end method
