.class public final LX/0maA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0W:LX/01nL;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/animation/ValueAnimator;

.field public A09:Landroid/graphics/Rect;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:Landroidx/recyclerview/widget/RecyclerView;

.field public A0D:LX/02uF;

.field public A0E:LX/0JTc;

.field public A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

.field public A0G:LX/0XRX;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:LX/1aXn;

.field public A0M:Lkotlin/jvm/functions/Function3;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    sput-object v0, LX/0maA;->A0W:LX/01nL;

    return-void
.end method

.method public static final A00(LX/0maA;)LX/0P9c;
    .locals 3

    iget-object v0, p0, LX/0maA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0maA;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0P9c;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0P9c;

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0maA;)LX/0BD4;
    .locals 2

    iget-object v1, p0, LX/0maA;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0BD4;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/0BD4;

    :cond_0
    return-object p0
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    const v0, 0xe380d84

    invoke-static {p0, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, 0x7bd8a2da

    invoke-static {p0, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x6b960aea

    invoke-static {p0, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0maA;FFII)V
    .locals 3

    iget-object v2, p1, LX/0maA;->A0G:LX/0XRX;

    iput p4, v2, LX/0XRX;->A02:I

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_0

    int-to-float v0, p5

    div-float/2addr v0, p2

    float-to-int p5, v0

    :cond_0
    iput p5, v2, LX/0XRX;->A01:I

    if-lez v1, :cond_1

    div-float/2addr p3, p2

    :cond_1
    iput p3, v2, LX/0XRX;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    if-eq v0, v2, :cond_2

    const v0, 0xd85500

    invoke-static {p0, v2, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_2
    const/4 v1, 0x1

    const v0, 0x6487d5cf

    invoke-static {p0, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, -0x28a77486

    invoke-static {p0, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    return-void
.end method

.method public static final A04(LX/0hHu;LX/0maA;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0maA;->A00(LX/0maA;)LX/0P9c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, LX/0P9c;->Hzj(LX/0hHu;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0maA;)V
    .locals 14

    iget-object v4, p0, LX/0maA;->A0A:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0maA;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0maA;->A0U:Z

    iget-object v0, p0, LX/0maA;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget v7, p0, LX/0maA;->A04:F

    const/high16 v1, 0x43960000    # 300.0f

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v0, v6, v7

    mul-float/2addr v1, v0

    float-to-long v8, v1

    const-wide/16 v10, 0x64

    const-wide/16 v12, 0x12c

    invoke-static/range {v8 .. v13}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    const/4 v5, 0x2

    new-array v1, v5, [F

    const/4 v0, 0x0

    aput v7, v1, v0

    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x15

    invoke-static {v1, p0, v0}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0X6Z;

    invoke-direct {v0, v4, p0, v5}, LX/0X6Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, p0, LX/0maA;->A08:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public static final A06(LX/0maA;)V
    .locals 6

    iget-object v4, p0, LX/0maA;->A0A:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/0maA;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {v4}, LX/0maA;->A02(Landroid/view/View;)V

    const v0, -0x242ad45b    # -1.20004315E17f

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x64b5dc44

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4, v5, v2, v0}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    const v0, -0x796ea83d

    invoke-static {v4, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, -0x39934e3e

    invoke-static {v4, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    if-lez v2, :cond_3

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_0
    const v0, -0x752769cc

    invoke-static {v4, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x27dd1fd5

    invoke-static {v4, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    iput-object v3, p0, LX/0maA;->A0A:Landroid/view/View;

    iput-object v3, p0, LX/0maA;->A0B:Landroid/view/ViewGroup;

    :cond_2
    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A07(LX/0maA;)V
    .locals 1

    iget-boolean v0, p0, LX/0maA;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0maA;->A0U:Z

    iget-object v0, p0, LX/0maA;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0maA;)V
    .locals 8

    iget-boolean v0, p0, LX/0maA;->A0S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0maA;->A0P:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0maA;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {p0}, LX/0maA;->A01(LX/0maA;)LX/0BD4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0BD4;->A02:Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;

    iget-object v4, v0, LX/0BD4;->A01:Landroid/widget/FrameLayout;

    move-object v7, v5

    :goto_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b354a

    if-ne v1, v0, :cond_2

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v1, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, LX/0maA;->A07:I

    iget v0, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, LX/0maA;->A06:I

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v4, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v0, v6, v4, p0}, LX/0R92;->A0v(Landroid/graphics/Rect;Landroid/util/DisplayMetrics;Landroid/view/View;LX/0maA;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0maA;->A0P:Z

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget v2, p0, LX/0maA;->A07:I

    iget v1, p0, LX/0maA;->A06:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v0, v7}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    const v0, -0x6e4fcc19

    const/4 v1, 0x0

    invoke-static {v5, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x134af27c

    invoke-static {v5, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iput-object v5, p0, LX/0maA;->A0A:Landroid/view/View;

    iput-object v4, p0, LX/0maA;->A0B:Landroid/view/ViewGroup;

    iput v1, p0, LX/0maA;->A04:F

    invoke-static {p0, v1}, LX/0maA;->A0A(LX/0maA;F)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/View;

    goto/16 :goto_0
.end method

.method public static final A09(LX/0maA;)V
    .locals 3

    invoke-static {p0}, LX/0maA;->A01(LX/0maA;)LX/0BD4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0BD4;->A02:Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/0maA;->A0V:Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;

    const/16 v1, 0x32

    new-instance v0, LX/0D3K;

    invoke-direct {v0, p0, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3d

    new-instance v0, LX/0SUC;

    invoke-direct {v0, p0, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0maA;->A0S:Z

    iput-boolean v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A09:Z

    const/16 v1, 0xa

    new-instance v0, LX/0qbA;

    invoke-direct {v0, p0, v1}, LX/0qbA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4a

    new-instance v0, LX/0TU3;

    invoke-direct {v0, p0, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/0WWb;

    invoke-direct {v0, p0, v1}, LX/0WWb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A05:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0maA;F)V
    .locals 8

    move-object v5, p0

    iget-object v4, p0, LX/0maA;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v3

    iget v0, p0, LX/0maA;->A01:F

    invoke-static {v7, v0, v3}, LX/0821;->A02(FFF)F

    move-result v6

    const v0, 0x56181328

    invoke-static {v4, v6, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x493fdc9d

    invoke-static {v4, v6, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget v1, p0, LX/0maA;->A00:F

    sub-float/2addr v7, v3

    mul-float/2addr v1, v7

    const v0, -0x47d777d

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v1, p0, LX/0maA;->A02:F

    mul-float/2addr v1, v7

    const v0, 0x1d5300b0

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget p0, p0, LX/0maA;->A07:I

    iget v2, v5, LX/0maA;->A05:I

    iget v0, v5, LX/0maA;->A06:I

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int p1, v1

    iget v0, v5, LX/0maA;->A03:F

    mul-float/2addr v7, v0

    invoke-static/range {v4 .. v9}, LX/0maA;->A03(Landroid/view/View;LX/0maA;FFII)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0maA;Ljava/lang/Integer;)V
    .locals 14

    move-object v8, p0

    iget-object v0, p0, LX/0maA;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0maA;->A0S:Z

    invoke-static {p0}, LX/0maA;->A09(LX/0maA;)V

    iget-object v1, p0, LX/0maA;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v1, v6}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Y(Z)V

    iget-object v7, p0, LX/0maA;->A0A:Landroid/view/View;

    if-eqz v7, :cond_2

    iget-object v5, p0, LX/0maA;->A0B:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v13, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    move-object v3, p1

    if-eqz v13, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v6, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v11, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v9

    int-to-float v0, v13

    div-float/2addr v9, v0

    const/high16 v0, 0x41700000    # 15.0f

    iget v12, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v0

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-static {v2, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    new-instance v6, LX/0mai;

    invoke-direct/range {v6 .. v15}, LX/0mai;-><init>(Landroid/view/View;LX/0maA;FFFFIII)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0X6Z;

    invoke-direct {v0, v3, v8, v1}, LX/0X6Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v8, LX/0maA;->A08:Landroid/animation/ValueAnimator;

    :cond_2
    return-void

    :cond_3
    invoke-static {v8}, LX/0maA;->A06(LX/0maA;)V

    const v0, -0x67fd7b18

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    invoke-static {v8}, LX/0maA;->A07(LX/0maA;)V

    sget-object v0, LX/0hHu;->A02:LX/0hHu;

    invoke-static {v0, v8, p1}, LX/0maA;->A04(LX/0hHu;LX/0maA;Ljava/lang/Integer;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A0C()V
    .locals 5

    iget-object v0, p0, LX/0maA;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0maA;->A0D:LX/02uF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02uF;->A01()V

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0maA;->A0O:Z

    iget-boolean v0, p0, LX/0maA;->A0S:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0hHu;->A02:LX/0hHu;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/0maA;->A04(LX/0hHu;LX/0maA;Ljava/lang/Integer;)V

    :cond_2
    invoke-static {p0}, LX/0maA;->A06(LX/0maA;)V

    iget-object v1, p0, LX/0maA;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const v0, 0x687edee4

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    invoke-static {p0}, LX/0maA;->A07(LX/0maA;)V

    iput-boolean v4, p0, LX/0maA;->A0S:Z

    iput-boolean v4, p0, LX/0maA;->A0P:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0maA;->A04:F

    iget-object v0, p0, LX/0maA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0maA;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/03uQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/03uQ;

    if-eqz v1, :cond_3

    iput-object v3, v1, LX/03uQ;->A0I:LX/0saZ;

    :cond_3
    iget-object v2, p0, LX/0maA;->A0V:Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;

    if-eqz v2, :cond_4

    iput-object v3, v2, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x34f

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1b7

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    iput-object v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v2, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A09:Z

    :cond_4
    iput-object v3, p0, LX/0maA;->A0V:Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;

    iput-object v3, p0, LX/0maA;->A08:Landroid/animation/ValueAnimator;

    iput-object v3, p0, LX/0maA;->A0D:LX/02uF;

    iget-object v0, p0, LX/0maA;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object v3, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0d:LX/1aXn;

    invoke-virtual {v0, v3}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrolledToBottom(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/0maA;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0maA;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0maA;->A0L:LX/1aXn;

    iput-object v3, p0, LX/0maA;->A0M:Lkotlin/jvm/functions/Function3;

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final A0D(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0maA;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0maA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0maA;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/03uQ;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0maA;->A0N:Z

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0maA;->A0N:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u()V

    return-void
.end method
