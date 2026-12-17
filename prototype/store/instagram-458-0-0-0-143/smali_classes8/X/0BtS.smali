.class public final LX/0BtS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/graphics/Rect;

.field public A06:Landroid/graphics/RectF;

.field public A07:LX/0AFE;

.field public A08:LX/0LP8;

.field public A09:LX/0M1L;

.field public A0A:LX/0M3I;

.field public A0B:LX/0HuY;

.field public A0C:LX/0N9K;

.field public A0D:LX/0N9K;

.field public A0E:LX/0bih;

.field public A0F:LX/0NLS;

.field public A0G:LX/0HuT;

.field public A0H:Ljava/lang/Float;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:LX/01uh;

.field public A0M:LX/01uh;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:LX/0M3F;

.field public A0W:LX/0N9K;

.field public A0X:Ljava/io/Closeable;

.field public A0Y:Ljava/lang/Long;

.field public final A0Z:LX/0BsZ;

.field public final A0a:LX/0BtV;

.field public final A0b:LX/0BsX;

.field public final A0c:LX/0NaO;

.field public final A0d:LX/0NaO;

.field public final A0e:Lkotlin/jvm/functions/Function0;

.field public final A0f:Lkotlin/jvm/functions/Function0;

.field public final A0g:Lkotlin/jvm/functions/Function1;

.field public final A0h:Lkotlin/jvm/functions/Function1;

.field public final A0i:Lkotlin/jvm/functions/Function1;

.field public final A0j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0BsZ;LX/0BsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    sget-object v4, LX/0BtK;->A00:LX/0BtK;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x74204bf3    # 5.0800045E31f

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    iget-object v2, v2, LX/07Bc;->A02:LX/01BK;

    const/16 v1, 0x32

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BtS;->A0Z:LX/0BsZ;

    iput-object p5, p0, LX/0BtS;->A0j:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0BtS;->A0i:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0BtS;->A0e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0BtS;->A0f:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0BtS;->A0g:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0BtS;->A0d:LX/0NaO;

    iput-object v2, p0, LX/0BtS;->A0c:LX/0NaO;

    iput-object v0, p0, LX/0BtS;->A0h:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0BtS;->A0b:LX/0BsX;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x39

    new-instance v1, LX/0HLs;

    invoke-direct {v1, v2, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0BsX;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0BtV;

    invoke-direct {v0}, LX/0BtV;-><init>()V

    iput-object v0, p0, LX/0BtS;->A0a:LX/0BtV;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/0BtS;->A06:Landroid/graphics/RectF;

    const v0, 0x7fffffff

    iput v0, p0, LX/0BtS;->A02:I

    return-void
.end method

.method public static final A00(LX/0BtS;LX/0HuY;F)F
    .locals 3

    iget-object p0, p0, LX/0BtS;->A09:LX/0M1L;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    move v1, v2

    if-lez v0, :cond_0

    int-to-float v1, v0

    :cond_0
    mul-float/2addr p2, v2

    sub-float/2addr v1, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget p0, p0, LX/0M1L;->A00:F

    cmpl-float v0, v1, p0

    if-gez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v1, p0, v0

    mul-float v0, p0, p0

    mul-float/2addr v1, v1

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr p0, v0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(Landroid/view/View;)I
    .locals 1

    invoke-static {p0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, p0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00Pf;->A03:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0HuY;I)LX/0M8G;
    .locals 7

    iget-object v6, p0, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v5, v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    cmpg-float v0, v5, v2

    if-lez v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    invoke-static {p0}, LX/0BtS;->A01(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v3, v0

    invoke-static {v3, v2, v5}, LX/019l;->A05(FFF)F

    move-result v2

    iget v0, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v0

    int-to-float v0, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    new-instance v4, LX/0M8G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0M8G;->A02:F

    iput v1, v4, LX/0M8G;->A00:F

    iput v3, v4, LX/0M8G;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public static final A03(Landroid/graphics/RectF;LX/0BtS;F)LX/017L;
    .locals 7

    iget-object v6, p1, LX/0BtS;->A0B:LX/0HuY;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0HuY;->A02:Landroid/graphics/Rect;

    if-eqz p0, :cond_0

    sget-object v4, LX/0HQx;->A00:LX/0HQx;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v4, p0, v1, v0, p2}, LX/0HQx;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v5
.end method

.method public static final A04(Landroid/graphics/Bitmap;LX/0BtS;LX/0HuY;)V
    .locals 6

    iget-object v0, p1, LX/0BtS;->A09:LX/0M1L;

    if-eqz v0, :cond_0

    const/high16 v1, -0x1000000

    const v0, 0x5f703a43

    invoke-static {p2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p2, LX/0HuY;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, LX/0HuY;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v5, p2, LX/0HuY;->A01:Landroid/graphics/Bitmap;

    iput-object p0, p2, LX/0HuY;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p2, LX/0HuY;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p2, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    const v0, 0x5fd66a60

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/0BtS;->A0P:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {p1}, LX/0BtS;->A08(LX/0BtS;)V

    iget-object v2, p1, LX/0BtS;->A0E:LX/0bih;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0bih;->A0I:LX/0M2N;

    iget-object v1, v0, LX/0M2N;->A04:LX/0LF6;

    sget-object v0, LX/0LF6;->A05:LX/0LF6;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0bih;->A05:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-static {v2, v3}, LX/0bih;->A05(LX/0bih;Z)V

    iput-boolean v4, v2, LX/0bih;->A0Z:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/0bih;->A03:J

    :cond_2
    iput-object p0, v2, LX/0bih;->A05:Landroid/graphics/Bitmap;

    invoke-static {v2, v5}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0bih;->A03(LX/0bih;)V

    :cond_3
    invoke-static {p1}, LX/0BtS;->A07(LX/0BtS;)V

    return-void
.end method

.method public static final A05(Landroid/graphics/RectF;LX/0M3I;LX/0BtS;I)V
    .locals 9

    iget-object v2, p2, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/0BtS;->A09:LX/0M1L;

    if-eqz v1, :cond_0

    invoke-static {v2, p3}, LX/0BtS;->A02(LX/0HuY;I)LX/0M8G;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0NKo;->A00:LX/0NKo;

    iget-object v0, v2, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v8, v0

    const/16 v0, 0x3a

    new-instance v6, LX/0HIy;

    invoke-direct {v6, v2, p2, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v7, LX/0HIy;

    invoke-direct {v7, p0, p2, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0M1L;->A03:LX/0M9I;

    invoke-virtual/range {v3 .. v8}, LX/0NKo;->A00(LX/0M8G;LX/0M9I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)LX/0M7M;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0M3I;->A05:LX/0M7M;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v1, LX/0M1L;->A01:Landroid/graphics/RectF;

    iget-object v1, p2, LX/0BtS;->A0G:LX/0HuT;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HuT;->A0V:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0HuT;->A0g:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v1, LX/0HuT;->A0R:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0HuT;->A00(LX/0HuT;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0HuT;->A0Q:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0HuT;->A06(LX/0HuT;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0M3I;LX/0BtS;F)V
    .locals 6

    iget-object v0, p1, LX/0BtS;->A0A:LX/0M3I;

    if-ne v0, p0, :cond_1

    iget-boolean v0, p1, LX/0BtS;->A0O:Z

    if-nez v0, :cond_1

    invoke-static {p2}, LX/019l;->A03(F)F

    move-result v5

    iput v5, p0, LX/0M3I;->A02:F

    iget-object v4, p1, LX/0BtS;->A0F:LX/0NLS;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0M3I;->A00:F

    iget-object v2, p0, LX/0M3I;->A05:LX/0M7M;

    iget v0, v2, LX/0M7M;->A00:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    iget v1, p0, LX/0M3I;->A01:F

    iget v0, v2, LX/0M7M;->A01:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v0}, LX/0NLS;->A03(FFZZ)V

    :cond_0
    iget-object v0, p1, LX/0BtS;->A0G:LX/0HuT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0HuT;->setSharedSelectionProgress(F)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0BtS;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v5, :cond_9

    iget-boolean v0, v6, LX/0BtS;->A0P:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0BtS;->A09:LX/0M1L;

    if-eqz v0, :cond_3

    iget v0, v6, LX/0BtS;->A02:I

    invoke-static {v5, v0}, LX/0BtS;->A02(LX/0HuY;I)LX/0M8G;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v0, v2, LX/0M8G;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, v2, LX/0M8G;->A00:F

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v9, v5, LX/0HuY;->A02:Landroid/graphics/Rect;

    iget-object v3, v5, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result p0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v6, LX/0BtS;->A0E:LX/0bih;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bih;->A06()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, v6, LX/0BtS;->A0G:LX/0HuT;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0BtS;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v13, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v13, v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v12, v0

    div-float/2addr v12, v1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v15

    new-instance v11, LX/02ke;

    invoke-direct {v11}, LX/02ke;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, LX/0BtS;->A0F(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v8, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v13

    mul-float v8, v8, p0

    add-float/2addr v8, v13

    iget v3, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v12

    mul-float v3, v3, p0

    add-float/2addr v3, v12

    add-float/2addr v3, v15

    iget v2, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v13

    mul-float v2, v2, p0

    add-float/2addr v2, v13

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v12

    mul-float v1, v1, p0

    add-float/2addr v1, v12

    add-float/2addr v1, v15

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v8, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v11, v10, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0BtS;->A01(Landroid/view/View;)I

    move-result v3

    iget-object v2, v5, LX/0HuY;->A02:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr v3, v0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v1

    int-to-float v4, v3

    iget v0, v6, LX/0BtS;->A02:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_9

    invoke-static {v4, v1, v2}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v2, v7, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, v6, LX/0BtS;->A0a:LX/0BtV;

    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v2, v6, LX/0BtS;->A0i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/02ke;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget-object v0, v7, LX/0BtV;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v2, v7, LX/0BtV;->A00:Ljava/util/HashSet;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-void
.end method

.method public static final A08(LX/0BtS;)V
    .locals 3

    iget-object v2, p0, LX/0BtS;->A08:LX/0LP8;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0BtS;->A0b:LX/0BsX;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0BsX;->A00(LX/0LP8;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0BtS;)V
    .locals 9

    iget-object v0, p0, LX/0BtS;->A0E:LX/0bih;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bih;->A07()V

    :cond_0
    iget-object v2, p0, LX/0BtS;->A0C:LX/0N9K;

    iget-boolean v0, p0, LX/0BtS;->A0O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BtS;->A0E:LX/0bih;

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0BtS;->A0b:LX/0BsX;

    iget-object v0, v0, LX/0BsX;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BtS;->A08:LX/0LP8;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0BtS;->A0b:LX/0BsX;

    iget-object v0, v0, LX/0BsX;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0BtS;->A0W:LX/0N9K;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/0BtS;->A0Y:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    :cond_5
    iget-object v0, p0, LX/0BtS;->A0X:Ljava/io/Closeable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_6
    iput-object v3, p0, LX/0BtS;->A0X:Ljava/io/Closeable;

    iput-object v3, p0, LX/0BtS;->A0W:LX/0N9K;

    iput-object v3, p0, LX/0BtS;->A0Y:Ljava/lang/Long;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0BtS;->A0b:LX/0BsX;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0BtS;->A08:LX/0LP8;

    if-eqz v8, :cond_7

    iget-object v0, v0, LX/0BsX;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const/4 v7, 0x3

    new-instance v3, LX/0D23;

    invoke-direct/range {v3 .. v8}, LX/0D23;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v2, LX/0N9K;->A00:LX/0xNf;

    invoke-virtual {v0, v3}, LX/0xNf;->A04(Lkotlin/jvm/functions/Function1;)LX/0owk;

    move-result-object v0

    iput-object v0, p0, LX/0BtS;->A0X:Ljava/io/Closeable;

    iput-object v2, p0, LX/0BtS;->A0W:LX/0N9K;

    iput-object v1, p0, LX/0BtS;->A0Y:Ljava/lang/Long;

    return-void

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0A(LX/0BtS;LX/0HuY;)V
    .locals 13

    iget-object v2, p0, LX/0BtS;->A0F:LX/0NLS;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0BtS;->A09:LX/0M1L;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, LX/0BtS;->A02:I

    invoke-static {p1, v0}, LX/0BtS;->A02(LX/0HuY;I)LX/0M8G;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-boolean v0, v2, LX/0NLS;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0NLS;->A08:LX/0Ier;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0NLS;->A05:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    iget v10, v2, LX/0NLS;->A03:F

    sget-object v6, LX/0NKo;->A00:LX/0NKo;

    iget v4, v2, LX/0NLS;->A02:F

    iget-object v0, p1, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v11, v0

    iget-object v3, v1, LX/0M1L;->A02:LX/0M8G;

    invoke-static {p0, p1, v10}, LX/0BtS;->A00(LX/0BtS;LX/0HuY;F)F

    move-result v12

    iget-object v0, v1, LX/0M1L;->A01:Landroid/graphics/RectF;

    invoke-static {v0, p0, v10}, LX/0BtS;->A03(Landroid/graphics/RectF;LX/0BtS;F)LX/017L;

    move-result-object v9

    iget-object v8, v1, LX/0M1L;->A03:LX/0M9I;

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-eqz v9, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v8, LX/0M9I;->A01:F

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    iget v5, v3, LX/0M8G;->A00:F

    iget v3, v8, LX/0M9I;->A03:F

    sub-float/2addr v5, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v10

    add-float/2addr v1, v0

    sub-float/2addr v5, v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v5, v0

    cmpg-float v0, v4, v5

    if-gtz v0, :cond_0

    iget v0, v7, LX/0M8G;->A00:F

    sub-float/2addr v0, v3

    sub-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_0
    invoke-virtual/range {v6 .. v12}, LX/0NKo;->A01(LX/0M8G;LX/0M9I;LX/017L;FFF)LX/0N8f;

    move-result-object v1

    iget v0, v1, LX/0N8f;->A00:F

    iget v3, v1, LX/0N8f;->A01:F

    cmpg-float v1, v0, v3

    if-gez v1, :cond_1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_2
    iget-object v0, v2, LX/0NLS;->A08:LX/0Ier;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0NLS;->A05:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_3
    :goto_0
    iget v0, v2, LX/0NLS;->A03:F

    invoke-static {v2, v1, v0}, LX/0NLS;->A00(LX/0NLS;FF)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v2, LX/0NLS;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0NLS;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7N;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0M7N;->A01:LX/0N8f;

    iget v3, v0, LX/0N8f;->A00:F

    iget v1, v0, LX/0N8f;->A01:F

    cmpg-float v0, v3, v1

    if-gez v0, :cond_6

    iget v0, v2, LX/0NLS;->A02:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_6
    iget-boolean v0, v2, LX/0NLS;->A0I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v1, v3

    goto :goto_0
.end method

.method public static final A0B(LX/0BtS;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0BtS;->A08(LX/0BtS;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0BtS;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0BtS;->A0O:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0BtS;->A0J()V

    iget-object v0, p0, LX/0BtS;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0BtS;ZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iput-object v1, p0, LX/0BtS;->A0A:LX/0M3I;

    iget-object v0, p0, LX/0BtS;->A04:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/0BtS;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0BtS;->A0G:LX/0HuT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0HuT;->A0B(Z)V

    :cond_1
    return-void
.end method

.method public static final A0D(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    const-string v1, "Frozen frame capture failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x15

    new-instance v5, LX/0HHK;

    invoke-direct {v5, p0, v0}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string v3, "visual_discovery_post_click_frame_capture_failed"

    const v6, 0xea51995

    const/4 p0, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public static final A0E(LX/0BtS;Z)Z
    .locals 17

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0BtS;->A0B:LX/0HuY;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v6, LX/0BtS;->A0F:LX/0NLS;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0BtS;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0BtS;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v8

    const/4 v0, 0x0

    if-nez v8, :cond_1

    iput-object v0, v6, LX/0BtS;->A0I:Ljava/lang/String;

    :cond_0
    return v5

    :cond_1
    iget-object v0, v1, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v9, v0

    iget-object v7, v6, LX/0BtS;->A09:LX/0M1L;

    const/4 v12, 0x1

    move/from16 v4, p1

    if-nez v7, :cond_3

    invoke-static {v1}, LX/0BtS;->A01(Landroid/view/View;)I

    move-result v7

    iget-object v2, v1, LX/0HuY;->A02:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v12

    sub-int/2addr v7, v0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v1

    int-to-float v7, v7

    iget v0, v6, LX/0BtS;->A02:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-static {v7, v1, v2}, LX/019l;->A05(FFF)F

    move-result v10

    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v11

    cmpl-float v0, v11, v10

    if-lez v0, :cond_0

    iget v7, v8, Landroid/graphics/RectF;->top:F

    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v11, v9

    cmpg-float v0, v2, v10

    if-gez v0, :cond_0

    sub-float v1, v6, v7

    sub-float v0, v11, v10

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    sub-float v1, v10, v7

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0, v4, v5}, LX/0NLS;->A03(FFZZ)V

    return v12

    :cond_2
    add-float v1, v10, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v7, v6

    div-float/2addr v7, v0

    sub-float/2addr v1, v7

    goto :goto_0

    :cond_3
    iget v0, v6, LX/0BtS;->A02:I

    invoke-static {v1, v0}, LX/0BtS;->A02(LX/0HuY;I)LX/0M8G;

    move-result-object v14

    if-eqz v14, :cond_0

    sget-object v13, LX/0NKo;->A00:LX/0NKo;

    const/16 v0, 0x38

    new-instance v2, LX/0HIy;

    invoke-direct {v2, v1, v6, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0HIy;

    invoke-direct {v0, v8, v6, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v15, v7, LX/0M1L;->A03:LX/0M9I;

    move-object/from16 p0, v0

    move/from16 p1, v9

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, LX/0NKo;->A00(LX/0M8G;LX/0M9I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)LX/0M7M;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v7, LX/0M1L;->A01:Landroid/graphics/RectF;

    iput-object v14, v7, LX/0M1L;->A02:LX/0M8G;

    iget v2, v1, LX/0M7M;->A00:F

    iget v1, v1, LX/0M7M;->A01:F

    iget-boolean v0, v6, LX/0BtS;->A0U:Z

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0NLS;->A03(FFZZ)V

    return v12
.end method


# virtual methods
.method public final A0F(Ljava/lang/String;)Landroid/graphics/RectF;
    .locals 13

    iget-object v0, p0, LX/0BtS;->A07:LX/0AFE;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0AFE;->A09:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lcM;

    iget-object v0, v0, LX/0lcM;->A0B:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0lcM;

    if-eqz v1, :cond_1

    iget-object v12, v1, LX/0lcM;->A00:LX/0ldX;

    if-eqz v12, :cond_1

    iget-object v0, p0, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0HuY;->A02:Landroid/graphics/Rect;

    if-eqz v10, :cond_1

    iget-object v2, p0, LX/0BtS;->A0H:Ljava/lang/Float;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0NHB;->A01(Ljava/lang/Float;II)Landroid/graphics/RectF;

    move-result-object v9

    iget-wide v7, v12, LX/0ldX;->A01:D

    double-to-float v11, v7

    iget-wide v4, v12, LX/0ldX;->A02:D

    double-to-float v6, v4

    iget-wide v0, v12, LX/0ldX;->A03:D

    add-double/2addr v7, v0

    double-to-float v3, v7

    iget-wide v0, v12, LX/0ldX;->A00:D

    add-double/2addr v4, v0

    double-to-float v0, v4

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v11, v6, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v9, v1, v0}, LX/0NHB;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/RectF;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/String;)Landroid/graphics/RectF;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0BtS;->A0C:LX/0N9K;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0N9K;->A01(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HuY;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0BtS;->A06:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0NHB;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/RectF;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, LX/0BtS;->A0F(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()V
    .locals 3

    iget-object v2, p0, LX/0BtS;->A0A:LX/0M3I;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0M3I;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BtS;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0BtS;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0BtS;->A02:I

    invoke-static {v1, v2, p0, v0}, LX/0BtS;->A05(Landroid/graphics/RectF;LX/0M3I;LX/0BtS;I)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p0, v0}, LX/0BtS;->A06(LX/0M3I;LX/0BtS;F)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, LX/0BtS;->A0C(LX/0BtS;ZZ)V

    iget-object v2, p0, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0BtS;->A09:LX/0M1L;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0BtS;->A02:I

    invoke-static {v2, v0}, LX/0BtS;->A02(LX/0HuY;I)LX/0M8G;

    move-result-object v0

    iput-object v0, v1, LX/0M1L;->A02:LX/0M8G;

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 12

    iget-object v1, p0, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/0BtS;->A0O:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BtS;->A0O:Z

    const/4 v5, 0x0

    invoke-static {p0, v0, v5}, LX/0BtS;->A0C(LX/0BtS;ZZ)V

    const/4 v4, 0x0

    invoke-static {p0}, LX/0BtS;->A08(LX/0BtS;)V

    invoke-static {p0}, LX/0BtS;->A09(LX/0BtS;)V

    iget-object v0, p0, LX/0BtS;->A0L:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/0BtS;->A0L:LX/01uh;

    iput-object v4, p0, LX/0BtS;->A0C:LX/0N9K;

    iput-object v4, p0, LX/0BtS;->A0I:Ljava/lang/String;

    iput-boolean v5, p0, LX/0BtS;->A0S:Z

    iget-object v3, p0, LX/0BtS;->A0F:LX/0NLS;

    if-eqz v3, :cond_2

    iput-object v4, v3, LX/0NLS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0NLS;->A02()V

    iget-object v2, v3, LX/0NLS;->A07:Landroid/view/View;

    iget-object v0, v3, LX/0NLS;->A09:LX/0NRu;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v4, v3, LX/0NLS;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0NLS;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0NLS;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v4, v3, LX/0NLS;->A06:Landroid/view/VelocityTracker;

    :cond_2
    iput-object v4, p0, LX/0BtS;->A0F:LX/0NLS;

    iget-object v3, p0, LX/0BtS;->A0G:LX/0HuT;

    if-eqz v3, :cond_3

    const/16 v2, 0x2e

    new-instance v0, LX/0HGJ;

    invoke-direct {v0, v2, v1, p0, v3}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0HuT;->A0A(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, LX/0BtS;->A0E:LX/0bih;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0bih;->A08()V

    :cond_4
    iput-object v4, p0, LX/0BtS;->A0E:LX/0bih;

    invoke-virtual {v1, v5}, LX/0HuY;->setBackChevronVisible(Z)V

    iget-object v0, p0, LX/0BtS;->A09:LX/0M1L;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    iput-object v4, p0, LX/0BtS;->A09:LX/0M1L;

    iget-object v8, p0, LX/0BtS;->A05:Landroid/graphics/Rect;

    if-eqz v8, :cond_6

    iget-boolean v0, p0, LX/0BtS;->A0P:Z

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/0HuY;->A02:Landroid/graphics/Rect;

    iget v7, v1, LX/0HuY;->A00:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, v1, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v10, v0

    iget-object v11, v1, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v10, v0

    iget-object v0, v1, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v0, v1, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float v0, v10, v5

    sub-float/2addr v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, v1, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    div-float v0, v4, v5

    sub-float/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v10, v2

    add-float/2addr v4, v1

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2, v1, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v9, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v10, v1

    if-lez v0, :cond_7

    cmpg-float v0, v4, v1

    if-lez v0, :cond_7

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v10, v0

    mul-float/2addr v4, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    sub-float/2addr v3, v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    div-float/2addr v4, v0

    sub-float/2addr v2, v4

    invoke-virtual {v8}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    add-float/2addr v1, v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v0, v4

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, LX/0M3F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0M3F;->A00:I

    iput v6, v1, LX/0M3F;->A01:I

    iput-object v5, v1, LX/0M3F;->A02:Landroid/graphics/RectF;

    iput-object v4, v1, LX/0M3F;->A04:Landroid/graphics/RectF;

    iput-object v0, v1, LX/0M3F;->A03:Landroid/graphics/RectF;

    iput-boolean v9, v1, LX/0M3F;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BtS;->A0V:LX/0M3F;

    :cond_6
    return-void

    :cond_7
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public final A0J()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/0BtS;->A0C(LX/0BtS;ZZ)V

    iget-object v0, p0, LX/0BtS;->A0B:LX/0HuY;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BtS;->A08(LX/0BtS;)V

    :cond_0
    iput-object v3, p0, LX/0BtS;->A08:LX/0LP8;

    invoke-static {p0}, LX/0BtS;->A09(LX/0BtS;)V

    iput-boolean v1, p0, LX/0BtS;->A0O:Z

    iput-object v3, p0, LX/0BtS;->A05:Landroid/graphics/Rect;

    iput-boolean v1, p0, LX/0BtS;->A0P:Z

    iput-boolean v1, p0, LX/0BtS;->A0Q:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/0BtS;->A02:I

    iput-object v3, p0, LX/0BtS;->A0V:LX/0M3F;

    iget-object v0, p0, LX/0BtS;->A0L:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0BtS;->A0L:LX/01uh;

    iput-object v3, p0, LX/0BtS;->A0C:LX/0N9K;

    iput-object v3, p0, LX/0BtS;->A0D:LX/0N9K;

    iput-boolean v1, p0, LX/0BtS;->A0N:Z

    iget-object v0, p0, LX/0BtS;->A0M:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/0BtS;->A0M:LX/01uh;

    iget-object v0, p0, LX/0BtS;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, LX/0BtS;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0BtS;->A07:LX/0AFE;

    iget-object v0, p0, LX/0BtS;->A0G:LX/0HuT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0HuT;->A08()V

    :cond_4
    iput-object v3, p0, LX/0BtS;->A0G:LX/0HuT;

    iput-boolean v1, p0, LX/0BtS;->A0U:Z

    iput-boolean v1, p0, LX/0BtS;->A0S:Z

    iput-object v3, p0, LX/0BtS;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0BtS;->A0E:LX/0bih;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0bih;->A08()V

    :cond_5
    iput-object v3, p0, LX/0BtS;->A0E:LX/0bih;

    iget-object v2, p0, LX/0BtS;->A0F:LX/0NLS;

    if-eqz v2, :cond_7

    iput-object v3, v2, LX/0NLS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0NLS;->A02()V

    iget-object v1, v2, LX/0NLS;->A07:Landroid/view/View;

    iget-object v0, v2, LX/0NLS;->A09:LX/0NRu;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v2, LX/0NLS;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0NLS;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0NLS;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    iput-object v3, v2, LX/0NLS;->A06:Landroid/view/VelocityTracker;

    :cond_7
    iput-object v3, p0, LX/0BtS;->A0F:LX/0NLS;

    iput-object v3, p0, LX/0BtS;->A09:LX/0M1L;

    iput-object v3, p0, LX/0BtS;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0BtS;->A0a:LX/0BtV;

    iget-object v0, v0, LX/0BtV;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v2, :cond_9

    iput-object v3, p0, LX/0BtS;->A0B:LX/0HuY;

    iget-object v0, v2, LX/0HuY;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0HuY;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    iput-object v3, v2, LX/0HuY;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    return-void
.end method

.method public final A0K(F)V
    .locals 9

    iget-object v7, p0, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v7, :cond_1

    iget-object v8, p0, LX/0BtS;->A09:LX/0M1L;

    if-eqz v8, :cond_1

    iget-boolean v0, p0, LX/0BtS;->A0O:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    iget-object v1, v8, LX/0M1L;->A03:LX/0M9I;

    iget v0, v1, LX/0M9I;->A03:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    iget v6, v1, LX/0M9I;->A06:F

    iget v5, v1, LX/0M9I;->A04:F

    iget v4, v1, LX/0M9I;->A02:F

    iget v3, v1, LX/0M9I;->A01:F

    iget v2, v1, LX/0M9I;->A00:F

    iget v0, v1, LX/0M9I;->A05:F

    new-instance v1, LX/0M9I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0M9I;->A06:F

    iput p1, v1, LX/0M9I;->A03:F

    iput v5, v1, LX/0M9I;->A04:F

    iput v4, v1, LX/0M9I;->A02:F

    iput v3, v1, LX/0M9I;->A01:F

    iput v2, v1, LX/0M9I;->A00:F

    iput v0, v1, LX/0M9I;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0M1L;->A03:LX/0M9I;

    iget-object v0, p0, LX/0BtS;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0BtS;->A0E(LX/0BtS;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, v7}, LX/0BtS;->A0A(LX/0BtS;LX/0HuY;)V

    :cond_1
    return-void
.end method

.method public final A0L(ILjava/lang/Integer;)V
    .locals 14

    iget-object v4, p0, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v4, :cond_3

    iget v2, p0, LX/0BtS;->A03:I

    add-int v1, v2, p1

    iput v1, v4, LX/0HuY;->A00:I

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, LX/0BtS;->A02:I

    iget-object v5, p0, LX/0BtS;->A0A:LX/0M3I;

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0M3I;->A06:Z

    iget v2, v5, LX/0M3I;->A03:I

    sub-int/2addr v1, v2

    if-nez v0, :cond_c

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v3, :cond_d

    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, LX/0BtS;->A0C(LX/0BtS;ZZ)V

    :cond_0
    iget-object v6, p0, LX/0BtS;->A0V:LX/0M3F;

    if-eqz v6, :cond_6

    iget v0, v6, LX/0M3F;->A01:I

    iget v3, v6, LX/0M3F;->A00:I

    sub-int/2addr v0, v3

    int-to-float v2, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v2, v0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    iget-object v1, v6, LX/0M3F;->A02:Landroid/graphics/RectF;

    iget-object v0, v6, LX/0M3F;->A04:Landroid/graphics/RectF;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/01J3;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v7

    iget-object v0, v6, LX/0M3F;->A03:Landroid/graphics/RectF;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/01J3;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v9

    iget-object v0, v4, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v12

    iget-object v0, v4, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget-object v0, v4, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget-object v2, v4, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v12}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, v4, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v0, v4, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v9, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v11

    div-float/2addr v0, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-int v13, v10

    iget v0, v9, Landroid/graphics/RectF;->top:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v10

    div-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-int v7, v7

    iget v0, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v11

    div-float/2addr v0, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-int v11, v11

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v10

    div-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-int v1, v8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v13, v7, v11, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    iget-object v1, p0, LX/0BtS;->A0G:LX/0HuT;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0HuT;->setCameraScale(F)V

    :cond_2
    iget-boolean v0, v6, LX/0M3F;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    sub-float/2addr v5, v3

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    return-void

    :cond_4
    iget v0, v4, LX/0HuY;->A00:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0, v1, v5}, LX/019l;->A05(FFF)F

    move-result v3

    goto/16 :goto_1

    :cond_5
    move v0, p1

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0BtS;->A0U:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0BtS;->A0F:LX/0NLS;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0NLS;->A0G:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0NLS;->A08:LX/0Ier;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0NLS;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, p0, LX/0BtS;->A0I:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    iput-boolean v3, p0, LX/0BtS;->A0S:Z

    :cond_9
    :goto_2
    iget-object v1, p0, LX/0BtS;->A09:LX/0M1L;

    if-eqz v1, :cond_d

    iget v0, p0, LX/0BtS;->A02:I

    invoke-static {v4, v0}, LX/0BtS;->A02(LX/0HuY;I)LX/0M8G;

    move-result-object v0

    iput-object v0, v1, LX/0M1L;->A02:LX/0M8G;

    goto :goto_3

    :cond_a
    iput-boolean v2, p0, LX/0BtS;->A0S:Z

    iget-object v0, p0, LX/0BtS;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {p0, v2}, LX/0BtS;->A0E(LX/0BtS;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    invoke-static {p0, v4}, LX/0BtS;->A0A(LX/0BtS;LX/0HuY;)V

    goto :goto_2

    :cond_c
    int-to-float v1, v1

    iget v0, v5, LX/0M3I;->A04:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v5, p0, v1}, LX/0BtS;->A06(LX/0M3I;LX/0BtS;F)V

    :cond_d
    :goto_3
    invoke-static {p0}, LX/0BtS;->A07(LX/0BtS;)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0BtS;->A0J:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v5, v0}, LX/0BtS;->A0C(LX/0BtS;ZZ)V

    iget-object v0, p0, LX/0BtS;->A09:LX/0M1L;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BtS;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0BtS;->A0U:Z

    iput-object p1, p0, LX/0BtS;->A0J:Ljava/lang/String;

    iget-object v1, v1, LX/0HuY;->A02:Landroid/graphics/Rect;

    iget-object v6, p0, LX/0BtS;->A0G:LX/0HuT;

    if-eqz v6, :cond_2

    invoke-virtual {p0, p1}, LX/0BtS;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/0BtS;->A09:LX/0M1L;

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v4, v1, v0}, LX/0HuT;->A09(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v1, p0, LX/0BtS;->A0E:LX/0bih;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0bih;->A0L:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v1, LX/0bih;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V

    invoke-static {v1}, LX/0bih;->A03(LX/0bih;)V

    invoke-static {v1}, LX/0bih;->A02(LX/0bih;)V

    :cond_3
    iput-object p1, p0, LX/0BtS;->A0I:Ljava/lang/String;

    invoke-static {p0, v5}, LX/0BtS;->A0E(LX/0BtS;Z)Z

    invoke-static {p0}, LX/0BtS;->A07(LX/0BtS;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
