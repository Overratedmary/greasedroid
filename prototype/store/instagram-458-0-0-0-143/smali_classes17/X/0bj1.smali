.class public abstract LX/0bj1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;I)LX/0m0E;
    .locals 5

    iget-object p0, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {p0, p1}, LX/0bf2;->A05(I)F

    move-result v4

    const/high16 v3, 0x3f100000    # 0.5625f

    invoke-virtual {p0, p1}, LX/0bf2;->A03(I)F

    move-result v0

    div-float v0, v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float v1, v3, v4

    invoke-virtual {p0, p1}, LX/0bf2;->A03(I)F

    move-result v0

    div-float/2addr v3, v0

    add-float/2addr v3, v2

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0m0E;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(LX/0elu;)Ljava/lang/Long;
    .locals 9

    iget-object v1, p0, LX/0elu;->A07:LX/0bMJ;

    if-nez v1, :cond_0

    const-wide/16 v4, 0x0

    const-wide v6, 0x7fffffffffffffffL

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/0bMJ;

    move v3, v2

    invoke-direct/range {v1 .. v8}, LX/0bMJ;-><init>(FFJJZ)V

    :cond_0
    iget-object v0, p0, LX/0elu;->A05:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0bj1;->A02(LX/0bMJ;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0bMJ;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 9

    invoke-virtual {p0, p1}, LX/0bMJ;->A00(Ljava/lang/Long;)LX/0jcM;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-wide v6, v0, LX/0fxk;->A01:J

    iget-wide v0, v0, LX/0fxk;->A00:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    long-to-float v2, v6

    iget v1, p0, LX/0bMJ;->A00:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const v1, 0x3a83126f    # 0.001f

    :cond_1
    div-float/2addr v2, v1

    float-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v8
.end method

.method public static final A03(LX/0j0j;)Ljava/util/List;
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v9

    new-array v8, v9, [J

    iget-object v0, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v2

    sget-object v1, LX/063h;->A00:LX/063h;

    new-instance v0, LX/063i;

    invoke-direct {v0, v2, v1, v3}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    new-instance v5, LX/063k;

    invoke-direct {v5, v0}, LX/063k;-><init>(LX/063i;)V

    :goto_0
    invoke-virtual {v5}, LX/063k;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/063k;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    invoke-static {v0}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v2

    aget-wide v0, v8, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v8, v4

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_2

    aget-wide v4, v8, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return-object v7
.end method

.method public static final A04(LX/0j0j;LX/0iTQ;)Ljava/util/List;
    .locals 10

    invoke-static {p0, p1}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v9

    invoke-static {p0, p1}, LX/0bj1;->A06(LX/0j0j;LX/0iTQ;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    iget-object v3, p1, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v3, LX/0myZ;->A02:F

    invoke-static {v2, v1, v0}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    iget v5, v3, LX/0myZ;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float v8, v5, v2

    add-float/2addr v5, v2

    iget v4, v3, LX/0myZ;->A01:F

    div-float/2addr v1, v0

    sub-float v7, v4, v1

    add-float/2addr v4, v1

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0bj1;->A00(LX/0j0j;I)LX/0m0E;

    move-result-object v1

    iget v0, v1, LX/0m0E;->A04:F

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    iget v0, v1, LX/0m0E;->A05:F

    cmpg-float v0, v8, v0

    if-gez v0, :cond_0

    iget v0, v1, LX/0m0E;->A06:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    iget v0, v1, LX/0m0E;->A00:F

    cmpg-float v0, v7, v0

    if-gez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v9, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public static final A05(LX/0j0j;LX/0iTQ;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v1

    iget-object v0, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0bj1;->A04(LX/0j0j;LX/0iTQ;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0j0j;LX/0iTQ;)LX/017L;
    .locals 6

    invoke-static {p0, p1}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v5

    iget-object v0, p1, LX/0iTQ;->A02:LX/0myZ;

    iget v4, v0, LX/0myZ;->A03:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    const v4, 0x3a83126f    # 0.001f

    :cond_0
    iget-object v0, p1, LX/0iTQ;->A04:Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v2

    const/high16 v1, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v1

    iget-object v0, p1, LX/0iTQ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_1
    iget-object v0, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v5}, LX/0bf2;->A03(I)F

    move-result v0

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    const/4 v1, 0x0

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v1, v1, v2, v3}, LX/0m0E;-><init>(FFFF)V

    invoke-static {p1, v0}, LX/0bOa;->A00(LX/0iTQ;LX/0m0E;)LX/0m0E;

    move-result-object v2

    iget v0, v2, LX/0m0E;->A07:F

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, LX/0m0E;->A03:F

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0
.end method
