.class public final LX/0bZg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:LX/02i5;

.field public A01:Landroidx/compose/foundation/pager/PagerState;

.field public A02:LX/04cO;


# virtual methods
.method public final G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0bZg;->A00:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p4, p5}, LX/0FPJ;->A01(FFIJ)J

    move-result-wide v1

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final G1g(JJI)J
    .locals 2

    const/4 v0, 0x2

    if-ne p5, v0, :cond_1

    iget-object v1, p0, LX/0bZg;->A00:LX/02i5;

    sget-object v0, LX/02i5;->A02:LX/02i5;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p3, v0

    :goto_0
    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    const-string v1, "Scroll cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0D75;->A0c()LX/0FPJ;

    move-result-object v0

    return-object v0
.end method

.method public final G1x(JI)J
    .locals 8

    const/4 v0, 0x1

    if-ne p3, v0, :cond_5

    iget-object v3, p0, LX/0bZg;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v4, v1

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0bZg;->A00:LX/02i5;

    sget-object v4, LX/02i5;->A02:LX/02i5;

    if-ne v0, v4, :cond_4

    const/16 v0, 0x20

    shr-long v5, p1, v0

    :goto_0
    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_5

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0C()LX/0srk;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v2

    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNw;

    iget v0, v0, LX/0nNw;->A04:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    check-cast v5, LX/0nNw;

    iget v1, v5, LX/0nNw;->A04:I

    iget v0, v5, LX/0nNw;->A05:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_0

    move v0, v1

    move v1, v2

    move v2, v0

    :cond_0
    invoke-static {v6, v2, v1}, LX/019l;->A05(FFF)F

    move-result v2

    iget-object v0, p0, LX/0bZg;->A00:LX/02i5;

    if-ne v0, v4, :cond_3

    iget-object v1, p0, LX/0bZg;->A02:LX/04cO;

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v5, LX/0nNw;->A0K:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Landroidx/compose/foundation/pager/PagerState;->Aj6(F)F

    move-result v3

    :goto_1
    iget-object v1, p0, LX/0bZg;->A00:LX/02i5;

    if-ne v1, v4, :cond_2

    move v2, v3

    :goto_2
    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-eq v1, v0, :cond_1

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p1, p2}, LX/020p;->A01(JJ)F

    move-result v3

    :cond_1
    invoke-static {v2, v3}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {p1, p2}, LX/0BRE;->A02(J)F

    move-result v2

    goto :goto_2

    :cond_3
    neg-float v0, v2

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/pager/PagerState;->Aj6(F)F

    move-result v0

    neg-float v3, v0

    goto :goto_1

    :cond_4
    const-wide v0, 0xffffffffL

    and-long v5, p1, v0

    goto/16 :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    return-wide v0
.end method
