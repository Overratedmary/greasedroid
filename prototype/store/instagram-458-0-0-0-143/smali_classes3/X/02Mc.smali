.class public final LX/02Mc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/widget/ImageView$ScaleType;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Mc;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/02Mc;->A01:Landroid/widget/ImageView$ScaleType;

    iput-boolean p3, p0, LX/02Mc;->A02:Z

    return-void
.end method


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 17

    move-object/from16 v0, p0

    iget-object v9, v0, LX/02Mc;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v8, v0, LX/02Mc;->A01:Landroid/widget/ImageView$ScaleType;

    iget-boolean v10, v0, LX/02Mc;->A02:Z

    move-wide/from16 v1, p2

    invoke-static {v1, v2}, LX/02Pj;->A02(J)J

    move-result-wide v3

    const/4 v0, 0x0

    const/4 v7, 0x0

    if-eqz v9, :cond_0

    sget-wide v11, LX/02Pk;->A01:J

    cmp-long v5, v3, v11

    const/4 v11, 0x0

    if-nez v5, :cond_1

    const/4 v11, 0x1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    if-gtz v5, :cond_1

    :cond_0
    new-instance v1, LX/02Pl;

    invoke-direct {v1, v0, v7, v7}, LX/02Pl;-><init>(LX/00cE;II)V

    new-instance v0, LX/02Pm;

    invoke-direct {v0, v1, v7, v7}, LX/02Pm;-><init>(LX/02Pl;II)V

    :goto_0
    iget v3, v0, LX/02Pm;->A01:I

    iget v2, v0, LX/02Pm;->A00:I

    iget-object v1, v0, LX/02Pm;->A02:LX/02Pl;

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v1, v3, v2}, LX/00gJ;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_1
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    if-eqz v11, :cond_2

    invoke-static {v1, v2}, LX/00Z0;->A07(J)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v1, v2}, LX/00Z0;->A06(J)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v6, v5}, LX/02Oy;->A00(II)J

    move-result-wide v3

    :cond_2
    :goto_1
    const/16 v11, 0x20

    shr-long v1, v3, v11

    const-wide v15, 0xffffffffL

    and-long/2addr v1, v15

    long-to-int v10, v1

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    and-long/2addr v3, v15

    long-to-int v1, v3

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v1, v2

    int-to-long v3, v3

    shl-long/2addr v1, v11

    and-long/2addr v3, v15

    or-long/2addr v3, v1

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-eq v8, v10, :cond_10

    if-lez v6, :cond_10

    if-lez v5, :cond_10

    invoke-static {v3, v4}, LX/02Pk;->A00(J)I

    move-result v12

    and-long v1, v3, v15

    long-to-int v11, v1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    if-lez v2, :cond_3

    if-lez v14, :cond_3

    if-eq v10, v8, :cond_3

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-eq v1, v8, :cond_3

    if-ne v12, v2, :cond_5

    if-ne v11, v14, :cond_5

    :cond_3
    :goto_2
    invoke-static {v3, v4}, LX/02Pk;->A00(J)I

    move-result v8

    and-long/2addr v3, v15

    long-to-int v2, v3

    if-eqz v7, :cond_4

    move v6, v8

    move v5, v2

    :cond_4
    new-instance v1, LX/02Pl;

    invoke-direct {v1, v0, v6, v5}, LX/02Pl;-><init>(LX/00cE;II)V

    new-instance v0, LX/02Pm;

    invoke-direct {v0, v1, v8, v2}, LX/02Pm;-><init>(LX/02Pl;II)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/00cE;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    if-ne v1, v8, :cond_7

    sub-int v1, v12, v2

    int-to-float v1, v1

    mul-float/2addr v1, v10

    invoke-static {v1}, LX/00VH;->A00(F)I

    move-result v1

    int-to-float v8, v1

    sub-int v1, v11, v14

    int-to-float v1, v1

    mul-float/2addr v1, v10

    invoke-static {v1}, LX/00VH;->A00(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    if-gt v2, v12, :cond_6

    if-gt v14, v11, :cond_6

    const/4 v9, 0x0

    :cond_6
    :goto_3
    iput-boolean v9, v0, LX/00cE;->A00:Z

    goto :goto_2

    :cond_7
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v13, 0x0

    if-ne v1, v8, :cond_9

    mul-int v8, v2, v11

    mul-int v1, v12, v14

    if-le v8, v1, :cond_8

    int-to-float v8, v11

    int-to-float v1, v14

    div-float/2addr v8, v1

    int-to-float v13, v12

    int-to-float v1, v2

    mul-float/2addr v1, v8

    sub-float/2addr v13, v1

    mul-float/2addr v13, v10

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v0, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {v13}, LX/00VH;->A00(F)I

    move-result v1

    int-to-float v8, v1

    invoke-static {v2}, LX/00VH;->A00(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_3

    :cond_8
    int-to-float v8, v12

    int-to-float v1, v2

    div-float/2addr v8, v1

    int-to-float v2, v11

    int-to-float v1, v14

    mul-float/2addr v1, v8

    sub-float/2addr v2, v1

    mul-float/2addr v2, v10

    goto :goto_4

    :cond_9
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne v1, v8, :cond_b

    if-gt v2, v12, :cond_a

    if-gt v14, v11, :cond_a

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_5
    int-to-float v8, v12

    int-to-float v1, v2

    mul-float/2addr v1, v9

    sub-float/2addr v8, v1

    mul-float/2addr v8, v10

    invoke-static {v8}, LX/00VH;->A00(F)I

    move-result v1

    int-to-float v8, v1

    int-to-float v2, v11

    int-to-float v1, v14

    mul-float/2addr v1, v9

    sub-float/2addr v2, v1

    mul-float/2addr v2, v10

    invoke-static {v2}, LX/00VH;->A00(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_2

    :cond_a
    int-to-float v9, v12

    int-to-float v1, v2

    div-float/2addr v9, v1

    int-to-float v8, v11

    int-to-float v1, v14

    div-float/2addr v8, v1

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_5

    :cond_b
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    int-to-float v2, v2

    int-to-float v1, v14

    invoke-virtual {v10, v13, v13, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v2, v12

    int-to-float v1, v11

    invoke-virtual {v9, v13, v13, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v2, LX/02Sl;->A00:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_c

    const-string v1, "Only FIT_... values allowed"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_6

    :cond_d
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_6

    :cond_e
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_6

    :cond_f
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    :goto_6
    invoke-virtual {v0, v10, v9, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_2

    :cond_10
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_11
    int-to-float v4, v6

    int-to-float v3, v5

    div-float/2addr v4, v3

    if-eqz v10, :cond_12

    invoke-static {v4, v6, v5, v1, v2}, LX/02Pj;->A00(FIIJ)J

    move-result-wide v3

    goto/16 :goto_1

    :cond_12
    invoke-static {v4, v1, v2}, LX/02Pj;->A01(FJ)J

    move-result-wide v3

    goto/16 :goto_1
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
