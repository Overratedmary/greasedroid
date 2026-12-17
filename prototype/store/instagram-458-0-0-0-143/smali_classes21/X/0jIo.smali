.class public final LX/0jIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jIo;->$t:I

    iput-object p1, p0, LX/0jIo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, LX/0jIo;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jIo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dYf;

    iget-object v1, v0, LX/0dYf;->A0O:LX/0cwd;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0cwd;->setFillOpacity(F)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0jIo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dYf;

    iget-object v1, v0, LX/0dYf;->A0O:LX/0cwd;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0cwd;->setCompletionScale(F)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0jIo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lz6;

    iget-object v2, v0, LX/0lz6;->A0D:LX/0iys;

    iget v0, v0, LX/0lz6;->A00:I

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, LX/0mJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mJt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0jIo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W4H;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0W4H;->A03:I

    invoke-static {v2}, LX/0W4H;->A01(LX/0W4H;)V

    invoke-static {v2}, LX/0W4H;->A02(LX/0W4H;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0jIo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W4H;

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v2, LX/0W4H;->A00:F

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0jIo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fmF;

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0fmF;->A00:F

    iget-object v0, v1, LX/0fmF;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0jIo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W4H;

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v2, LX/0W4H;->A02:F

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v2, LX/0W4H;->A0P:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
