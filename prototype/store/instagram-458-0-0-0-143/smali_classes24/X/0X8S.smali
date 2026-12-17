.class public final LX/0X8S;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0j1B;

.field public A02:LX/0j1B;

.field public A03:LX/0PnU;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/RectF;

.field public final A07:Ljava/lang/ref/WeakReference;

.field public final A08:[I

.field public final A09:[I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0PnU;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0X8S;->A07:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0X8S;->A08:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0X8S;->A09:[I

    const/4 v1, 0x3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0X8S;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0X8S;->A06:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0X8S;->A03:LX/0PnU;

    return-void
.end method

.method public static final A00(LX/0j1B;LX/0X8S;)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p1, LX/0X8S;->A02:LX/0j1B;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0X8S;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v3, p0, LX/0j1B;->A02:I

    iget v2, p0, LX/0j1B;->A01:I

    iget v1, p0, LX/0j1B;->A00:F

    iget-object v0, p0, LX/0j1B;->A03:LX/0PnU;

    invoke-static {v0, v1, v3, v2}, LX/0lC3;->A00(LX/0PnU;FII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0X8S;->A00:Landroid/graphics/Bitmap;

    iput-object p0, p1, LX/0X8S;->A02:LX/0j1B;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 19

    const/4 v12, 0x0

    const/4 v11, 0x1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0X8S;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, v5, LX/0X8S;->A03:LX/0PnU;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0j1B;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/0j1B;->A02:I

    iput v8, v6, LX/0j1B;->A01:I

    iput v1, v6, LX/0j1B;->A00:F

    iput-object v0, v6, LX/0j1B;->A03:LX/0PnU;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/0X8S;->A00(LX/0j1B;LX/0X8S;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, v5, LX/0X8S;->A01:LX/0j1B;

    if-nez v0, :cond_0

    iput-object v6, v5, LX/0X8S;->A01:LX/0j1B;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0g8K;

    invoke-direct {v0, v3, v6, v5}, LX/0g8K;-><init>(Landroid/view/View;LX/0j1B;LX/0X8S;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    const/4 v7, 0x0

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    if-nez v4, :cond_1

    iget-object v4, v5, LX/0X8S;->A00:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    iget-object v10, v5, LX/0X8S;->A02:LX/0j1B;

    if-eqz v10, :cond_3

    iget v1, v10, LX/0j1B;->A02:I

    iget v0, v6, LX/0j1B;->A02:I

    if-ne v1, v0, :cond_3

    iget v1, v10, LX/0j1B;->A01:I

    iget v0, v6, LX/0j1B;->A01:I

    if-ne v1, v0, :cond_3

    iget v1, v10, LX/0j1B;->A00:F

    iget v0, v6, LX/0j1B;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/0j1B;->A03:LX/0PnU;

    iget-object v0, v0, LX/0PnU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0j1B;->A03:LX/0PnU;

    iget-object v0, v0, LX/0PnU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_1
    iget-object v10, v5, LX/0X8S;->A08:[I

    invoke-virtual {v3, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, v5, LX/0X8S;->A09:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v6

    aget v1, v3, v12

    aget v0, v10, v12

    sub-int/2addr v1, v0

    int-to-float v2, v1

    aget v1, v3, v11

    aget v0, v10, v11

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v13, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v5, LX/0X8S;->A06:Landroid/graphics/RectF;

    int-to-float v2, v9

    int-to-float v1, v8

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, LX/0X8S;->A05:Landroid/graphics/Paint;

    invoke-virtual {v13, v4, v7, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v13, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v5, LX/0X8S;->A05:Landroid/graphics/Paint;

    iget-object v0, v5, LX/0X8S;->A03:LX/0PnU;

    iget v0, v0, LX/0PnU;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v16, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X8S;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/0X8S;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 3

    iget-object v0, p0, LX/0X8S;->A03:LX/0PnU;

    iget v0, v0, LX/0PnU;->A00:I

    ushr-int/lit8 v0, v0, 0x18

    const/16 v2, 0xff

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0X8S;->A05:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0X8S;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0X8S;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
