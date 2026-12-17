.class public abstract LX/06sP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fE;LX/0VUU;)LX/0VUU;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x11

    new-instance v1, LX/08hD;

    invoke-direct {v1, p0, p1, v0}, LX/08hD;-><init>(LX/06fE;LX/0VUU;I)V

    const-class v0, LX/06sQ;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object p0

    const/16 v1, 0x2c

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {p0, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method
