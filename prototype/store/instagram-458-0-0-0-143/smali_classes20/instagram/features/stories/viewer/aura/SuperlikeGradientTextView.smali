.class public final Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;
.super Lcom/instagram/common/ui/base/IgTextView;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:F

.field public A08:F

.field public A09:J

.field public A0A:Landroid/animation/AnimatorSet;

.field public A0B:Landroid/animation/ValueAnimator;

.field public A0C:Landroid/graphics/LinearGradient;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0VUU;

.field public final A0G:Landroid/graphics/Matrix;

.field public final A0H:LX/0VUU;

.field public final A0I:[F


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
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0G:Landroid/graphics/Matrix;

    const/16 v1, 0x53

    new-instance v0, LX/0E8X;

    invoke-direct {v0, p1, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0H:LX/0VUU;

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0I:[F

    const/16 v1, 0x46

    new-instance v0, LX/0T7h;

    invoke-direct {v0, p1, p0, v1}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0F:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0D:Z

    invoke-direct {p0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A02()V

    invoke-direct {p0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A00()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ea8f5c3    # 0.33f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data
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
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method private final A00()V
    .locals 8

    iget v3, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A08:F

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0C:Landroid/graphics/LinearGradient;

    iput v1, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A07:F

    return-void

    :cond_0
    iget v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A07:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0C:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput v3, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A07:F

    invoke-direct {p0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->getGradientColors()[I

    move-result-object v5

    iget-object v6, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0I:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    move v4, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0C:Landroid/graphics/LinearGradient;

    return-void
.end method

.method private final A01()V
    .locals 6

    iget-wide v2, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iput-wide v4, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A02:J

    iget-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x1

    iget v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A01:I

    invoke-static {v1, v0}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v0, 0x46

    invoke-static {v1, p0, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A03:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A08:F

    return-void
.end method

.method private final A03(J)V
    .locals 9

    iget-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A05:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0C:Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_3

    iget v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A08:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A05:Z

    iput-boolean v4, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0E:Z

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v5, 0x2

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v1, v5, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleX"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v1, v5, [F

    fill-array-data v1, :array_2

    const-string v0, "scaleY"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0A:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x0

    filled-new-array {v8, v7, v1}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0A:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    const-wide/16 p1, 0x1388

    :cond_1
    iget-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0B:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget v2, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A08:F

    neg-float v1, v2

    new-array v0, v5, [F

    aput v1, v0, v6

    aput v2, v0, v4

    invoke-static {v0, p1, p2}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v0, 0x45

    invoke-static {v2, p0, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0E4U;

    invoke-direct {v0, v3, p0, v1}, LX/0E4U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0B:Landroid/animation/ValueAnimator;

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A04(Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A06:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A09:J

    iput-wide v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A02:J

    iget-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0A:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0A:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0B:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0B:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v1, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A03:Landroid/animation/ValueAnimator;

    iput-object v1, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A04:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A01:I

    return-void
.end method

.method public static final A05(Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A05:Z

    iput-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0E:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final getGradientColors()[I
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method private final getNormalTextColor()I
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06(J)V
    .locals 2

    iget-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A05:Z

    if-nez v0, :cond_0

    iget v1, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A08:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0C:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A06:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A09:J

    invoke-direct {p0, p1, p2}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A03(J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A06:Z

    iput-wide p1, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A09:J

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const v0, -0x46788e79

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A06:Z

    if-eqz v0, :cond_0

    iget v1, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A08:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0C:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A06:Z

    iget-wide v2, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A09:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A09:J

    invoke-direct {p0, v2, v3}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A03(J)V

    invoke-direct {p0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A01()V

    :cond_0
    const v0, 0x25ae39d7

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x736907b9

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-static {p0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A04(Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A05:Z

    iput-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0E:Z

    const v0, -0x43f8e18c

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0C:Landroid/graphics/LinearGradient;

    iget-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0E:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0G:Landroid/graphics/Matrix;

    iget v1, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    invoke-super {p0, p1}, Lcom/instagram/common/ui/base/IgTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    const v0, 0x4995bb88    # 1226609.0f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A02()V

    invoke-direct {p0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A00()V

    iget-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A06:Z

    if-eqz v0, :cond_0

    iget v1, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A08:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A06:Z

    iget-wide v2, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A09:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A09:J

    invoke-direct {p0, v2, v3}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A03(J)V

    invoke-direct {p0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A01()V

    :cond_0
    const v0, -0x793a0497

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A0D:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A02()V

    iget-boolean v0, p0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A05:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A00()V

    :cond_0
    return-void
.end method
