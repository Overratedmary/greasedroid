.class public final LX/0E4U;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0E4U;->$t:I

    iput-object p2, p0, LX/0E4U;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0E4U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/0E4U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cfl;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0cfl;->FYK(Z)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cvH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cvH;->A04:Z

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-boolean v0, LX/0lOo;->A0M:Z

    invoke-static {v2}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    const v0, -0x5b0f4216

    invoke-static {v2, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    return-void

    :pswitch_5
    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onAnimationCancel_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XnH;

    invoke-static {v1}, LX/0XnH;->A02(LX/0XnH;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XnH;->A0B:Z

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;

    invoke-static {v0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A05(Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0E4U;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5c3fc83b

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ATV;

    iget-object v0, v1, LX/0ATV;->A04:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ATV;->A04:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E5U;

    iget-boolean v0, v2, LX/0E5U;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cfl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0cfl;->FYK(Z)V

    iput-boolean v0, v2, LX/0E5U;->A01:Z

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    sget-object v0, LX/0d8y;->A05:LX/0d8y;

    iput-object v0, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:LX/0d8y;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00:F

    const v0, -0x50b3bfbd

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    iget-object v2, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0H:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6c94eba6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cvH;

    iget-boolean v0, v0, LX/0cvH;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0E4U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onAnimationEnd_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XnH;

    iget-boolean v0, v1, LX/0XnH;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    iput-object v0, v1, LX/0XnH;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x21ebb638

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0o0W;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0o0W;->A02:Z

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0E4U;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-boolean v0, LX/0lOo;->A0M:Z

    invoke-static {v2}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    const v0, 0x47dafcdd

    invoke-static {v2, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KFN;

    iget-object v1, v0, LX/0KFN;->A0A:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0KFN;->A04:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Klm;

    iget-object v0, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0Klm;->A03(Landroid/view/View;LX/0Klm;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;

    invoke-static {v0}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A05(Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0E4U;->$t:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0E4U;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/0E4U;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
