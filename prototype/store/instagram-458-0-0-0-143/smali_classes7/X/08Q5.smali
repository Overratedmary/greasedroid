.class public abstract LX/08Q5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;
    .locals 6

    const/4 v5, 0x1

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6da39bc2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    new-array v3, v4, [Ljava/lang/Object;

    sget-object v2, Landroidx/compose/foundation/ScrollState;->A0B:LX/0pr0;

    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/08Lf;

    invoke-direct {v1, p1, v4}, LX/08Lf;-><init>(II)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v1, v3, v4}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2f597561

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;
    .locals 10

    const/4 v2, 0x0

    const/4 v9, 0x0

    sget-object v5, LX/02i5;->A02:LX/02i5;

    move-object v6, p0

    iget-object v7, p0, Landroidx/compose/foundation/ScrollState;->A02:LX/0HLU;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/0Icy;->A00:LX/0Icy;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-interface {p2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/4 p0, 0x1

    new-instance v1, LX/03Dw;

    move-object v4, p1

    move v8, p3

    move-object v3, v2

    invoke-direct/range {v1 .. v10}, LX/03Dw;-><init>(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZZ)V

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    new-instance v1, LX/08L6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08L6;->A00:Landroidx/compose/foundation/ScrollState;

    iput-boolean v9, v1, LX/08L6;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;
    .locals 11

    const/4 v2, 0x0

    const/4 v10, 0x1

    sget-object v5, LX/02i5;->A03:LX/02i5;

    move-object v6, p0

    iget-object v7, p0, Landroidx/compose/foundation/ScrollState;->A02:LX/0HLU;

    const/4 v9, 0x0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/03Ds;->A00:LX/03Ds;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-interface {p2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    new-instance v1, LX/03Dw;

    move-object v4, p1

    move v8, p3

    move-object v3, v2

    invoke-direct/range {v1 .. v10}, LX/03Dw;-><init>(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZZ)V

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    new-instance v1, LX/08L6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08L6;->A00:Landroidx/compose/foundation/ScrollState;

    iput-boolean v10, v1, LX/08L6;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
