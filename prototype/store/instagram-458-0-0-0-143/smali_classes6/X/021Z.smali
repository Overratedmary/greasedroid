.class public final LX/021Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ST6;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public final A04:Landroid/graphics/RectF;

.field public final A05:Landroid/view/ViewGroup;

.field public final A06:LX/021Y;

.field public final A07:LX/022L;

.field public final A08:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A09:LX/0VUU;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:F

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/021Z;->A05:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/021Z;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/021Z;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/017K;->A02:LX/017K;

    invoke-static {v0, p2}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/021Z;->A09:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/021Z;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/021Z;->A04:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/021Z;->A0E:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/021Z;->A0C:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/021Z;->A0D:Landroid/graphics/Rect;

    const/4 v0, 0x1

    new-instance v1, LX/0JoG;

    invoke-direct {v1, p0, v0}, LX/0JoG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/022L;

    invoke-direct {v0, p1, v1}, LX/022L;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LX/021Z;->A07:LX/022L;

    new-instance v0, LX/021Y;

    invoke-direct {v0, p0}, LX/021Y;-><init>(LX/021Z;)V

    iput-object v0, p0, LX/021Z;->A06:LX/021Y;

    return-void
.end method

.method public static final A00(LX/021Z;)V
    .locals 4

    iget-object v3, p0, LX/021Z;->A02:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/021Z;->A02:Ljava/lang/Runnable;

    iget-object v2, p0, LX/021Z;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/021Z;)V
    .locals 4

    iget-object v0, p0, LX/021Z;->A01:LX/0ST6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ST6;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/021Z;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v3, LX/0KTk;

    invoke-direct {v3, v1, p0}, LX/0KTk;-><init>(Landroid/view/SurfaceView;LX/021Z;)V

    iput-object v3, p0, LX/021Z;->A02:Ljava/lang/Runnable;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/021Z;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x17d12eed

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/021Z;->A05:Landroid/view/ViewGroup;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private final A02()Z
    .locals 8

    iget-object v2, p0, LX/021Z;->A04:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, LX/021Z;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v3, v4

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/021Z;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/021Z;->A05:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/021Z;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    if-eq v4, v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    iget v0, p0, LX/021Z;->A0C:F

    neg-float v0, v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final A03(LX/021Z;)Z
    .locals 6

    iget-boolean v0, p0, LX/021Z;->A03:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/021Z;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/021Z;->A01(LX/021Z;)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/021Z;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/021Z;->A03:Z

    iget-object v0, p0, LX/021Z;->A07:LX/022L;

    invoke-virtual {v0}, LX/022L;->A02()V

    return v4

    :cond_2
    iget-object v3, p0, LX/021Z;->A02:Ljava/lang/Runnable;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/021Z;->A02:Ljava/lang/Runnable;

    iget-object v2, p0, LX/021Z;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v3, p0, LX/021Z;->A01:LX/0ST6;

    if-nez v3, :cond_4

    iget-object v1, p0, LX/021Z;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/021Z;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    new-instance v3, LX/0ST6;

    invoke-direct {v3, v0}, LX/0ST6;-><init>(Landroid/view/SurfaceView;)V

    iget-object v2, v3, LX/0ST6;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/021Z;->A06:LX/021Y;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const v0, 0x5c4247f1

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, -0x125a551b

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/021Z;->A01:LX/0ST6;

    :cond_4
    iget-object v3, v3, LX/0ST6;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const v0, 0x7cfebedd

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/021Z;->A04:Landroid/graphics/RectF;

    iget v2, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const v1, 0x213c41e

    const-string/jumbo v0, "setTranslationX"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    iget v2, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const v1, 0x18439626

    const-string/jumbo v0, "setTranslationY"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v1, 0x4774ce46

    const-string/jumbo v0, "setScaleX"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v1, -0x20eb6f13

    const-string/jumbo v0, "setScaleY"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    return v4

    :cond_6
    return v1
.end method
