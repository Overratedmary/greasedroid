.class public abstract LX/06pY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fE;)LX/02Xz;
    .locals 2

    const/16 v0, 0x1b

    new-instance v1, LX/08cL;

    invoke-direct {v1, p0, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02Xz;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Xz;

    return-object v0
.end method
