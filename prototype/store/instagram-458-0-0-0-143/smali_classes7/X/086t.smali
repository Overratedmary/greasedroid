.class public abstract LX/086t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qPG;II)Landroid/graphics/BitmapShader;
    .locals 3

    invoke-static {p0}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p1}, LX/086w;->A00(I)Landroid/graphics/Shader$TileMode;

    move-result-object v2

    invoke-static {p2}, LX/086w;->A00(I)Landroid/graphics/Shader$TileMode;

    move-result-object v1

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, p0, v2, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Shader;Landroid/graphics/Shader;I)Landroid/graphics/ComposeShader;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {p2}, LX/04tP;->A00(I)Landroid/graphics/BlendMode;

    move-result-object v0

    new-instance v1, Landroid/graphics/ComposeShader;

    invoke-direct {v1, p0, p1, v0}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/BlendMode;)V

    return-object v1

    :cond_0
    invoke-static {p2}, LX/04tP;->A01(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    new-instance v1, Landroid/graphics/ComposeShader;

    invoke-direct {v1, p0, p1, v0}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    return-object v1
.end method

.method public static final A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;
    .locals 14

    move-object v5, p1

    invoke-static {p0, p1}, LX/086t;->A05(Ljava/util/List;Ljava/util/List;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v7, v2, :cond_1

    invoke-static {p0}, LX/086t;->A07(Ljava/util/List;)[J

    move-result-object p1

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object p0

    :goto_0
    invoke-static/range {p0 .. p6}, LX/086u;->A00([F[JIJJ)Landroid/graphics/LinearGradient;

    move-result-object v9

    return-object v9

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/16 v9, 0x20

    shr-long v7, p3, v9

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v7, 0xffffffffL

    and-long v3, p3, v7

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    shr-long v3, p5, v9

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v0, p5, v7

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {p0}, LX/086t;->A06(Ljava/util/List;)[I

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object p1

    :goto_1
    invoke-static/range {p2 .. p2}, LX/086w;->A00(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    new-instance v9, Landroid/graphics/LinearGradient;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v9

    :cond_2
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public static final A03(Ljava/util/List;Ljava/util/List;FIJ)Landroid/graphics/RadialGradient;
    .locals 12

    invoke-static {p0, p1}, LX/086t;->A05(Ljava/util/List;Ljava/util/List;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    move v5, p2

    move v9, p3

    move-wide/from16 v10, p4

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/086t;->A07(Ljava/util/List;)[J

    move-result-object v7

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v6

    :goto_0
    move v8, p2

    invoke-static/range {v6 .. v11}, LX/086u;->A01([F[JFIJ)Landroid/graphics/RadialGradient;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v1, 0xffffffffL

    and-long v1, v1, p4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {p0}, LX/086t;->A06(Ljava/util/List;)[I

    move-result-object v6

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v7

    :goto_1
    invoke-static {p3}, LX/086w;->A00(I)Landroid/graphics/Shader$TileMode;

    move-result-object v8

    new-instance v2, Landroid/graphics/RadialGradient;

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;J)Landroid/graphics/SweepGradient;
    .locals 4

    invoke-static {p0, p1}, LX/086t;->A05(Ljava/util/List;Ljava/util/List;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/086t;->A07(Ljava/util/List;)[J

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v0

    :goto_0
    invoke-static {v0, v1, p2, p3}, LX/086u;->A02([F[JJ)Landroid/graphics/SweepGradient;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {p0}, LX/086t;->A06(Ljava/util/List;)[I

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v0

    :goto_1
    new-instance p0, Landroid/graphics/SweepGradient;

    invoke-direct {p0, v3, v2, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    return-object p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A05(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p1, :cond_0

    const/4 v0, 0x2

    if-ge p0, v0, :cond_1

    const-string p0, "colors must have length of at least 2 if colorStops is omitted."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq p0, v0, :cond_1

    const-string p0, "colors and colorStops arguments must have equal length."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static final A06(Ljava/util/List;)[I
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [I

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A07(Ljava/util/List;)[J
    .locals 11

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    new-array v7, v8, [J

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v1, v0, LX/04eQ;->A00:J

    const-wide/16 v9, 0x3f

    and-long v4, v1, v9

    long-to-int v3, v4

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    const/16 v0, 0x13

    if-eq v3, v0, :cond_0

    const/16 v0, 0xe

    if-eq v3, v0, :cond_0

    const/16 v0, 0xf

    if-eq v3, v0, :cond_0

    :goto_1
    invoke-static {v1, v2}, LX/04fL;->A00(J)J

    move-result-wide v0

    aput-wide v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v1, v2}, LX/04eQ;->A0C(LX/06Kd;J)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    return-object v7
.end method
