.class public final LX/0F2R;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0F2R;->$t:I

    iput-object p1, p0, LX/0F2R;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0F2R;

    invoke-direct {v0, p1, p2}, LX/0F2R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0F2R;->$t:I

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onAnimationCancel"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XnH;

    invoke-static {v1}, LX/0XnH;->A02(LX/0XnH;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XnH;->A0B:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F24;

    invoke-static {v0}, LX/0F24;->A01(LX/0F24;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0F2R;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3d;

    iget-object v0, v1, LX/0G3d;->A0I:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G3d;->A0I:Landroid/animation/ValueAnimator;

    iput-object v0, v1, LX/0G3d;->A0j:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0G3d;->A09:F

    invoke-static {v1}, LX/0G3d;->A08(LX/0G3d;)V

    const v0, -0x7b45637c

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H2S;

    iget-object v1, v2, LX/0H2S;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0H2S;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x68c9a91

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7v;

    iget-boolean v0, v1, LX/0G7v;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0G7v;->A01:Landroid/animation/AnimatorSet;

    goto/16 :goto_1

    :pswitch_3
    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onAnimationEnd"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XnH;

    invoke-static {v1}, LX/0XnH;->A02(LX/0XnH;)V

    iget-boolean v0, v1, LX/0XnH;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XnH;->A0B:Z

    iget-object v0, v1, LX/0XnH;->A07:LX/0csl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0csl;->FvG()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_onShiftAnimationEnd"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xor;

    iget-object v0, v1, LX/0Xor;->A07:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    iget-boolean v0, v1, LX/0Xor;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Xor;->A0L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xor;->A07:Landroid/animation/ValueAnimator;

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_scheduleReturnSpring"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0aKu;

    invoke-direct {v3, v1}, LX/0aKu;-><init>(LX/0Xor;)V

    iput-object v3, v1, LX/0Xor;->A0D:Ljava/lang/Runnable;

    iget-object v2, v1, LX/0Xor;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WgR;

    sget-object v0, LX/0WgR;->A0N:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/0WgR;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WgR;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F24;

    invoke-static {v0}, LX/0F24;->A01(LX/0F24;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0xbf

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0xc2

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0xc5

    :goto_0
    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x288acab6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0F2R;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v2, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SMc;

    sget-object v0, LX/0SMc;->A0F:Landroid/content/res/ColorStateList;

    iget-object v1, v2, LX/0SMc;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0SMc;->A06:LX/0VHM;

    iget-object v0, v0, LX/0VHM;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0F2R;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7284fb7c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_10
    iget-object v2, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WgR;

    sget-object v0, LX/0WgR;->A0N:Landroid/view/animation/PathInterpolator;

    iget-object v1, v2, LX/0WgR;->A0H:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    const v0, -0x5f14de63

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v2, v2, LX/0WgR;->A0E:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x221f942e

    invoke-static {v1, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU8;

    iget-object v0, v0, LX/0FU8;->A03:Landroid/animation/ValueAnimator;

    :goto_1
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_11
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_10
        :pswitch_b
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0F2R;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H2S;

    iget-object v1, v2, LX/0H2S;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0H2S;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3ce31f67

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0F2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFX;

    iget-object v1, v0, LX/0aFX;->A02:Landroid/view/View;

    const v0, 0x2d705931

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
