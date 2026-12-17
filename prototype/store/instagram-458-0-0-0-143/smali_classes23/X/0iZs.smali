.class public final LX/0iZs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A00(F)F
    .locals 6

    iget v2, p0, LX/0iZs;->A02:I

    iget v1, p0, LX/0iZs;->A00:F

    sub-float/2addr v1, p1

    iget v0, p0, LX/0iZs;->A01:F

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0iZs;->A03:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A07(II)I

    move-result v5

    iget-object v1, p0, LX/0iZs;->A03:Ljava/util/List;

    iget v4, p0, LX/0iZs;->A02:I

    if-ltz v4, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, LX/0iZs;->A04:Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {v2, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eq v5, v4, :cond_0

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v0

    return v1

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v0

    return v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method
