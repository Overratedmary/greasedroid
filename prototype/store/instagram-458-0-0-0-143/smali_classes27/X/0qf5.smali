.class public final LX/0qf5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final A0D:LX/03Zv;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/0o3T;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/03Zu;

    invoke-direct {v2}, LX/03Zu;-><init>()V

    const/4 v1, 0x0

    iget-object v0, v2, LX/06i7;->A00:LX/03Zv;

    iput-boolean v1, v0, LX/03Zv;->A0H:Z

    invoke-virtual {v2}, LX/06i7;->A00()LX/03Zv;

    move-result-object v0

    sput-object v0, LX/0qf5;->A0D:LX/03Zv;

    return-void
.end method

.method private final A00()V
    .locals 9

    iget-object v4, p0, LX/0qf5;->A01:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v8, p0, LX/0qf5;->A04:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v6, p0, LX/0qf5;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v6, v8, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-static {v7}, LX/0S55;->A09(Landroid/view/View;)I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v3, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eq v7, v6, :cond_0

    invoke-virtual {v6, v7, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->left:I

    :cond_1
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v3, v3, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v4, v0, v2, v1}, LX/0D4F;->A1G(Landroid/view/View;III)V

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_2
    return-void

    :cond_3
    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method

.method public static final A01(LX/0qf5;)V
    .locals 3

    iget-object v2, p0, LX/0qf5;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    instance-of v0, v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0qf5;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qf5;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0qf5;->A06:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0X7h;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0X7h;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0X7h;->setRunning(Z)V

    goto :goto_0
.end method

.method public static final A02(LX/0qf5;)V
    .locals 2

    iget-object v1, p0, LX/0qf5;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qf5;->A03:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qf5;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0qf5;)V
    .locals 5

    iget-object v4, p0, LX/0qf5;->A01:Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0qf5;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0qf5;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qf5;->A05:LX/0o3T;

    if-nez v0, :cond_0

    const-string v0, "decoration"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0o3T;->A01:LX/0Pho;

    iget-object v2, v0, LX/0Pho;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    instance-of v0, v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v3, :cond_3

    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A06()V

    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void

    :cond_5
    instance-of v0, v4, LX/0X7h;

    if-eqz v0, :cond_6

    check-cast v4, LX/0X7h;

    invoke-virtual {v4, v1}, LX/0X7h;->setRunning(Z)V

    :cond_6
    return-void
.end method

.method private final A04(Z)V
    .locals 15

    iget-object v8, p0, LX/0qf5;->A01:Landroid/view/View;

    if-eqz v8, :cond_8

    iget-object v9, p0, LX/0qf5;->A05:LX/0o3T;

    const-string v0, "decoration"

    if-nez v9, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v9, LX/0o3T;->A01:LX/0Pho;

    iget-object v1, v0, LX/0Pho;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-wide/16 v5, 0x96

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v9, LX/0o3T;->A00:J

    const-wide/16 v11, -0x1

    cmp-long v2, v0, v11

    if-nez v2, :cond_2

    iput-wide v3, v9, LX/0o3T;->A00:J

    move-wide v0, v3

    :cond_2
    sub-long/2addr v3, v0

    sub-long v1, v5, v3

    cmp-long v0, v1, v13

    if-gez v0, :cond_3

    const-wide/16 v1, 0x0

    :cond_3
    invoke-static {v8}, LX/0066;->A1A(Landroid/view/View;)V

    cmp-long v0, v1, v13

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_4

    long-to-float v9, v3

    long-to-float v0, v5

    div-float/2addr v9, v0

    sub-float/2addr v10, v7

    invoke-static {v7, v10, v9}, LX/0821;->A02(FFF)F

    move-result v3

    const v0, -0x23b9fec5

    invoke-static {v8, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_4
    iget-boolean v0, p0, LX/0qf5;->A08:Z

    if-eqz v0, :cond_8

    invoke-static {v8, v7}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    return-void

    :cond_5
    const-wide/16 v5, 0xc8

    goto :goto_0

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_7
    const v0, -0x60087eff

    invoke-static {v8, v7, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A05(LX/0o3T;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v2, p0, LX/0qf5;->A05:LX/0o3T;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0o3T;->A02:LX/0qf5;

    if-ne v0, p0, :cond_0

    iput-object v1, v2, LX/0o3T;->A02:LX/0qf5;

    :cond_0
    iput-object p1, p0, LX/0qf5;->A05:LX/0o3T;

    iput-object p0, p1, LX/0o3T;->A02:LX/0qf5;

    iget-object v4, p1, LX/0o3T;->A01:LX/0Pho;

    iget-object v7, v4, LX/0Pho;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v3, :cond_1

    iget-object v0, p0, LX/0qf5;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133fbf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/0qf5;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0qf5;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5b28caac

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x1a4c8fcc

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0qf5;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133fc0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v6, v4, LX/0Pho;->A00:Ljava/lang/Integer;

    if-ne v6, v3, :cond_2

    iget-object v0, p0, LX/0qf5;->A01:Landroid/view/View;

    if-nez v0, :cond_2

    iput-object v6, p0, LX/0qf5;->A0C:Ljava/lang/Integer;

    return-void

    :cond_1
    const-string v0, "\u00a0"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0qf5;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0qf5;->A06:Ljava/lang/Integer;

    if-ne v0, v7, :cond_4

    const/4 v5, 0x0

    iget-object v0, p0, LX/0qf5;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    :goto_1
    xor-int/lit8 v0, v5, 0x1

    invoke-direct {p0, v0}, LX/0qf5;->A04(Z)V

    :cond_3
    iput-object v6, p0, LX/0qf5;->A0C:Ljava/lang/Integer;

    invoke-static {p0}, LX/0qf5;->A03(LX/0qf5;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0qf5;->A01(LX/0qf5;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0qf5;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v4}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133fbf

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, p0, LX/0qf5;->A04:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v2, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v2, v5}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    new-instance v8, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v8, v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0qf5;->A0D:LX/03Zv;

    invoke-virtual {v8, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    const/4 v0, -0x1

    invoke-static {v8, v2, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0qf5;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0qf5;->A04:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v9

    new-instance v8, LX/0X7h;

    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v3

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v4}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v4}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0SXS;->A00(III)LX/0SXU;

    move-result-object v0

    invoke-static {v9, v0}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v8, LX/0X7h;->A00:LX/0SXS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const v0, 0x7dde6667

    invoke-static {v8, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v4, p0, LX/0qf5;->A04:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/0qf5;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iput-object v8, p0, LX/0qf5;->A01:Landroid/view/View;

    iput-object v7, p0, LX/0qf5;->A06:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0qf5;->A00()V

    goto/16 :goto_1
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct {p0}, LX/0qf5;->A00()V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 3

    iget-object v2, p0, LX/0qf5;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0qf5;->A02(LX/0qf5;)V

    iput-boolean v1, p0, LX/0qf5;->A0A:Z

    iget-object v0, p0, LX/0qf5;->A05:LX/0o3T;

    if-nez v0, :cond_0

    const-string v0, "decoration"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0o3T;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qf5;->A08:Z

    iget-boolean v0, p0, LX/0qf5;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qf5;->A03:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qf5;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LX/0qf5;->A03:Landroid/view/ViewTreeObserver;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0qf5;->A04(Z)V

    iget-object v1, p0, LX/0qf5;->A02:Landroid/view/ViewGroup;

    new-instance v0, LX/0sn3;

    invoke-direct {v0, p0}, LX/0sn3;-><init>(LX/0qf5;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qf5;->A08:Z

    invoke-static {p0}, LX/0qf5;->A02(LX/0qf5;)V

    iget-object v0, p0, LX/0qf5;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    invoke-static {p0}, LX/0qf5;->A03(LX/0qf5;)V

    return-void
.end method
