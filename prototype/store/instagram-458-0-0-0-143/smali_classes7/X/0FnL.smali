.class public final LX/0FnL;
.super LX/0U7U;
.source ""

# interfaces
.implements LX/0Fpt;
.implements LX/0Pup;
.implements LX/0Pus;
.implements LX/0PhO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/05QF;

.field public final A04:F

.field public final A05:I

.field public final A06:Ljava/lang/Float;

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/graphics/Path;

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

.field public final A0B:LX/0m5p;

.field public final A0C:LX/0Ou6;

.field public final A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;LX/0m5p;Ljava/lang/Float;Ljava/lang/Integer;FII)V
    .locals 7

    move-object v3, p0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object v2, p1

    iput-object p1, p0, LX/0FnL;->A07:Landroid/content/Context;

    iput-object p2, p0, LX/0FnL;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/0FnL;->A0B:LX/0m5p;

    iput-object p4, p0, LX/0FnL;->A0A:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    move/from16 v0, p9

    iput v0, p0, LX/0FnL;->A05:I

    move/from16 v0, p10

    iput v0, p0, LX/0FnL;->A00:I

    iput-object p6, p0, LX/0FnL;->A06:Ljava/lang/Float;

    iput p8, p0, LX/0FnL;->A04:F

    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, p4, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v1, LX/0Ou6;

    invoke-direct/range {v1 .. v6}, LX/0Ou6;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iput-object v1, p0, LX/0FnL;->A0C:LX/0Ou6;

    const/16 v0, 0xff

    iput v0, p0, LX/0FnL;->A01:I

    if-eqz p3, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0M7g;

    invoke-direct {v0, p0, v1}, LX/0M7g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FnL;->A03:LX/05QF;

    invoke-static {p3}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    const-string/jumbo v1, "unknown"

    iget-object v0, p0, LX/0FnL;->A03:LX/05QF;

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0FnL;->A09:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0FnL;->A08:Landroid/graphics/Path;

    iget-object v0, p0, LX/0FnL;->A02:Landroid/graphics/drawable/Drawable;

    filled-new-array {v0, p5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0FnL;->A0D:Ljava/util/List;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FnL;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final A08()V
    .locals 7

    iget-object v5, p0, LX/0FnL;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0FnL;->A0C:LX/0Ou6;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0FnL;->A09:Landroid/graphics/Rect;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ou6;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget v6, v2, Landroid/graphics/Rect;->top:I

    iget v1, v3, LX/0Ou6;->A05:I

    iget-object v0, v3, LX/0Ou6;->A0E:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v3, LX/0Ou6;->A04:I

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    iput v6, v2, Landroid/graphics/Rect;->top:I

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/0FnL;->A05:I

    add-int v2, v4, v0

    iget v0, p0, LX/0FnL;->A00:I

    add-int v1, v6, v0

    :goto_0
    invoke-virtual {v5, v4, v6, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FnL;->A0B:LX/0m5p;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0m5p;->A01:I

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v6, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v3

    iget v2, p0, LX/0FnL;->A05:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iget v1, p0, LX/0FnL;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final synthetic ARf()LX/0OFv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ARr(Landroid/graphics/drawable/Drawable;)LX/0QJh;
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v0, p0, LX/0FnL;->A0C:LX/0Ou6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FnL;->A02:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    instance-of v0, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    if-lez v5, :cond_0

    if-lez v4, :cond_0

    invoke-virtual {p1}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->DW8()LX/0QJh;

    move-result-object v3

    check-cast v3, LX/0Tmz;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0FnL;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v4

    mul-float/2addr v2, v0

    int-to-float v0, v5

    div-float/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0LVQ;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0LVQ;-><init>(FFFF)V

    iput-object v0, v3, LX/0Tmz;->A06:LX/0LVQ;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Tmz;->A0D:Z

    return-object v3

    :cond_0
    return-object v1
.end method

.method public final B5c()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0FnL;->A02:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final CHr()Landroid/graphics/Rect;
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, LX/0FnL;->A0C:LX/0Ou6;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-object v3

    :cond_0
    iget-object v0, v2, LX/0Ou6;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, LX/0Ou6;->A02:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    return-object v3
.end method

.method public final D2U()LX/0pW7;
    .locals 1

    iget-object v0, p0, LX/0FnL;->A0A:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    iget-object v0, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0E:LX/0pW7;

    return-object v0
.end method

.method public final synthetic G5d()V
    .locals 0

    return-void
.end method

.method public final synthetic G5e()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, LX/0FnL;->A0C:LX/0Ou6;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0FnL;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    iget-object v6, p0, LX/0FnL;->A08:Landroid/graphics/Path;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget-object v3, v4, LX/0Ou6;->A0D:Landroid/graphics/RectF;

    iget v7, v3, Landroid/graphics/RectF;->left:F

    iget v8, v3, Landroid/graphics/RectF;->top:F

    iget v2, v4, LX/0Ou6;->A05:I

    iget-object v0, v4, LX/0Ou6;->A0E:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v4, LX/0Ou6;->A04:I

    add-int/2addr v2, v0

    int-to-float v0, v2

    add-float/2addr v8, v0

    iget v9, v3, Landroid/graphics/RectF;->right:F

    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    iget v2, v4, LX/0Ou6;->A00:F

    const/16 v0, 0x8

    new-array v11, v0, [F

    const/4 v3, 0x0

    aput v3, v11, v5

    const/4 v0, 0x1

    aput v3, v11, v0

    const/4 v0, 0x2

    aput v3, v11, v0

    const/4 v0, 0x3

    aput v3, v11, v0

    const/4 v0, 0x4

    aput v2, v11, v0

    const/4 v0, 0x5

    aput v2, v11, v0

    const/4 v0, 0x6

    aput v2, v11, v0

    const/4 v0, 0x7

    aput v2, v11, v0

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-virtual {v4, p1}, LX/0Ou6;->A05(Landroid/graphics/Canvas;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-virtual {v4, p1}, LX/0Ou6;->A05(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0FnL;->A0B:LX/0m5p;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, v0, LX/0m5p;->A01:I

    :goto_0
    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_2
    iget-object v3, p0, LX/0FnL;->A09:Landroid/graphics/Rect;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ou6;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget v1, v4, LX/0Ou6;->A05:I

    iget-object v0, v4, LX/0Ou6;->A0E:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, LX/0Ou6;->A04:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_3
    iget-object v0, p0, LX/0FnL;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/0FnL;->A01:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v1, p0, LX/0FnL;->A0C:LX/0Ou6;

    if-eqz v1, :cond_1

    iget v2, v1, LX/0Ou6;->A02:I

    invoke-static {v1}, LX/0Ou6;->A00(LX/0Ou6;)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v1, LX/0Ou6;->A0A:I

    mul-int/lit8 v0, v0, 0x2

    :cond_0
    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    iget-object v1, p0, LX/0FnL;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/0FnL;->A0B:LX/0m5p;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0m5p;->A01:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0FnL;->A0C:LX/0Ou6;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Ou6;->A06:I

    return v0

    :cond_0
    iget v0, p0, LX/0FnL;->A05:I

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FnL;->A0C:LX/0Ou6;

    if-eqz v4, :cond_0

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Ou6;->A04(IIII)V

    :cond_0
    invoke-virtual {p0}, LX/0FnL;->A08()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iput p1, p0, LX/0FnL;->A01:I

    invoke-super {p0, p1}, LX/0U7U;->setAlpha(I)V

    iget-object v0, p0, LX/0FnL;->A0C:LX/0Ou6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ou6;->A03(I)V

    :cond_0
    iget-object v0, p0, LX/0FnL;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method
