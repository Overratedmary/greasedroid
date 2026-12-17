.class public abstract Landroidx/compose/foundation/gestures/ScrollExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0471;

    iget v0, v6, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0471;->A00:I

    :goto_0
    iget-object v5, v6, LX/0471;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0471;

    invoke-direct {v6, v3, p2}, LX/0471;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/0FPj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0di6;

    invoke-direct {v1, p0, v0, v2, p3}, LX/0di6;-><init>(LX/0PUG;LX/0NAF;LX/0FPj;F)V

    iput-object v2, v6, LX/0471;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0471;->A00:I

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-interface {p1, v0, v6, v1}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v6, LX/0471;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget v0, v2, LX/0FPj;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4
.end method

.method public static final A01(LX/046u;LX/0qNF;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Zfe;

    invoke-direct {v0, v1, v2}, LX/0Zfe;-><init>(ILX/0NAF;)V

    invoke-interface {p1, p0, p2, v0}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0qNF;LX/0NAF;F)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/0471;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0471;

    iget v0, v5, LX/0471;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0471;->A00:I

    :goto_0
    iget-object v2, v5, LX/0471;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0471;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0471;

    invoke-direct {v5, v6, p1}, LX/0471;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/0FPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0dh7;

    invoke-direct {v1, v3, v2, p2, v0}, LX/0dh7;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    iput-object v3, v5, LX/0471;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0471;->A00:I

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-interface {p0, v0, v5, v1}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v3, v5, LX/0471;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget v0, v3, LX/0FPj;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4
.end method
