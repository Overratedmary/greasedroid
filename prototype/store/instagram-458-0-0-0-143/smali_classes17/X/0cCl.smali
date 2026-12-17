.class public final LX/0cCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqQ;


# instance fields
.field public A00:F

.field public A01:LX/0gdc;


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0E4D;

    iget v0, v6, LX/0E4D;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v6, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E4D;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v7}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0cCl;->A00:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    new-instance v4, LX/0FPj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p3, v4, LX/0FPj;->A00:F

    new-instance v3, LX/0FPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, p3}, LX/047T;->A00(FF)LX/038A;

    move-result-object v2

    iget-object v1, p0, LX/0cCl;->A01:LX/0gdc;

    new-instance v0, LX/0eNN;

    invoke-direct {v0, p1, v3, v4, v7}, LX/0eNN;-><init>(LX/0gkt;LX/0FPj;LX/0FPj;I)V

    iput-object v4, v6, LX/0E4D;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0E4D;->A00:I

    invoke-static {v2, v1, v6, v0, v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->A07(LX/038A;LX/0gdc;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v4, v6, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget p3, v4, LX/0FPj;->A00:F

    :cond_4
    invoke-static {p3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
