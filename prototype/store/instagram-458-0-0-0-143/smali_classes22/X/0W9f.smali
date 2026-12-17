.class public final LX/0W9f;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0W9f;->$t:I

    iput-object p2, p0, LX/0W9f;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0W9f;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/0W9f;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iOh;

    sget-object v0, LX/0iOh;->A05:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/0iOh;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/0iOh;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iOh;->A00:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_2
    iget-object v4, p0, LX/0W9f;->A01:Ljava/lang/Object;

    check-cast v4, LX/0X9w;

    iget-object v3, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0epI;

    iget-object v2, v3, LX/0epI;->A0C:LX/0dqr;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0X9w;->A03:LX/0X1X;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v2}, LX/0X9w;->A05(LX/0epI;LX/0X9w;LX/0dqr;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qVm;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qVm;

    const/4 v0, 0x2

    :goto_0
    invoke-static {v2, v0}, LX/0qVm;->A03(LX/0qVm;I)V

    iget-boolean v0, v2, LX/0qVm;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W9f;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/0qVm;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0qVm;->A0S:Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0W9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0maL;->A0i:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    iput-object v0, v1, LX/0maL;->A0V:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0maL;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0maL;->A06(LX/0maL;)V

    iget-object v0, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0W9f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BtS;

    iget-object v0, v2, LX/0BtS;->A04:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/0BtS;->A0A:LX/0M3I;

    iget-object v0, p0, LX/0W9f;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0, v0}, LX/0BtS;->A0C(LX/0BtS;ZZ)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0W9f;->A01:Ljava/lang/Object;

    check-cast v0, LX/009y;

    invoke-virtual {v0, p1}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mZG;

    iget-object v0, v0, LX/0mZG;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0App;

    iget-object v0, p0, LX/0W9f;->A01:Ljava/lang/Object;

    check-cast v0, LX/02CX;

    invoke-static {v0, v1}, LX/0ADh;->A00(LX/02CX;LX/0App;)V

    return-void

    :pswitch_9
    iget-object v5, p0, LX/0W9f;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VB1;

    iget-object v4, v5, LX/0VB1;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0py5;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, 0x0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, v5, LX/0VB1;->A04:Z

    if-eqz v0, :cond_2

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-boolean v0, v5, LX/0VB1;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    :cond_1
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v2}, LX/0py5;->FSc()V

    return-void

    :cond_2
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-boolean v0, v5, LX/0VB1;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    :cond_3
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0W9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X9v;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0X9v;->A0A:Z

    iget-object v0, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0W9f;->$t:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0W9f;->A01:Ljava/lang/Object;

    check-cast v2, LX/09w4;

    iget-object v1, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v1, LX/04w3;

    iget-boolean v0, v2, LX/09w4;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/09w4;->A0D:LX/04w3;

    if-eq v0, v1, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, LX/0W9f;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0W9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/04w3;

    :cond_3
    invoke-virtual {v1}, LX/04w3;->pause()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04w3;->H76(F)LX/0TaA;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/0W9f;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mZG;

    iget-object v0, v0, LX/0mZG;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0epI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0epI;->A0E:Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0py5;

    invoke-interface {v0}, LX/0py5;->onStart()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0W9f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qVm;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0qVm;->A03(LX/0qVm;I)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0W9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0maL;->A0i:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
