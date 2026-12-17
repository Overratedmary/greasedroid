.class public final LX/0maT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0maT;->$t:I

    iput-object p1, p0, LX/0maT;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0maT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v1, p0, LX/0maT;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0maT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0W4H;

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iput v2, v5, LX/0W4H;->A01:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const v0, 0x3eb33334    # 0.35000002f

    div-float/2addr v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, p0, LX/0maT;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    iget-object v1, v5, LX/0W4H;->A0M:Landroid/graphics/Paint;

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v5, LX/0W4H;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0maT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mSA;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0maT;->A00:I

    invoke-static {v2, v1, v0}, LX/0mSA;->A04(LX/0mSA;II)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ArC;->A01(Landroid/animation/ValueAnimator;)I

    move-result v3

    iget-object v2, p0, LX/0maT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uw5;

    iget-object v1, v2, LX/0Uw5;->A06:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget v0, p0, LX/0maT;->A00:I

    if-ne v3, v0, :cond_0

    iput v3, v2, LX/0Uw5;->A00:I

    return-void
.end method
