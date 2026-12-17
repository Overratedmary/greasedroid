.class public final LX/0943;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0943;->$t:I

    iput-object p1, p0, LX/0943;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0943;

    invoke-direct {v0, p1, p2}, LX/0943;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0943;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6f;

    iget-object v0, v0, LX/0B6f;->A09:LX/0OTR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OTR;->FOU()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6f;

    iget-object v0, v0, LX/0B6f;->A0A:LX/0OTS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OTS;->GIx()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ma9;

    iget-object v0, v2, LX/0ma9;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ma9;->A0N:Z

    return-void

    :cond_5
    iget-object v1, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EUv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EUv;->A04:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget v0, p0, LX/0943;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PlO;

    iget-boolean v0, v1, LX/0PlO;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PlO;->A04:Z

    iget-object v0, v1, LX/0PlO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6f;

    iget-object v0, v0, LX/0B6f;->A0A:LX/0OTS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OTS;->GIx()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6f;

    iget-object v0, v0, LX/0B6f;->A09:LX/0OTR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OTR;->FOU()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I2O;

    iget-object v0, v1, LX/0I2O;->A09:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0I2O;->A09:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v6, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ma9;

    iget-object v0, v6, LX/0ma9;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0ma9;->A0N:Z

    iget-object v4, v6, LX/0ma9;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0ma9;->A0U:Z

    invoke-static {v6}, LX/0ma9;->A08(LX/0ma9;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0hHu;->A04:LX/0hHu;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0mHz;->A02(LX/00gi;LX/0hHu;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0mHz;->A03(LX/00gi;Z)V

    invoke-static {v6, v5}, LX/0ma9;->A0A(LX/0ma9;Z)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JmT;

    iget-boolean v0, v2, LX/0JmT;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0JmT;->A0C:Z

    iget-object v0, v2, LX/0JmT;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Animatable2$AnimationCallback;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Animatable2$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v2, LX/0893;

    const/4 v1, 0x0

    new-instance v0, LX/0WWb;

    invoke-direct {v0, v2, v1}, LX/0WWb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0893;->A00(LX/0893;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EUv;

    iget-boolean v0, v2, LX/0EUv;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0EUv;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Dyz;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dyz;->A0W:Z

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0EUv;->A04:Z

    return-void

    :pswitch_9
    sget-object v1, LX/0H0n;->A01:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0943;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B4D;

    invoke-virtual {v0}, LX/0B4D;->A00()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3U;

    const/4 v0, 0x0

    iput v0, v1, LX/0B3U;->A02:F

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_d
    iget-object v2, p0, LX/0943;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
