.class public abstract LX/07mS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fE;)LX/07mT;
    .locals 6

    move-object v5, p0

    invoke-static {p0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v3

    invoke-static {p0}, LX/06jP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v4

    const/16 v0, 0x1e

    new-instance p0, LX/08cI;

    invoke-direct {p0, v5, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v1, LX/08B8;

    invoke-direct/range {v1 .. v6}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/07mT;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mT;

    return-object v0
.end method

.method public static final A01(LX/06fE;)LX/07gP;
    .locals 7

    iget-object v3, p0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/07gO;

    invoke-direct {v0, v1}, LX/07gO;-><init>(LX/0VUU;)V

    new-instance v6, LX/017J;

    invoke-direct {v6, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v5, LX/08cI;

    invoke-direct {v5, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v4, LX/08cI;

    invoke-direct {v4, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v1, LX/08BG;

    invoke-direct/range {v1 .. v7}, LX/08BG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/07gP;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gP;

    return-object v0
.end method
