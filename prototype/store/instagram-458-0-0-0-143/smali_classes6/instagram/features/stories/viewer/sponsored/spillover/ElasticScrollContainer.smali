.class public Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;
.super Landroidx/core/widget/NestedScrollView;
.source ""


# static fields
.field public static final A1O:LX/01nL;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:J

.field public A0I:J

.field public A0J:Landroid/view/VelocityTracker;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Float;

.field public A0M:Ljava/lang/Float;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:LX/1aXn;

.field public A0e:LX/1aXn;

.field public A0f:LX/1aXn;

.field public A0g:LX/1aXn;

.field public A0h:LX/1aXn;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:D

.field public A17:D

.field public A18:F

.field public A19:J

.field public A1A:Lkotlin/jvm/functions/Function0;

.field public A1B:Lkotlin/jvm/functions/Function0;

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public final A1H:F

.field public final A1I:LX/02uF;

.field public final A1J:Ljava/lang/Runnable;

.field public final A1K:Ljava/lang/Runnable;

.field public final A1L:I

.field public final A1M:Landroid/view/GestureDetector;

.field public final A1N:LX/0MBP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, LX/01nL;->A02(D)LX/01nL;

    move-result-object v0

    sput-object v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1O:LX/01nL;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0MBP;

    invoke-direct {v0, p0, v1}, LX/0MBP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1N:LX/0MBP;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v1, v0

    iput v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1H:F

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    sget-object v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1O:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1I:LX/02uF;

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A02:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0w:Z

    const/high16 v0, 0x447a0000    # 1000.0f

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0B:F

    const/4 v0, 0x7

    new-instance v1, LX/0G2b;

    invoke-direct {v1, p0, v0}, LX/0G2b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1M:Landroid/view/GestureDetector;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1L:I

    new-instance v0, LX/09FJ;

    invoke-direct {v0, p0}, LX/09FJ;-><init>(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1K:Ljava/lang/Runnable;

    new-instance v0, LX/09FR;

    invoke-direct {v0, p0}, LX/09FR;-><init>(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1J:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method private final A00()V
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 2

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1C:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1C:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1K:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A08(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V

    :cond_0
    return-void
.end method

.method private final A03(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static final A04(Landroid/view/MotionEvent;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V
    .locals 7

    iget-boolean v0, p1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, p1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A06:F

    sub-float/2addr v1, v0

    float-to-double v4, v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A07:F

    sub-float/2addr v1, v0

    float-to-double v2, v1

    neg-double v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    iput-wide v0, p1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A00:D

    iget-boolean v0, p1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A12:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1K:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x30

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-static {p1, v6}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A08(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V

    return-void
.end method

.method public static final A05(Landroid/view/MotionEvent;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0q:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-static {p0, p1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04(Landroid/view/MotionEvent;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    iget-object v0, p1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A06(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V
    .locals 3

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0b:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A07(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V
    .locals 5

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1E:Z

    if-nez v0, :cond_2

    iget-object v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1B:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    if-eqz v0, :cond_4

    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    if-gtz v1, :cond_3

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    sub-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1E:Z

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    if-lez v0, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getIabCapScrollY()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getScrollRangeCompat()I

    move-result v1

    goto :goto_0
.end method

.method public static final A08(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0s:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0s:Z

    iget-object p0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0c:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A09(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V
    .locals 5

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0s:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A02()V

    :cond_0
    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1K:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1J:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1I:LX/02uF;

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/02uF;->A09(DZ)V

    invoke-virtual {v1}, LX/02uF;->A01()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v4, v4}, Landroid/view/View;->scrollTo(II)V

    invoke-static {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A06(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0q:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0o:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0n:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0u:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0t:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1C:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A13:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A14:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1F:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0j:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A15:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0I:J

    iput-wide v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A16:D

    iput-wide v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A17:D

    iput-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A19:J

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0s:Z

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_2

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1E:Z

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0K:Ljava/lang/Boolean;

    :cond_2
    return-void
.end method

.method private final A0A(I)Z
    .locals 4

    const/4 v3, 0x0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p1

    sub-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final A0B(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0x:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0q:Z

    if-nez v0, :cond_0

    iget v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A07:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1L:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A06:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final A0C(Landroid/view/View;FF)Z
    .locals 7

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v2, p2, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, p3, v0

    const/4 v5, 0x0

    cmpg-float v0, v5, v2

    if-gtz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v4, v2, v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0C(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    return v6
.end method

.method public static final A0D(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Z
    .locals 4

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0P:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final getIabCapScrollY()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0P:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0F:I

    sub-int/2addr v3, v2

    add-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getScrollRangeCompat()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method private final getIabExpandResistanceDistancePx()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_0
    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A01:F

    int-to-float v0, v2

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getIabExpandTriggerScrollY()Ljava/lang/Integer;
    .locals 3

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getIabCapScrollY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getScrollRangeCompat()I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getScrollRangeCompat()I
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0N(Landroid/graphics/Rect;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->A0N(Landroid/graphics/Rect;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final A0X()V
    .locals 3

    iget-object v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0a:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-static {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0D(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0K:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0Y(Z)V
    .locals 2

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getIabCapScrollY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Landroidx/core/widget/NestedScrollView;->A0S(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public final A0Z(ID)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x0

    cmpg-double v0, p2, v1

    if-lez v0, :cond_4

    if-lez p1, :cond_4

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getScrollRangeCompat()I

    move-result v4

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    if-eqz v0, :cond_1

    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    if-lez v1, :cond_3

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    if-lez v0, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_3

    :cond_0
    :goto_0
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p2, v1

    if-lez v0, :cond_2

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    :cond_2
    int-to-double v0, p1

    mul-double/2addr p2, v0

    double-to-int v0, p2

    invoke-static {v0, v3, v4}, LX/019l;->A08(III)I

    move-result v1

    if-lez v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0l:Z

    goto :goto_1

    :cond_3
    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    if-lez v1, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->scrollTo(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0l:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0l:Z

    throw v0

    :cond_4
    return v3
.end method

.method public final getAllowsFlickToOpenBeforeRevealDetent()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0i:Z

    return v0
.end method

.method public final getAverageScrollSpeedDp()D
    .locals 5

    iget-wide v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0I:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getTotalScrollDistanceDp()D

    move-result-wide v2

    invoke-virtual {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getTotalScrollDurationSeconds()D

    move-result-wide v0

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public final getDidOverscroll()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0j:Z

    return v0
.end method

.method public final getExpandThresholdFraction()F
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A01:F

    return v0
.end method

.method public final getExpandVisibilityCap()F
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A02:F

    return v0
.end method

.method public final getFullBleedSafeZoneWidthProvider()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0N:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getGestureStartRawX()F
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03:F

    return v0
.end method

.method public final getGestureStartRawY()F
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04:F

    return v0
.end method

.method public final getHeroSafeZoneWidth()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0L:Ljava/lang/Float;

    return-object v0
.end method

.method public final getHeroSafeZoneWidthProvider()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0O:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getHeroZoneHeight()F
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    return v0
.end method

.method public final getIabCardTopProvider()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0P:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getLastReleaseOpensOverscrollCta()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0t:Z

    return v0
.end method

.method public final getLastReleaseResolvedToReveal()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0u:Z

    return v0
.end method

.method public final getLastScrollAngle()D
    .locals 2

    iget-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A00:D

    return-wide v0
.end method

.method public final getLastTouchRawX()F
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A08:F

    return v0
.end method

.method public final getLastTouchRawY()F
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A09:F

    return v0
.end method

.method public final getMaxRevealScrollPx()I
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    return v0
.end method

.method public final getMinimumIabPeekScrollPx()I
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0F:I

    return v0
.end method

.method public final getOnExpandAttemptFailed()LX/1aXn;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0d:LX/1aXn;

    return-object v0
.end method

.method public final getOnExpandCommit()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Q:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnGestureEnd()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0R:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnGestureStart()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0S:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnHeroMediaDown()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Z:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnHeroMediaLongPress()LX/1aXn;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0e:LX/1aXn;

    return-object v0
.end method

.method public final getOnHeroMediaLongPressRelease()LX/1aXn;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0f:LX/1aXn;

    return-object v0
.end method

.method public final getOnHeroMediaTap()LX/1aXn;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0g:LX/1aXn;

    return-object v0
.end method

.method public final getOnIabCardOnScreenChanged()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnOverscrollReleaseToCta()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0T:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRevealOffsetChanged()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnRevealThresholdCrossed()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0U:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSafeZoneTap()LX/1aXn;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0h:LX/1aXn;

    return-object v0
.end method

.method public final getOnScrollActiveChanged()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnScrollStarted()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1A:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnScrolledToBottom()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1B:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSwipeUpReleasedToParent()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0V:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOpensOnReleaseAtRevealDetent()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0v:Z

    return v0
.end method

.method public final getOpensWhenPushedPastRevealDetent()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0w:Z

    return v0
.end method

.method public final getPeakScrollSpeedDp()D
    .locals 4

    iget-wide v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A17:D

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final getReleasesSwipeUpToParentProvider()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0W:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRequiresFlickAtDetentToOpen()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    return v0
.end method

.method public final getRequiresPostPeekDragToExpandIab()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0z:Z

    return v0
.end method

.method public final getRequiresSlopBeforeParentRelease()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A10:Z

    return v0
.end method

.method public final getResetsRevealStateOnVisibilityLoss()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A11:Z

    return v0
.end method

.method public final getRevealCommitVelocityThresholdPxPerSec()F
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0B:F

    return v0
.end method

.method public final getRevealOpenThresholdPx()I
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    return v0
.end method

.method public final getRightSafeZoneWidthProvider()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0X:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSafeZoneWidth()F
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0C:F

    return v0
.end method

.method public final getSafeZoneWidthProvider()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Y:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getScrollOffsetDp()F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    return v1
.end method

.method public final getShouldChildHandleClickInSafeZone()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1G:Z

    return v0
.end method

.method public final getShouldPauseUntilScrollSettles()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A12:Z

    return v0
.end method

.method public final getTileSafeZoneWidth()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0M:Ljava/lang/Float;

    return-object v0
.end method

.method public final getTileZoneHeight()F
    .locals 1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0D:F

    return v0
.end method

.method public final getTotalScrollDistanceDp()D
    .locals 4

    iget-wide v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A16:D

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final getTotalScrollDuration()J
    .locals 2

    iget-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0I:J

    return-wide v0
.end method

.method public final getTotalScrollDurationSeconds()D
    .locals 4

    iget-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0I:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final getWasAtBottomAtStart()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A15:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x4bf0d2dd    # 3.1565242E7f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->onAttachedToWindow()V

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1I:LX/02uF;

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1N:LX/0MBP;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    const v0, -0x3ebc0e8e

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x22dc747a

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1I:LX/02uF;

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1N:LX/0MBP;

    invoke-virtual {v1, v0}, LX/02uF;->A0C(LX/0P5f;)V

    invoke-virtual {v1}, LX/02uF;->A01()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollStarted(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0h:LX/1aXn;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0g:LX/1aXn;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0e:LX/1aXn;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0f:LX/1aXn;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0L:Ljava/lang/Float;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0M:Ljava/lang/Float;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0P:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0F:I

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0d:LX/1aXn;

    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0z:Z

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnIabCardOnScreenChanged(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrolledToBottom(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1K:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1J:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    const v0, -0x2adc9240

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    invoke-direct {p0, p1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0B(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05(Landroid/view/MotionEvent;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A18:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0A:F

    sub-float/2addr v4, v0

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A10:Z

    if-eqz v0, :cond_4

    iget v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1L:I

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_20

    int-to-float v0, v2

    cmpl-float v0, v4, v0

    if-lez v0, :cond_20

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A18:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0A:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A06:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A07:F

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A08:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A09:F

    iput-boolean v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0j:Z

    iput-boolean v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0t:Z

    iput-boolean v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1C:Z

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A15:Z

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0H:J

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0I:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A16:D

    iput-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A17:D

    iput-wide v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A19:J

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getIabCapScrollY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ge v4, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A13:Z

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0v:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A14:Z

    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1F:Z

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1I:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1K:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    iput-boolean v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0q:Z

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0x:Z

    iput-boolean v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0n:Z

    iput-boolean v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0k:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    :goto_2
    iget v5, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    const/4 v7, 0x0

    cmpl-float v0, v5, v7

    if-lez v0, :cond_18

    if-nez v8, :cond_c

    cmpg-float v0, v6, v5

    if-gez v0, :cond_18

    :cond_c
    const/4 v4, 0x1

    :goto_3
    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0D:F

    cmpl-float v0, v1, v7

    if-lez v0, :cond_d

    cmpl-float v0, v6, v5

    if-ltz v0, :cond_d

    add-float/2addr v5, v1

    cmpg-float v0, v6, v5

    const/4 v6, 0x1

    if-ltz v0, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4
    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_5
    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_7
    move v5, v1

    :cond_f
    cmpl-float v0, v1, v7

    if-lez v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_11

    :cond_10
    cmpl-float v0, v5, v7

    if-lez v0, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0o:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1G:Z

    if-eqz v0, :cond_1e

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1e

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {v1, v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-direct {p0, v1, v5, v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0C(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-boolean v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0o:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    if-nez v4, :cond_14

    if-eqz v6, :cond_f

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0M:Ljava/lang/Float;

    :cond_14
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_7

    :cond_15
    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0L:Ljava/lang/Float;

    goto/16 :goto_6

    :cond_16
    move v5, v1

    goto/16 :goto_5

    :cond_17
    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0C:F

    goto/16 :goto_4

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1a
    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    if-gtz v1, :cond_1c

    const/4 v1, 0x0

    :cond_1b
    :goto_9
    invoke-direct {p0, v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0A(I)Z

    move-result v0

    goto/16 :goto_1

    :cond_1c
    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    if-lez v0, :cond_1b

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_9

    :cond_1d
    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0n:Z

    if-eqz v4, :cond_1f

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Z:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return v2

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_20
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 3

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    if-eqz v0, :cond_4

    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    if-gtz v1, :cond_3

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-lez v1, :cond_5

    if-le p2, v1, :cond_5

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0v:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0w:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1F:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    if-lez v0, :cond_2

    :goto_1
    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A01()V

    :cond_1
    invoke-super {p0, p1, v1, p3, v2}, Landroidx/core/widget/NestedScrollView;->onOverScrolled(IIZZ)V

    return-void

    :cond_2
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0v:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    if-lez v0, :cond_1

    goto :goto_1

    :cond_3
    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    if-lez v0, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_4
    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getIabCapScrollY()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A13:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p2, v0, :cond_6

    invoke-super {p0, p1, v0, p3, v2}, Landroidx/core/widget/NestedScrollView;->onOverScrolled(IIZZ)V

    return-void

    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 12

    move/from16 v2, p4

    invoke-super {p0, p1, p2, p3, v2}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    int-to-float v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    if-eq p2, v2, :cond_2

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1D:Z

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0a:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    invoke-static {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0D(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0K:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    int-to-float v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    if-lez v1, :cond_5

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0v:Z

    if-nez v0, :cond_a

    if-ge p2, v1, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1C:Z

    :cond_5
    :goto_0
    sub-int p2, p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1E:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    iget-object v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1J:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x30

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0s:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    if-nez v0, :cond_7

    iget-object v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1K:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x30

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    iget-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A16:D

    int-to-double v6, v3

    add-double/2addr v0, v6

    iput-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A16:D

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A19:J

    sub-long v8, v4, v1

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-eqz v0, :cond_8

    cmp-long v0, v8, v10

    if-lez v0, :cond_8

    iget-wide v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A17:D

    long-to-double v0, v8

    div-double/2addr v6, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A17:D

    :cond_8
    iput-wide v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A19:J

    return-void

    :cond_9
    if-ge v2, v1, :cond_5

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A01()V

    goto :goto_0

    :cond_a
    invoke-direct {p0, v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1F:Z

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const v0, 0x67c4295

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x19fcb414

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return v5

    :cond_0
    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getIabCapScrollY()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0o:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0n:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0o:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0n:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1M:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_6
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0q:Z

    const/4 v1, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_7
    iput-boolean v5, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0q:Z

    invoke-static {p1, p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04(Landroid/view/MotionEvent;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A00()V

    :cond_8
    const v0, -0xeb1b6e3

    :goto_1
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return v4

    :cond_9
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0o:Z

    if-nez v0, :cond_3c

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0n:Z

    if-nez v0, :cond_3c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    :cond_a
    :goto_2
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    const v0, 0x797ca6f7

    goto :goto_0

    :cond_b
    invoke-direct {p0, p1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0B(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1, p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05(Landroid/view/MotionEvent;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    const v0, -0x5e0d3106

    goto :goto_1

    :cond_c
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    if-nez v0, :cond_d

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1K:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A08(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0A:F

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0A:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_e

    const v0, 0x532ffc18

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    iget-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0H:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0I:J

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0v:Z

    if-eqz v0, :cond_11

    :cond_f
    iget v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    if-gtz v1, :cond_16

    const/4 v1, 0x0

    :cond_10
    :goto_3
    invoke-direct {p0, v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0A(I)Z

    move-result v5

    :cond_11
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0z:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A13:Z

    if-eqz v0, :cond_12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    sub-float/2addr v0, v2

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-nez v5, :cond_15

    if-nez v0, :cond_15

    const/4 v1, 0x0

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    if-nez v0, :cond_a

    if-nez v12, :cond_a

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_4
    const/4 v8, 0x0

    cmpl-float v0, v9, v8

    if-gez v0, :cond_a

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0j:Z

    if-eqz v1, :cond_14

    const/high16 v0, 0x3e800000    # 0.25f

    iget v7, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1H:F

    :goto_5
    mul-float/2addr v9, v0

    iget-object v5, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1I:LX/02uF;

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    add-float/2addr v1, v9

    neg-float v0, v7

    invoke-static {v1, v0, v8}, LX/019l;->A05(FFF)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v0, v1, v4}, LX/02uF;->A09(DZ)V

    const v0, -0x708bac20

    goto/16 :goto_1

    :cond_14
    const v0, 0x3ecccccd    # 0.4f

    const/high16 v7, 0x43160000    # 150.0f

    goto :goto_5

    :cond_15
    const/4 v1, 0x1

    goto :goto_4

    :cond_16
    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    if-lez v0, :cond_10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A08:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A09:F

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    iget-wide v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0H:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0I:J

    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v11, 0x0

    if-ne v0, v4, :cond_2d

    const/4 v11, 0x1

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    if-eqz v0, :cond_2d

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A14:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0i:Z

    if-eqz v0, :cond_2d

    :cond_19
    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1a

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_1a
    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    :goto_6
    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0B:F

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2d

    const/4 v10, 0x1

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1b

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0u:Z

    if-eqz v11, :cond_1d

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0v:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A14:Z

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A07:F

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    if-nez v10, :cond_1f

    const/4 v10, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v10, 0x1

    :cond_20
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v7, v0, :cond_2b

    if-nez v10, :cond_2b

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    if-eqz v0, :cond_2b

    if-eqz v11, :cond_2b

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    if-nez v0, :cond_2b

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1I:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    neg-double v0, v2

    const-wide v8, 0x4056800000000000L    # 90.0

    cmpl-double v2, v0, v8

    if-ltz v2, :cond_2b

    const/4 v2, 0x1

    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0T:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    if-nez v1, :cond_21

    :goto_8
    const/4 v0, 0x0

    :cond_21
    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0t:Z

    invoke-static {p1, p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04(Landroid/view/MotionEvent;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_29

    if-eq v1, v4, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_25

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    if-eqz v10, :cond_39

    invoke-direct {p0, p1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1I:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A06(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    iput-boolean v5, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    :cond_22
    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A02()V

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A01()V

    :cond_23
    :goto_9
    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A00()V

    const v0, 0x681f58d9

    goto/16 :goto_1

    :cond_24
    invoke-direct {p0, p1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03(Landroid/view/MotionEvent;)V

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_a

    :cond_25
    invoke-direct {p0, p1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getIabCapScrollY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v0, v1, :cond_23

    :goto_a
    invoke-virtual {p0, v5, v1}, Landroidx/core/widget/NestedScrollView;->A0S(II)V

    goto :goto_9

    :cond_26
    invoke-direct {p0, p1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1J:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A07(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    iget-object v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0d:LX/1aXn;

    if-eqz v2, :cond_27

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getIabCapScrollY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v0, v1, :cond_28

    invoke-virtual {p0, v5, v1}, Landroidx/core/widget/NestedScrollView;->A0S(II)V

    :cond_28
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1I:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iput-boolean v5, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    goto :goto_9

    :cond_29
    invoke-direct {p0, p1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    if-eqz v0, :cond_2a

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1I:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A06(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    iput-boolean v5, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    :cond_2a
    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A02()V

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1J:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A07(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_2d
    const/4 v10, 0x0

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getIabCapScrollY()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v4, :cond_38

    if-eqz v9, :cond_38

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0z:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2f

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A13:Z

    if-eqz v0, :cond_2f

    iget v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A07:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A06:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v2, v7

    if-lez v0, :cond_38

    cmpg-float v0, v2, v1

    if-lez v0, :cond_38

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getIabExpandResistanceDistancePx()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_36

    :cond_2e
    :goto_b
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_2f
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    if-nez v0, :cond_38

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getIabExpandTriggerScrollY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_c
    iget-object v1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_30

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_30
    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0J:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    const/high16 v0, -0x3b860000    # -1000.0f

    cmpg-float v0, v7, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_32

    :cond_31
    const/4 v2, 0x0

    :cond_32
    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_33

    const/4 v8, 0x0

    :cond_33
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A13:Z

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-ge v0, v3, :cond_2e

    if-eqz v2, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_35

    goto :goto_b

    :cond_34
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_c

    :cond_35
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_37

    if-nez v8, :cond_37

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A13:Z

    if-nez v0, :cond_36

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_36
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_37
    if-eqz v2, :cond_38

    invoke-static {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0D(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_38
    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_39
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    if-eqz v0, :cond_3b

    if-eqz v2, :cond_3a

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A02()V

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3a
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    if-eqz v0, :cond_3b

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1I:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iput-boolean v5, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0p:Z

    :cond_3b
    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A00()V

    goto/16 :goto_2

    :cond_3c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_3f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3f

    :goto_d
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    const v0, 0x33637729

    goto/16 :goto_0

    :cond_3d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0A:F

    goto :goto_d

    :cond_3f
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_40
    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0k:Z

    if-eqz v0, :cond_41

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_41

    iget-object v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0f:LX/1aXn;

    if-eqz v2, :cond_41

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iput-boolean v5, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0k:Z

    iput-boolean v5, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0o:Z

    iput-boolean v5, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0n:Z

    invoke-static {p1, p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04(Landroid/view/MotionEvent;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A00()V

    goto :goto_d
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    if-nez p1, :cond_0

    iget-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A11:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A09(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V

    :cond_0
    return-void
.end method

.method public final setAllowsFlickToOpenBeforeRevealDetent(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0i:Z

    return-void
.end method

.method public final setBoundedPeekReveal(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    return-void
.end method

.method public final setExpandThresholdFraction(F)V
    .locals 0

    iput p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A01:F

    return-void
.end method

.method public final setExpandVisibilityCap(F)V
    .locals 0

    iput p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A02:F

    return-void
.end method

.method public final setFullBleedSafeZoneWidthProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0N:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setHeroSafeZoneWidth(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0L:Ljava/lang/Float;

    return-void
.end method

.method public final setHeroSafeZoneWidthProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0O:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setHeroZoneHeight(F)V
    .locals 0

    iput p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    return-void
.end method

.method public final setIabCardTopProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0P:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setMaxRevealScrollPx(I)V
    .locals 0

    iput p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    return-void
.end method

.method public final setMinimumIabPeekScrollPx(I)V
    .locals 0

    iput p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0F:I

    return-void
.end method

.method public final setOnExpandAttemptFailed(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0d:LX/1aXn;

    return-void
.end method

.method public final setOnExpandCommit(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnGestureEnd(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0R:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnGestureStart(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0S:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnHeroMediaDown(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Z:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnHeroMediaLongPress(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0e:LX/1aXn;

    return-void
.end method

.method public final setOnHeroMediaLongPressRelease(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0f:LX/1aXn;

    return-void
.end method

.method public final setOnHeroMediaTap(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0g:LX/1aXn;

    return-void
.end method

.method public final setOnIabCardOnScreenChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0K:Ljava/lang/Boolean;

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnOverscrollReleaseToCta(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0T:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnRevealOffsetChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRevealThresholdCrossed(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0U:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSafeZoneTap(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0h:LX/1aXn;

    return-void
.end method

.method public final setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A02()V

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnScrollStarted(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1D:Z

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnScrolledToBottom(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1E:Z

    iget-object v0, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1J:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1B:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSwipeUpReleasedToParent(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0V:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOpensOnReleaseAtRevealDetent(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0v:Z

    return-void
.end method

.method public final setOpensWhenPushedPastRevealDetent(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0w:Z

    return-void
.end method

.method public final setReleasesSwipeUpToParentProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0W:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRequiresFlickAtDetentToOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    return-void
.end method

.method public final setRequiresPostPeekDragToExpandIab(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0z:Z

    return-void
.end method

.method public final setRequiresSlopBeforeParentRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A10:Z

    return-void
.end method

.method public final setResetsRevealStateOnVisibilityLoss(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A11:Z

    return-void
.end method

.method public final setRevealCommitVelocityThresholdPxPerSec(F)V
    .locals 0

    iput p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0B:F

    return-void
.end method

.method public final setRevealOpenThresholdPx(I)V
    .locals 0

    iput p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    return-void
.end method

.method public final setRightSafeZoneWidthProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0X:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSafeZoneWidth(F)V
    .locals 0

    iput p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0C:F

    return-void
.end method

.method public final setSafeZoneWidthProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Y:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setShouldChildHandleClickInSafeZone(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1G:Z

    return-void
.end method

.method public final setShouldPauseUntilScrollSettles(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A12:Z

    return-void
.end method

.method public final setTileSafeZoneWidth(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0M:Ljava/lang/Float;

    return-void
.end method

.method public final setTileZoneHeight(F)V
    .locals 0

    iput p1, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0D:F

    return-void
.end method
