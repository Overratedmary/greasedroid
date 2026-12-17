.class public final LX/0Y1w;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0tlx;


# static fields
.field public static final A08:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:F

.field public final A02:F

.field public final A03:Landroid/graphics/Typeface;

.field public final A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final A05:Z

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/0Y1w;->A08:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 9

    const/4 v5, 0x1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, LX/0Y1w;->A02:F

    iput p3, p0, LX/0Y1w;->A01:F

    iput-boolean v5, p0, LX/0Y1w;->A05:Z

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x11

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v4, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-object v4, p0, LX/0Y1w;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0Y1w;->A03:Landroid/graphics/Typeface;

    const/16 v1, 0x4f

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Y1w;->A07:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0313;

    invoke-direct {v0, p0, v1}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Y1w;->A06:LX/0VUU;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, LX/0Y1w;->getGradientLabel()LX/0fLH;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, 0x7f137340

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f137341

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static final synthetic A00(LX/0Y1w;)LX/0fLH;
    .locals 0

    invoke-direct {p0}, LX/0Y1w;->getGradientLabel()LX/0fLH;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/ui/base/IgTextView;LX/0Y1w;II)V
    .locals 8

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    int-to-float v7, p2

    int-to-float p0, p3

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f040789

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f040786

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040788

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040787

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v4, v2, v1, v0}, [I

    move-result-object p1

    const/4 p2, 0x0

    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    new-instance v4, Landroid/graphics/LinearGradient;

    move v6, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Y1w;)V
    .locals 2

    iget-boolean v0, p0, LX/0Y1w;->A05:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Y1w;->getGradientAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/0Y1w;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, LX/0Y1w;->getGradientLabel()LX/0fLH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Y1w;)V
    .locals 3

    invoke-direct {p0}, LX/0Y1w;->getGradientLabel()LX/0fLH;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0Y1w;->getGradientLabel()LX/0fLH;

    move-result-object v2

    invoke-direct {p0}, LX/0Y1w;->getGradientLabel()LX/0fLH;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-direct {p0}, LX/0Y1w;->getGradientLabel()LX/0fLH;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, p0, v1, v0}, LX/0Y1w;->A01(Lcom/instagram/common/ui/base/IgTextView;LX/0Y1w;II)V

    :cond_0
    invoke-direct {p0}, LX/0Y1w;->getGradientAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A04(LX/0Y1w;F)V
    .locals 1

    invoke-static {p0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object v0, LX/0Y1w;->A08:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final getGradientAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/0Y1w;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getGradientLabel()LX/0fLH;
    .locals 1

    iget-object v0, p0, LX/0Y1w;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fLH;

    return-object v0
.end method


# virtual methods
.method public final AvS()V
    .locals 3

    invoke-static {p0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v2, p0, LX/0Y1w;->A04:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, p0, v1}, LX/0SS5;->A0Q(Landroid/widget/TextView;LX/0Y1w;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Y1w;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/0Y1w;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Y1w;->A03:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {p0}, LX/0Y1w;->A02(LX/0Y1w;)V

    invoke-static {p0}, LX/0Y1w;->A03(LX/0Y1w;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x37089cc4

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/0Y1w;->A02(LX/0Y1w;)V

    invoke-static {p0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x33ef49ec

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
