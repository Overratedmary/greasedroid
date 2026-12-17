.class public final LX/0X7r;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0aPo;


# instance fields
.field public A00:I

.field public A01:LX/0PrX;

.field public final A02:F

.field public final A03:Landroid/graphics/Path;

.field public final A04:Landroid/graphics/RectF;

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/RectF;

.field public final A0A:LX/08D2;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gZa;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0X7r;->A02:F

    invoke-static {p2}, LX/0Xtc;->A00(LX/0gZa;)LX/0XGt;

    move-result-object v0

    iget v0, v0, LX/0XGt;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, p0, LX/0X7r;->A05:I

    invoke-static {p2}, LX/0Xtc;->A00(LX/0gZa;)LX/0XGt;

    move-result-object v0

    iget v0, v0, LX/0XGt;->A01:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, p0, LX/0X7r;->A06:I

    const/4 v1, 0x1

    invoke-static {v4, v3}, LX/0225;->A0C(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0X7r;->A07:Landroid/graphics/Paint;

    invoke-static {v4, v2}, LX/0225;->A0C(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0X7r;->A08:Landroid/graphics/Paint;

    new-instance v0, LX/08D2;

    invoke-direct {v0}, LX/08D2;-><init>()V

    iput-object v0, p0, LX/0X7r;->A0A:LX/08D2;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0X7r;->A04:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0X7r;->A09:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0X7r;->A03:Landroid/graphics/Path;

    sget-object v0, LX/0gZa;->A03:LX/0gZa;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0X7r;->A0B:Z

    return-void
.end method


# virtual methods
.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/0X7r;->A01:LX/0PrX;

    return-object v0
.end method

.method public final Dz0()Z
    .locals 1

    iget-boolean v0, p0, LX/0X7r;->A0B:Z

    return v0
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 0

    iput-object p1, p0, LX/0X7r;->A01:LX/0PrX;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v15, v13, LX/0X7r;->A04:Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, v13, LX/0X7r;->A0A:LX/08D2;

    iget-object v1, v13, LX/0X7r;->A01:LX/0PrX;

    const/4 v10, 0x5

    new-instance v0, LX/0owX;

    invoke-direct {v0, v11, v13, v10}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/08D2;->A00(LX/0PrX;Lkotlin/jvm/functions/Function1;)V

    iget v0, v13, LX/0X7r;->A00:I

    int-to-float v1, v0

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, LX/019l;->A05(FFF)F

    move-result v20

    cmpg-float v0, v20, v9

    if-gtz v0, :cond_0

    iget v1, v13, LX/0X7r;->A02:F

    iget-object v0, v13, LX/0X7r;->A07:Landroid/graphics/Paint;

    invoke-virtual {v11, v15, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v8, v13, LX/0X7r;->A09:Landroid/graphics/RectF;

    iget v3, v15, Landroid/graphics/RectF;->left:F

    iget v2, v15, Landroid/graphics/RectF;->top:F

    iget v1, v15, Landroid/graphics/RectF;->right:F

    add-float v0, v2, v20

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v13, LX/0X7r;->A08:Landroid/graphics/Paint;

    move-object/from16 v21, v0

    iget-object v7, v13, LX/0X7r;->A03:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    const/16 v19, 0x7

    const/16 v18, 0x6

    const/16 v17, 0x4

    const/16 v16, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/16 v4, 0x8

    new-array v14, v4, [F

    iget v3, v13, LX/0X7r;->A02:F

    invoke-static {v14, v3, v12, v5, v6}, LX/0821;->A1Z([FFIII)V

    aput v3, v14, v16

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v14, v9, v0, v10, v1}, LX/0821;->A1Z([FFIII)V

    aput v9, v14, v19

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v8, v14, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    move-object/from16 v0, v21

    invoke-virtual {v11, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, v15, Landroid/graphics/RectF;->left:F

    move/from16 v21, v0

    iget v14, v15, Landroid/graphics/RectF;->top:F

    add-float v14, v14, v20

    iget v0, v15, Landroid/graphics/RectF;->right:F

    move v1, v0

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    move/from16 v15, v21

    invoke-virtual {v8, v15, v14, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v13, v13, LX/0X7r;->A07:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    new-array v4, v4, [F

    invoke-static {v4, v9, v12, v5, v6}, LX/0821;->A1Z([FFIII)V

    aput v9, v4, v16

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v4, v3, v0, v10, v1}, LX/0821;->A1Z([FFIII)V

    aput v3, v4, v19

    invoke-virtual {v7, v8, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v11, v7, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v0, p0, LX/0X7r;->A02:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/0X7r;->A07:Landroid/graphics/Paint;

    iget v0, p0, LX/0X7r;->A05:I

    invoke-static {v1, v0, p1}, LX/0SS5;->A0M(Landroid/graphics/Paint;II)V

    iget-object v1, p0, LX/0X7r;->A08:Landroid/graphics/Paint;

    iget v0, p0, LX/0X7r;->A06:I

    invoke-static {v1, v0, p1}, LX/0SS5;->A0M(Landroid/graphics/Paint;II)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0X7r;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0X7r;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
