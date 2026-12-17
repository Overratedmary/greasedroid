.class public final synthetic LX/0oLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:Landroid/graphics/Matrix;

.field public final synthetic A05:Landroid/graphics/RectF;

.field public final synthetic A06:LX/0eKI;

.field public final synthetic A07:LX/0gwj;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;LX/0eKI;LX/0gwj;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0oLl;->A06:LX/0eKI;

    iput-object p1, p0, LX/0oLl;->A03:Landroid/graphics/Bitmap;

    iput p6, p0, LX/0oLl;->A00:I

    iput p7, p0, LX/0oLl;->A01:I

    iput-object p2, p0, LX/0oLl;->A04:Landroid/graphics/Matrix;

    iput-object p3, p0, LX/0oLl;->A05:Landroid/graphics/RectF;

    iput p8, p0, LX/0oLl;->A02:I

    iput-object p5, p0, LX/0oLl;->A07:LX/0gwj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0oLl;->A06:LX/0eKI;

    iget-object v9, v0, LX/0oLl;->A03:Landroid/graphics/Bitmap;

    iget v12, v0, LX/0oLl;->A00:I

    iget v1, v0, LX/0oLl;->A01:I

    iget-object v11, v0, LX/0oLl;->A04:Landroid/graphics/Matrix;

    iget-object v10, v0, LX/0oLl;->A05:Landroid/graphics/RectF;

    iget v4, v0, LX/0oLl;->A02:I

    iget-object v3, v0, LX/0oLl;->A07:LX/0gwj;

    :try_start_0
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v7, 0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v8

    int-to-float v0, v12

    invoke-static {v9, v0}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v2

    int-to-float v1, v1

    invoke-static {v9}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v8, v11}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v8, v10}, LX/0S55;->A0r(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    int-to-float v2, v13

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    int-to-float v1, v6

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {v13, v6}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v1, v9, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    mul-int v2, v13, v6

    new-array v11, v2, [I

    const/4 v12, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v13

    move/from16 v17, v6

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-lez v13, :cond_2

    if-lez v6, :cond_2

    new-array v15, v2, [I

    const/4 v0, 0x0

    :cond_0
    move-object v14, v11

    move/from16 v19, v13

    move/from16 v18, v7

    invoke-static/range {v14 .. v19}, LX/0g5p;->A00([I[IIIII)V

    invoke-static {v15, v12, v11, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_1
    move/from16 v16, v6

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/0g5p;->A00([I[IIIII)V

    invoke-static {v15, v12, v11, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_1

    move v14, v12

    move v15, v12

    move/from16 v16, v13

    move/from16 v17, v6

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v5, LX/0eKI;->A00:Landroid/os/Handler;

    new-instance v0, LX/0o4A;

    invoke-direct {v0, v10, v5, v3, v4}, LX/0o4A;-><init>(Landroid/graphics/Bitmap;LX/0eKI;LX/0gwj;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :try_start_1
    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " pixels are no image of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " by "

    invoke-static {v0, v1, v6}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LayoutBackgroundMaker"

    const-string v0, "A layout\'s background could not be made"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v5, LX/0eKI;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nvJ;

    invoke-direct {v0, v5, v3, v4}, LX/0nvJ;-><init>(LX/0eKI;LX/0gwj;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
