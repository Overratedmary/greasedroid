.class public final LX/04rO;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 9

    const-wide/16 v1, 0x3

    and-long/2addr v1, p3

    long-to-int v0, v1

    and-int/lit8 v8, v0, 0x1

    const/4 v7, 0x1

    shl-int/2addr v8, v7

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v8, v0

    add-int/lit8 v0, v8, 0xd

    shl-int v6, v7, v0

    sub-int/2addr v6, v7

    const/16 v0, 0x21

    shr-long v0, p3, v0

    long-to-int v5, v0

    and-int/2addr v5, v6

    if-eqz v5, :cond_a

    iget-object v1, p0, LX/04rO;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sub-int/2addr v5, v7

    int-to-float v1, v5

    iget v0, p0, LX/04rO;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v0, 0x2

    shr-long v1, p3, v0

    long-to-int v0, v1

    and-int/2addr v0, v6

    move v3, v5

    if-ge v4, v0, :cond_0

    move v4, v0

    :cond_0
    if-gt v4, v5, :cond_1

    move v3, v4

    :cond_1
    move v0, v3

    :cond_2
    :goto_0
    rsub-int/lit8 v1, v8, 0x12

    shl-int v5, v7, v1

    sub-int/2addr v5, v7

    add-int/lit8 v1, v8, 0x2e

    shr-long v1, p3, v1

    long-to-int v4, v1

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    iget-object v2, p0, LX/04rO;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_9

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    int-to-float v4, v2

    iget v1, p0, LX/04rO;->A00:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/lit8 v1, v8, 0xf

    shr-long/2addr p3, v1

    long-to-int v1, p3

    and-int/2addr v1, v5

    if-ge v4, v1, :cond_3

    move v4, v1

    :cond_3
    if-gt v4, v2, :cond_4

    move v2, v4

    :cond_4
    move v1, v2

    :cond_5
    :goto_1
    const/4 v5, 0x0

    if-lt v0, v3, :cond_6

    const/4 v5, 0x1

    :cond_6
    const/4 v4, 0x0

    if-lt v1, v2, :cond_7

    const/4 v4, 0x1

    :cond_7
    and-int/2addr v5, v4

    const/4 v4, 0x0

    if-ltz v3, :cond_8

    const/4 v4, 0x1

    :cond_8
    and-int/2addr v5, v4

    if-ltz v2, :cond_b

    and-int/lit8 v4, v5, 0x1

    if-eqz v4, :cond_b

    invoke-static {v3, v0, v2, v1}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/4 v0, 0x4

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v4, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_9
    add-int/lit8 v1, v8, 0xf

    shr-long/2addr p3, v1

    long-to-int v2, p3

    and-int/2addr v2, v5

    sub-int v1, v4, v7

    if-nez v4, :cond_5

    const v1, 0x7fffffff

    goto :goto_1

    :cond_a
    const/4 v0, 0x2

    shr-long v0, p3, v0

    long-to-int v3, v0

    and-int/2addr v3, v6

    sub-int v0, v5, v7

    if-nez v5, :cond_2

    const v0, 0x7fffffff

    goto :goto_0

    :cond_b
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
