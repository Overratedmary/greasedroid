.class public final LX/0iDS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:[F


# direct methods
.method public static A00(LX/0iDS;I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0iDS;->A01:[F

    array-length v0, v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Grid "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0iDS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jDV;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has no line "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", only "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iDS;->A01:[F

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method


# virtual methods
.method public final A01(FI)LX/0iDS;
    .locals 5

    invoke-static {p0, p2}, LX/0iDS;->A00(LX/0iDS;I)V

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    if-ge p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-lt p2, v0, :cond_1

    iget-object v0, p0, LX/0iDS;->A01:[F

    array-length v0, v0

    :cond_1
    add-int/lit8 v2, v0, -0x1

    if-ne p2, v1, :cond_3

    const/4 v4, 0x0

    :goto_0
    if-ne p2, v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    const v1, 0x3df5c28f    # 0.12f

    add-float/2addr v4, v1

    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0S55;->A01(FFF)F

    move-result v2

    iget-object v1, p0, LX/0iDS;->A01:[F

    aget v0, v1, p2

    cmpl-float v0, v2, v0

    if-nez v0, :cond_4

    return-object p0

    :cond_2
    iget-object v1, p0, LX/0iDS;->A01:[F

    add-int/lit8 v0, p2, 0x1

    aget v2, v1, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0iDS;->A01:[F

    add-int/lit8 v0, p2, -0x1

    aget v4, v1, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aput v2, v0, p2

    new-instance v1, LX/0iDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iDS;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iDS;->A01:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v0, "Line "

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot move to NaN"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/graphics/RectF;IZ)V
    .locals 8

    if-ltz p2, :cond_5

    iget-object v5, p0, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v5}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    mul-int/2addr v1, v0

    if-ge p2, v1, :cond_5

    invoke-static {v5}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v2

    div-int v3, p2, v2

    rem-int/2addr p2, v2

    if-eqz p3, :cond_0

    add-int/lit8 v0, v2, -0x1

    sub-int p2, v0, p2

    :cond_0
    invoke-static {v5}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    const/4 v6, 0x0

    if-nez p2, :cond_4

    const/4 v4, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0iDS;->A01:[F

    add-int v0, v7, v3

    add-int/lit8 v0, v0, -0x1

    aget v6, v1, v0

    :cond_1
    add-int/lit8 v0, v2, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v5}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v3, v0, :cond_2

    iget-object v0, p0, LX/0iDS;->A01:[F

    add-int/2addr v7, v3

    aget v2, v0, v7

    :cond_2
    invoke-virtual {p1, v4, v6, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0iDS;->A01:[F

    aget v1, v0, p2

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0iDS;->A01:[F

    add-int/lit8 v0, p2, -0x1

    aget v4, v1, v0

    goto :goto_0

    :cond_5
    const-string v0, "Grid "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, LX/0iDS;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0jDV;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has no cell "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", only "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v2}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v0, "null"

    goto :goto_2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0iDS;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0iDS;

    iget-object v1, p0, LX/0iDS;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0iDS;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0iDS;->A01:[F

    iget-object v0, p1, LX/0iDS;->A01:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jDV;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0iDS;->A01:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LayoutLines{"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0iDS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jDV;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iDS;->A01:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
