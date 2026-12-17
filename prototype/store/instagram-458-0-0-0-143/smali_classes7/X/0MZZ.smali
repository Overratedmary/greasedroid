.class public abstract LX/0MZZ;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QFe;
.implements LX/05QF;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Puq;
.implements LX/0aa1;
.implements LX/0tnq;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:Landroid/content/res/Resources;

.field public A08:Landroid/graphics/Bitmap;

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Path;

.field public A0D:Landroid/graphics/RectF;

.field public A0E:Landroid/graphics/drawable/Drawable;

.field public A0F:Lcom/instagram/common/gallery/Medium;

.field public A0G:LX/0b2q;

.field public A0H:LX/0WHW;

.field public A0I:LX/08X2;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0M:LX/017L;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Landroid/graphics/ColorFilter;

.field public A0T:Landroid/graphics/Path;

.field public volatile A0U:Landroid/graphics/Bitmap;

.field public volatile A0V:LX/0FE1;


# direct methods
.method public static final A00(LX/0MZZ;III)LX/017L;
    .locals 3

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    int-to-float v2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    int-to-float v0, p2

    div-float/2addr v2, v0

    if-eqz p3, :cond_0

    const/16 v0, 0xb4

    if-eq p3, v0, :cond_0

    if-le p2, p1, :cond_1

    iget v1, p0, LX/0MZZ;->A05:I

    int-to-float v0, v1

    mul-float/2addr v0, v2

    :goto_0
    float-to-int p0, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0, p0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    if-le p2, p1, :cond_2

    iget p0, p0, LX/0MZZ;->A04:I

    int-to-float v0, p0

    mul-float/2addr v0, v2

    goto :goto_3

    :cond_1
    iget p0, p0, LX/0MZZ;->A04:I

    int-to-float v0, p0

    div-float/2addr v0, v2

    :goto_3
    float-to-int v1, v0

    goto :goto_1

    :cond_2
    iget v1, p0, LX/0MZZ;->A05:I

    int-to-float v0, v1

    div-float/2addr v0, v2

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0MZZ;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, LX/0MZZ;->A04:I

    goto :goto_2
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0MZZ;Z)V
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    iput-object v9, v0, LX/0MZZ;->A0U:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0MZZ;->A0H:LX/0WHW;

    sget-object v1, LX/0U7l;->A00:LX/0U7l;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/01HB;->A00(Ljava/lang/Integer;)I

    move-result v16

    iget-boolean v1, v0, LX/0MZZ;->A0P:Z

    if-eqz v1, :cond_2

    iget v3, v0, LX/0MZZ;->A05:I

    iget v4, v0, LX/0MZZ;->A04:I

    iget v1, v0, LX/0MZZ;->A03:I

    int-to-float v2, v1

    int-to-float v7, v3

    int-to-float v5, v4

    div-float v6, v7, v5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v6, v1

    if-lez v1, :cond_1

    mul-float/2addr v5, v6

    float-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, v0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v1}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v14, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v1, v0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v1}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    const/16 v1, 0xb4

    if-eq v5, v1, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    :goto_2
    int-to-float v6, v1

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v5, v8

    div-float/2addr v5, v1

    int-to-float v1, v7

    div-float/2addr v1, v6

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v14, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v9}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move v11, v10

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    neg-float v3, v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v14, v3, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    const/16 v17, -0x1

    new-instance v12, LX/0FE1;

    move v15, v2

    move/from16 v18, v17

    invoke-direct/range {v12 .. v18}, LX/0FE1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    iget v2, v0, LX/0MZZ;->A05:I

    iget v1, v0, LX/0MZZ;->A04:I

    invoke-virtual {v12, v10, v10, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v3, v1

    iget v1, v12, LX/0FE1;->A06:I

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v2, v2

    iget v1, v12, LX/0FE1;->A07:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, LX/0MZZ;->A02:F

    :goto_3
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v12, v0, LX/0MZZ;->A0V:LX/0FE1;

    iget-object v1, v0, LX/0MZZ;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PXp;

    invoke-interface {v1}, LX/0PXp;->FlV()V

    goto :goto_4

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto/16 :goto_2

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    div-float/2addr v7, v6

    float-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    if-eqz p2, :cond_b

    iget-object v2, v0, LX/0MZZ;->A0U:Landroid/graphics/Bitmap;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v1, v0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v1}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, LX/0MZZ;->A00(LX/0MZZ;III)LX/017L;

    move-result-object v2

    :goto_5
    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v20

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    iget-object v1, v0, LX/0MZZ;->A0U:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    :goto_6
    iget-object v1, v0, LX/0MZZ;->A0U:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    :cond_3
    sget-object v1, LX/046e;->A02:LX/046e;

    iget-object v1, v0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v1}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x0

    new-instance v17, Landroid/graphics/Matrix;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Matrix;-><init>()V

    invoke-static/range {v17 .. v23}, LX/046e;->A0F(Landroid/graphics/Matrix;IIIIIZ)V

    iget v1, v0, LX/0MZZ;->A03:I

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v8, -0x1

    new-instance v12, LX/0FE1;

    move-object v3, v12

    move-object v4, v9

    move-object/from16 v5, v17

    move v6, v1

    move/from16 v7, v16

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0FE1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    :goto_7
    iget v4, v12, LX/0FE1;->A07:I

    iget v3, v12, LX/0FE1;->A06:I

    move v5, v3

    invoke-virtual {v12, v2, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v1, v0, LX/0MZZ;->A0R:Z

    if-eqz v1, :cond_7

    iget v6, v0, LX/0MZZ;->A05:I

    iget v1, v0, LX/0MZZ;->A04:I

    if-le v6, v1, :cond_4

    move v6, v1

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    if-le v6, v4, :cond_6

    int-to-float v5, v4

    int-to-float v1, v6

    add-float/2addr v5, v1

    move v1, v4

    :goto_8
    int-to-float v1, v1

    div-float/2addr v5, v1

    sub-float v2, v5, v2

    :cond_5
    :goto_9
    iput v2, v0, LX/0MZZ;->A02:F

    iget-object v1, v0, LX/0MZZ;->A0H:LX/0WHW;

    invoke-static {v1, v4, v3}, LX/0YyY;->A00(LX/0WHW;II)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, LX/0MZZ;->A0C:Landroid/graphics/Path;

    iget v1, v0, LX/0MZZ;->A00:F

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v1

    add-int/2addr v3, v1

    iget-object v1, v0, LX/0MZZ;->A0H:LX/0WHW;

    invoke-static {v1, v4, v3}, LX/0YyY;->A00(LX/0WHW;II)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, LX/0MZZ;->A0T:Landroid/graphics/Path;

    goto/16 :goto_3

    :cond_6
    if-le v6, v3, :cond_5

    int-to-float v5, v3

    int-to-float v1, v6

    add-float/2addr v5, v1

    move v1, v3

    goto :goto_8

    :cond_7
    if-le v4, v3, :cond_8

    iget v1, v0, LX/0MZZ;->A05:I

    int-to-float v2, v1

    move v5, v4

    :goto_a
    int-to-float v1, v5

    div-float/2addr v2, v1

    goto :goto_9

    :cond_8
    iget v1, v0, LX/0MZZ;->A04:I

    int-to-float v2, v1

    goto :goto_a

    :cond_9
    const/16 v18, 0x0

    goto :goto_6

    :cond_a
    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    iget v1, v0, LX/0MZZ;->A03:I

    int-to-float v1, v1

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v8, -0x1

    new-instance v12, LX/0FE1;

    move-object v3, v12

    move-object v4, v9

    move v6, v1

    move/from16 v7, v16

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0FE1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    goto :goto_7

    :cond_c
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private final A02(Landroid/graphics/Bitmap;ZZ)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0MZZ;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MZZ;->A0G:LX/0b2q;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0b2q;->A00:LX/0S5b;

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0MZZ;->A01(Landroid/graphics/Bitmap;LX/0MZZ;Z)V

    return-void

    :cond_1
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const/16 v0, 0x57

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0kA6;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A03(LX/0MZZ;Z)V
    .locals 8

    iget-object v1, p0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0MZZ;->A0G:LX/0b2q;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget v3, p0, LX/0MZZ;->A05:I

    iget v2, p0, LX/0MZZ;->A04:I

    sget-object v0, LX/0b2q;->A00:LX/0S5b;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0MZZ;->A0J:Ljava/lang/String;

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v7, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_4

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_2
    const/4 v6, 0x1

    :goto_3
    mul-int/lit8 v2, v6, 0x2

    div-int v1, v4, v2

    iget v0, p0, LX/0MZZ;->A05:I

    if-gt v1, v0, :cond_3

    div-int v1, v3, v2

    iget v0, p0, LX/0MZZ;->A04:I

    if-gt v1, v0, :cond_3

    if-eqz p1, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/0MZZ;->A04(LX/0MZZ;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v4, "unknown"

    if-eqz p1, :cond_7

    new-instance v3, LX/06Gf;

    invoke-direct {v3}, LX/06Gf;-><init>()V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0M:LX/06rc;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    invoke-virtual {v3}, LX/06Gf;->A00()LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v1, v0, v5}, LX/0MZZ;->A02(Landroid/graphics/Bitmap;ZZ)V

    :cond_2
    return-void

    :cond_3
    move v6, v2

    goto :goto_3

    :cond_4
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v7, v1, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0M:LX/06rc;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v2, p0, v4}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method

.method public static final A04(LX/0MZZ;Z)Z
    .locals 5

    iget-object v4, p0, LX/0MZZ;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0MZZ;->A0G:LX/0b2q;

    if-eqz v0, :cond_0

    sget-object v2, LX/0b2q;->A00:LX/0S5b;

    const v0, -0x2b0a4012

    invoke-static {v2, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v3

    :cond_1
    invoke-direct {p0, v1, p1, v3}, LX/0MZZ;->A02(Landroid/graphics/Bitmap;ZZ)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(Landroid/graphics/Path;)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1, p1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/0MZZ;->A0V:LX/0FE1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0OUa;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    :cond_0
    iput-object v1, p0, LX/0MZZ;->A0C:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MZZ;->A0N:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final ABu(LX/0PXp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MZZ;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ATC()V
    .locals 2

    iget-object v1, p0, LX/0MZZ;->A0V:LX/0FE1;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0FE1;->A03:F

    const/4 v0, 0x0

    iput v0, v1, LX/0FE1;->A02:F

    iput v0, v1, LX/0FE1;->A00:F

    iput v0, v1, LX/0FE1;->A01:F

    iput v0, v1, LX/0FE1;->A04:F

    iput v0, v1, LX/0FE1;->A05:F

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final ATW()V
    .locals 1

    iget-object v0, p0, LX/0MZZ;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final BeK()Landroid/graphics/Path;
    .locals 5

    iget-object v0, p0, LX/0MZZ;->A0U:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0MZZ;->A00(LX/0MZZ;III)LX/017L;

    move-result-object v2

    :goto_0
    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget v0, p0, LX/0MZZ;->A03:I

    int-to-float v3, v0

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/01HB;->A00(Ljava/lang/Integer;)I

    move-result v2

    int-to-float v1, v1

    int-to-float v0, v4

    invoke-static {v3, v1, v0, v2}, LX/0OSx;->A00(FFFI)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/0MZZ;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0MZZ;->A04:I

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    goto :goto_0
.end method

.method public final DW8()LX/0QJh;
    .locals 5

    iget-object v4, p0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    iget v3, p0, LX/0MZZ;->A05:I

    iget v2, p0, LX/0MZZ;->A04:I

    const/4 v0, 0x0

    new-instance v1, LX/0g8p;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0g8p;-><init>(Lcom/instagram/common/gallery/Medium;IIZ)V

    invoke-virtual {v1}, LX/0g8p;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v1, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v1
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0MZZ;->A0I:LX/08X2;

    return-object v0
.end method

.method public final synthetic EDc()V
    .locals 0

    invoke-static {p0}, LX/0IGM;->A02(LX/0aa1;)V

    return-void
.end method

.method public final synthetic EWW(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Et2(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, LX/0MZZ;->A02(Landroid/graphics/Bitmap;ZZ)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final GwR(LX/0PXp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MZZ;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, p0}, LX/0129;->A0G(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v7, p0, LX/0MZZ;->A0V:LX/0FE1;

    iget-boolean v1, p0, LX/0MZZ;->A0Q:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0MZZ;->A0U:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    if-nez v7, :cond_2

    :cond_0
    invoke-static {p0}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v13, v0

    iget-object v14, p0, LX/0MZZ;->A09:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, LX/0MZZ;->A0I:LX/08X2;

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    if-nez v1, :cond_5

    invoke-virtual {p0}, LX/0MZZ;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0MZZ;->A0E:Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, LX/0IEz;

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/0IEz;

    if-eqz v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0MZZ;->A06:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v4, v1}, LX/0IEz;->A00(F)V

    :cond_4
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/0MZZ;->A02:F

    invoke-virtual {v9, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v6, p0, LX/0MZZ;->A0C:Landroid/graphics/Path;

    if-eqz v6, :cond_9

    iget-boolean v0, p0, LX/0MZZ;->A0N:Z

    if-eqz v0, :cond_8

    if-eqz v7, :cond_c

    iget v4, v7, LX/0FE1;->A07:I

    iget v3, v7, LX/0FE1;->A06:I

    :goto_1
    sub-int v0, v4, v3

    div-int/lit8 v2, v0, 0x2

    if-lt v8, v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    sub-int v0, v3, v4

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-ge v8, v1, :cond_7

    move v0, v1

    :cond_7
    const/4 v1, 0x0

    if-le v4, v3, :cond_b

    int-to-float v0, v2

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_8
    :goto_2
    invoke-virtual {v9, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v0, p0, LX/0MZZ;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0MZZ;->A0D:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v7, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v7, v4

    iget v3, p0, LX/0MZZ;->A01:F

    div-float/2addr v3, v4

    sub-float/2addr v7, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v4

    sub-float/2addr v2, v3

    invoke-static {p0}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    add-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {v6, v7, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/0MZZ;->A08:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0MZZ;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v5, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_b
    if-le v3, v4, :cond_8

    int-to-float v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    invoke-virtual {p0}, LX/0MZZ;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MZZ;->A0M:LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0MZZ;->A0V:LX/0FE1;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0FE1;->A06:I

    :goto_0
    int-to-float v1, v0

    iget v0, p0, LX/0MZZ;->A02:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    invoke-virtual {p0}, LX/0MZZ;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MZZ;->A0M:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0MZZ;->A0V:LX/0FE1;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0FE1;->A07:I

    :goto_0
    int-to-float v1, v0

    iget v0, p0, LX/0MZZ;->A02:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0MZZ;->A0U:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0MZZ;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/019l;->A08(III)I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/019l;->A08(III)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v1

    add-int/2addr v2, v0

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0MZZ;->A0V:LX/0FE1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iput-object p1, p0, LX/0MZZ;->A0S:Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0MZZ;->A0V:LX/0FE1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MZZ;->A0S:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
