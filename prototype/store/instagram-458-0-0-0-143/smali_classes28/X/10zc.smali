.class public final LX/10zc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# virtual methods
.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 13

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/10db;->A01:LX/019u;

    invoke-static {p1}, LX/0d4D;->A05(LX/0d4D;)F

    move-result v12

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    const-wide v0, 0xffffffffL

    move-wide/from16 v2, p3

    invoke-static {v5, v2, v3, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v7

    const/4 v8, 0x0

    cmpg-float v0, v7, v8

    if-gez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget v6, p0, LX/10zc;->A00:I

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v9

    invoke-static {v9}, LX/03if;->A01(F)I

    move-result v11

    iget v10, p0, LX/10zc;->A02:I

    iget v3, p0, LX/10zc;->A01:I

    iget v2, p0, LX/10zc;->A03:I

    div-int/lit8 v0, v11, 0x2

    sub-int v1, v6, v0

    add-int/2addr v10, v2

    sub-int/2addr v10, v11

    neg-int v0, v3

    if-ge v10, v0, :cond_1

    move v10, v0

    :cond_1
    invoke-static {v1, v0, v10}, LX/019l;->A08(III)I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v6, v6

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    add-float v2, v12, v4

    sub-float v1, v9, v2

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_3

    div-float v6, v9, v3

    :goto_0
    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne p2, v0, :cond_2

    sub-float v6, v9, v6

    :cond_2
    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v3

    new-instance v2, LX/04fT;

    invoke-direct {v2, v8, v8, v9, v7}, LX/04fT;-><init>(FFFF)V

    invoke-static {v12}, LX/0D75;->A0K(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/03LB;->A01(LX/04fT;J)LX/03Kw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07TN;->ADA(LX/03Kw;)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v2

    sub-float v0, v6, v4

    invoke-virtual {v2, v0, v7}, LX/07TN;->EwN(FF)V

    add-float/2addr v4, v6

    invoke-virtual {v2, v4, v7}, LX/07TN;->Efq(FF)V

    add-float/2addr v7, v5

    invoke-virtual {v2, v6, v7}, LX/07TN;->Efq(FF)V

    invoke-virtual {v2}, LX/07TN;->close()V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v2, v0}, LX/07TN;->GgC(LX/1aHo;LX/1aHo;I)Z

    new-instance v0, LX/03Kj;

    invoke-direct {v0, v1}, LX/03Kj;-><init>(LX/1aHo;)V

    return-object v0

    :cond_3
    invoke-static {v6, v2, v1}, LX/019l;->A05(FFF)F

    move-result v6

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10zc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10zc;

    iget v1, p0, LX/10zc;->A00:I

    iget v0, p1, LX/10zc;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/10zc;->A02:I

    iget v0, p1, LX/10zc;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/10zc;->A01:I

    iget v0, p1, LX/10zc;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/10zc;->A03:I

    iget v0, p1, LX/10zc;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/10zc;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/10zc;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10zc;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10zc;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
