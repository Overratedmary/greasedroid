.class public final LX/0e5T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1O;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/Shader$TileMode;

.field public A03:LX/0tji;

.field public A04:LX/0yjG;


# direct methods
.method private final A00()Z
    .locals 10

    iget-wide v2, p0, LX/0e5T;->A01:J

    invoke-static {v2, v3}, LX/0e5G;->A02(J)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/0e5T;->A00:J

    invoke-static {v6, v7}, LX/0e5G;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v8

    sub-float v0, v5, v8

    float-to-double v0, v0

    invoke-static {v6, v7}, LX/0e6Z;->A00(J)F

    move-result v4

    invoke-static {v2, v3}, LX/0e6Z;->A00(J)F

    move-result v3

    invoke-static {v0, v1, v4, v3}, LX/0D6E;->A00(DFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x38000000

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v8, v1, v0

    aput v3, v1, v9

    invoke-static {v1, v5, v4}, LX/0U5V;->A1L([FFF)V

    invoke-static {v1, v2}, LX/0e5G;->A04([FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    return v9
.end method


# virtual methods
.method public final EM2()Z
    .locals 2

    iget-object v0, p0, LX/0e5T;->A03:LX/0tji;

    invoke-static {v0}, LX/0e5G;->A01(LX/0tji;)LX/0sx7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0e5T;->A04:LX/0yjG;

    if-eqz v1, :cond_1

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yjG;->AGN(Landroid/graphics/Matrix;)V

    invoke-static {v0}, LX/0e5G;->A03(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-direct {p0}, LX/0e5T;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final Hr8()Landroid/graphics/Shader;
    .locals 13

    iget-object v1, p0, LX/0e5T;->A03:LX/0tji;

    invoke-static {v1}, LX/0e5G;->A01(LX/0tji;)LX/0sx7;

    move-result-object v5

    iget-object v0, p0, LX/0e5T;->A04:LX/0yjG;

    if-eqz v0, :cond_3

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0yjG;->AGN(Landroid/graphics/Matrix;)V

    :goto_0
    if-eqz v5, :cond_0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0e5G;->A03(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v1}, LX/0e5G;->A00(LX/0tji;)I

    move-result v5

    const/4 v1, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    move v4, v1

    move v6, v5

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :cond_1
    return-object v0

    :cond_2
    invoke-direct {p0}, LX/0e5T;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0e5T;->A01:J

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {v2, v3}, LX/0e6Z;->A00(J)F

    move-result v7

    iget-wide v0, p0, LX/0e5T;->A00:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v8

    invoke-static {v0, v1}, LX/0e6Z;->A00(J)F

    move-result v9

    iget-object v10, v5, LX/0sx7;->A01:[I

    iget-object v11, v5, LX/0sx7;->A00:[F

    iget-object v12, p0, LX/0e5T;->A02:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0e5T;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0e5T;

    iget-object v1, p0, LX/0e5T;->A03:LX/0tji;

    iget-object v0, p1, LX/0e5T;->A03:LX/0tji;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0e5T;->A01:J

    iget-wide v2, p1, LX/0e5T;->A01:J

    sget-wide v0, LX/0e6Z;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0e5T;->A00:J

    iget-wide v1, p1, LX/0e5T;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0e5T;->A04:LX/0yjG;

    iget-object v0, p1, LX/0e5T;->A04:LX/0yjG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0e5T;->A03:LX/0tji;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-wide v2, p0, LX/0e5T;->A01:J

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-static {v2, v3, v4}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0e5T;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0e5T;->A02:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0e5T;->A04:LX/0yjG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
