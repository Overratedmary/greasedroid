.class public abstract LX/07ni;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fE;)LX/0VUU;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v1, LX/08cE;

    invoke-direct {v1, p0, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07ns;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object p0

    const/16 v1, 0x1f

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {p0, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method
