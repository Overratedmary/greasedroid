.class public abstract LX/0Iay;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function1;I)LX/0twM;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5368941d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v4, LX/03Cv;

    invoke-direct {v4}, LX/03Cv;-><init>()V

    sget-object v3, LX/04cH;->A00:LX/04cH;

    const/4 v2, 0x0

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v5, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v3, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0SR7;

    invoke-direct {v1, v2, p0, v4, v0}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v3, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Id1;

    invoke-direct {v1, v0}, LX/0Id1;-><init>(Ljava/lang/Object;)V

    check-cast p1, LX/04iO;

    invoke-virtual {p1, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0twM;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1b48e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method
