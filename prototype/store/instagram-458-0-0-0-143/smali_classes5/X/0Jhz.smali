.class public abstract LX/0Jhz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;
    .locals 3

    const-class v2, LX/0Lpe;

    const/16 v1, 0x10

    new-instance v0, LX/0JAv;

    invoke-direct {v0, p0, v1}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpe;

    return-object v0
.end method
