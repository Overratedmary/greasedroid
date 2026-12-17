.class public abstract LX/00zD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08rz;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08rz;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08rz;

    return-object v0
.end method
