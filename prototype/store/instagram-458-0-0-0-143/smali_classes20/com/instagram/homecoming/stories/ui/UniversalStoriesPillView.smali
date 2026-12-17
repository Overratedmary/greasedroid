.class public final Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;
.super Landroid/widget/HorizontalScrollView;
.source ""


# instance fields
.field public A00:F

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:Landroid/animation/ObjectAnimator;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:I

.field public final A0E:Landroid/widget/LinearLayout;

.field public final A0F:Ljava/lang/Runnable;

.field public final A0G:I

.field public final A0H:I

.field public final A0I:Landroid/widget/OverScroller;

.field public final A0J:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070021

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0D:I

    const/high16 v7, 0x3fe00000    # 1.75f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr v7, v7

    invoke-static {p1, v7}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v4, v0

    iput v4, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0G:I

    invoke-static {p1}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0H:I

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0I:Landroid/widget/OverScroller;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A00:F

    iput v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A06:F

    new-instance v0, LX/0pA1;

    invoke-direct {v0, p0}, LX/0pA1;-><init>(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)V

    iput-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0J:Ljava/lang/Runnable;

    new-instance v0, LX/0pA2;

    invoke-direct {v0, p0}, LX/0pA2;-><init>(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)V

    iput-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0F:Ljava/lang/Runnable;

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A08:I

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A05:Z

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6, v3, v5, v3, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFadingEdgeLength(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A05:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method private final A00(I)I
    .locals 3

    int-to-float v1, p1

    invoke-static {p0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A01(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {p0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A01(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)I

    move-result v0

    mul-int/2addr v2, v0

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/019l;->A07(II)I

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)I
    .locals 2

    iget-object v1, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0E:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-lez v1, :cond_0

    :goto_0
    iget v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0D:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0G:I

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x63b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method private final A03(IJ)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A09:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    filled-new-array {v0, p1}, [I

    move-result-object v1

    const-string v0, "scrollX"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    new-instance v0, LX/0X5b;

    invoke-direct {v0, p0, v1}, LX/0X5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A09:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0B:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A00:F

    invoke-direct {p0, v1}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setHeld(Z)V

    return-void
.end method

.method public static final synthetic A05(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setHeld(Z)V

    return-void
.end method

.method private final setHeld(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A04:Z

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget v2, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A08:I

    if-gt v3, v2, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    int-to-float v1, v1

    invoke-static {p0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A01(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, LX/019l;->A07(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v0, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    goto :goto_0
.end method

.method public final A07()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0J:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0F:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setHeld(Z)V

    return-void
.end method

.method public final A08(Ljava/util/List;LX/0C6e;)V
    .locals 12

    move-object v6, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    iget-object v5, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0D:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-direct {v0, v2, v1, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A02(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v10, 0x1

    if-gez v10, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pUQ;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v11

    const/high16 v9, 0x3fe00000    # 1.75f

    invoke-static/range {v6 .. v11}, LX/0oYp;->A00(LX/0C6e;LX/0pUQ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;FII)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A05:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v8, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A02:LX/1aXn;

    if-eqz v2, :cond_5

    const/4 v1, 0x2

    new-instance v0, LX/0mco;

    invoke-direct {v0, v2, v10, v1}, LX/0mco;-><init>(Ljava/lang/Object;II)V

    :goto_3
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v10, v3

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const-wide/16 v1, 0xc8

    const/4 v4, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_9

    const/high16 v7, 0x7fc00000    # Float.NaN

    if-eq v6, v3, :cond_6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_5

    if-ne v6, v4, :cond_1

    iput v7, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A00:F

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    iput-boolean v5, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A03:Z

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0J:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A04:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A03:Z

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0F:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_4

    new-instance v0, LX/0pA0;

    invoke-direct {v0, p0}, LX/0pA0;-><init>(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return v6

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A06:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0H:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput-boolean v3, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0C:Z

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpg-float v0, v0, v8

    if-ltz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v8

    if-ltz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_8

    :cond_7
    iput v7, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A00:F

    :cond_8
    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long/2addr v8, v6

    cmp-long v0, v8, v1

    if-ltz v0, :cond_1

    iput-boolean v3, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0B:Z

    goto/16 :goto_0

    :cond_9
    iput-boolean v3, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A03:Z

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A09:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iput v6, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A06:F

    iput-boolean v5, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0C:Z

    iput-boolean v5, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0A:Z

    iput-boolean v5, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0B:Z

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0F:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0J:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A07:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_1

    invoke-direct {p0, v3}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setHeld(Z)V

    goto/16 :goto_0
.end method

.method public final fling(I)V
    .locals 13

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0A:Z

    iget-object v4, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0I:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr v10, v0

    const/4 v6, 0x0

    if-ge v10, v6, :cond_0

    const/4 v10, 0x0

    :cond_0
    move v7, p1

    move v8, v6

    move v9, v6

    move v11, v6

    move v12, v6

    invoke-virtual/range {v4 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A00(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0x7d0

    mul-long/2addr v4, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v3, :cond_1

    move v3, v0

    :cond_1
    int-to-long v0, v3

    div-long/2addr v4, v0

    const-wide/16 v6, 0xc8

    const-wide/16 v8, 0x258

    invoke-static/range {v4 .. v9}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A03(IJ)V

    return-void
.end method

.method public final getOnHeldChanged()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getVisiblePogCount()I
    .locals 1

    iget v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A08:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x71f1117a

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A09:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A07()V

    const v0, 0x72306e63

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_LONG_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_FOCUS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0B:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    iget-object v3, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v2, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A08:I

    if-le v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A01(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)I

    move-result v0

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    iget v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0D:I

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, 0x5b6e070a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const-wide/16 v1, 0xc8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    :cond_0
    :goto_0
    const v0, 0x73b0f567

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return v4

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0C:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0B:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A00(I)I

    move-result v0

    invoke-direct {p0, v0, v1, v2}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A03(IJ)V

    goto :goto_0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v4

    return v4

    :cond_0
    iget v3, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A08:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A08:I

    neg-int v3, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x1

    if-ne v0, v4, :cond_2

    const/4 v2, -0x1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    mul-int/2addr v2, v3

    invoke-static {p0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A01(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)I

    move-result v0

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A00(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne v2, v0, :cond_3

    const/4 v4, 0x0

    return v4

    :cond_3
    const-wide/16 v0, 0xc8

    invoke-direct {p0, v2, v0, v1}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A03(IJ)V

    return v4
.end method

.method public final setExpansion(F)V
    .locals 1

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v0

    iput v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A07:F

    return-void
.end method

.method public final setOnHeldChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPogClickListener(LX/1aXn;)V
    .locals 7

    iput-object p1, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A02:LX/1aXn;

    invoke-static {p0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A02(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Landroid/view/View;

    iget-object v2, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A02:LX/1aXn;

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0mco;

    invoke-direct {v0, v2, v5, v1}, LX/0mco;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v5, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    const/16 v1, 0x1c

    new-instance v0, LX/0V9P;

    invoke-direct {v0, p1, p0, v1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final setOverMedia(Z)V
    .locals 1

    const v0, 0x7f04075c

    if-eqz p1, :cond_0

    const v0, 0x7f04074e

    :cond_0
    invoke-virtual {p0, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setSurfaceColorAttr(I)V

    return-void
.end method

.method public final setSurfaceColor(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void
.end method

.method public final setSurfaceColorAttr(I)V
    .locals 1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setSurfaceColor(I)V

    return-void
.end method

.method public final setTouchable(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A05:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A05:Z

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A02(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-boolean v1, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A05:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A07()V

    :cond_3
    return-void
.end method

.method public final setVisiblePogCount(I)V
    .locals 1

    iget v0, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A08:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A08:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
