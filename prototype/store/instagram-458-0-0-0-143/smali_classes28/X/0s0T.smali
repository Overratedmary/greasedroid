.class public abstract LX/0s0T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qNF;LX/1aPl;Lkotlin/jvm/functions/Function0;)Lcom/instagram/compose/ui/movique/ProgrammaticScroller;
    .locals 9

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide/16 v2, 0x64

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc39be7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p1, v0, v8}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aA8;

    invoke-static {p1, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {p1, p0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p1, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    or-int/2addr v1, v4

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v8, :cond_3

    :cond_2
    const/16 v1, 0x2e

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v6, v5, v1}, LX/0SVW;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00:LX/0qNF;

    iput-object v7, v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02:LX/1aA8;

    iput-object v0, v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A04:LX/01BV;

    invoke-static {p1, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3e6cdc00

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v2
.end method
