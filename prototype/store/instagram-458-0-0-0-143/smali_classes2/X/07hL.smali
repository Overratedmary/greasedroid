.class public abstract LX/07hL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Ao;LX/06fE;LX/0VUU;LX/0VUU;LX/0VUU;)LX/0VUU;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v1, LX/08BG;

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move-object p1, p4

    invoke-direct/range {v1 .. v7}, LX/08BG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/07hM;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method
