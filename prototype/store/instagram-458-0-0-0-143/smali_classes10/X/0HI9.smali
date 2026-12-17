.class public final LX/0HI9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0B4C;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0Ew4;

.field public final A09:Ljava/lang/ref/WeakReference;

.field public final A0A:[I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0HI9;->A09:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0HI9;->A0A:[I

    new-instance v1, LX/0Ew4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Ew4;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HI9;->A08:LX/0Ew4;

    return-void
.end method

.method public static final A00(LX/0HI9;I)V
    .locals 2

    iget v0, p0, LX/0HI9;->A00:I

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/0HI9;->A00:I

    iget-object v0, p0, LX/0HI9;->A01:LX/0B4C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0B4C;->setRevealPx(I)V

    :cond_0
    iget v0, p0, LX/0HI9;->A00:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0HI9;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HI9;->A08:LX/0Ew4;

    iget-boolean v0, p0, LX/0HI9;->A03:Z

    invoke-virtual {v1, v0}, LX/0Ew4;->A01(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0HI9;->A08:LX/0Ew4;

    invoke-virtual {v0}, LX/0Ew4;->A00()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0HI9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0HI9;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0HI9;->A07:Z

    iput-boolean v1, p0, LX/0HI9;->A06:Z

    iget-object v0, p0, LX/0HI9;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, p0, LX/0HI9;->A04:Landroid/animation/ValueAnimator;

    invoke-static {p0, v1}, LX/0HI9;->A00(LX/0HI9;I)V

    iget-object v0, p0, LX/0HI9;->A08:LX/0Ew4;

    invoke-virtual {v0}, LX/0Ew4;->A00()V

    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v0, p0, LX/0HI9;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {}, LX/08aU;->A02()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lez v3, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HI9;->A0A:[I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v2

    sub-int/2addr v0, v3

    if-gt v0, v2, :cond_2

    iget-boolean v0, p0, LX/0HI9;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HI9;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/0HI9;->A07:Z

    if-eq v2, v0, :cond_1

    iput-boolean v2, p0, LX/0HI9;->A07:Z

    iget-object v0, p0, LX/0HI9;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HI9;->A04:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    iget v0, p0, LX/0HI9;->A00:I

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/03SX;

    invoke-direct {v0}, LX/03SX;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x18

    invoke-static {v2, p0, v0}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0HI9;->A04:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p0, LX/0HI9;->A06:Z

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0, v1}, LX/0HI9;->A00(LX/0HI9;I)V

    return-void
.end method

.method public final A03(IZ)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0HI9;->A02:Ljava/lang/Integer;

    iput-boolean p2, p0, LX/0HI9;->A03:Z

    iget-object v0, p0, LX/0HI9;->A01:LX/0B4C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0B4C;->setColor(I)V

    :cond_0
    iget-boolean v0, p0, LX/0HI9;->A07:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0HI9;->A02()V

    :cond_1
    iget v0, p0, LX/0HI9;->A00:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0HI9;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HI9;->A08:LX/0Ew4;

    iget-boolean v0, p0, LX/0HI9;->A03:Z

    invoke-virtual {v1, v0}, LX/0Ew4;->A01(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0HI9;->A08:LX/0Ew4;

    invoke-virtual {v0}, LX/0Ew4;->A00()V

    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0HI9;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wS;->A02(Landroid/app/Activity;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-object p1, p0, LX/0HI9;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0HI9;->A01:LX/0B4C;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-static {}, LX/08aU;->A02()I

    move-result v3

    const/4 v1, 0x0

    new-instance v2, LX/0B4C;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0B4C;->A00:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x6

    new-instance v0, LX/0691;

    invoke-direct {v0, p0, v1}, LX/0691;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0HI9;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0B4C;->setColor(I)V

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/0HI9;->A01:LX/0B4C;

    :cond_1
    invoke-virtual {p0}, LX/0HI9;->A02()V

    :cond_2
    return-void
.end method

.method public final A05(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0HI9;->A06:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0HI9;->A06:Z

    invoke-virtual {p0}, LX/0HI9;->A02()V

    :cond_0
    return-void
.end method
