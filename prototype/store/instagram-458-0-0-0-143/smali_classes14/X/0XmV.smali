.class public final LX/0XmV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0UEd;

.field public A03:LX/0UEd;

.field public A04:LX/0UEd;

.field public A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

.field public A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static A00(Landroid/view/View;)J
    .locals 2

    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    const/16 v1, 0x871

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {p0, v0}, LX/0Xoe;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const-wide/16 v0, 0x1f4

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/0XmV;)V
    .locals 4

    iget-object v0, p0, LX/0XmV;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XfD;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XmV;->A08:Z

    return-void

    :cond_0
    const/16 v0, 0x9

    new-instance v2, LX/0RsO;

    invoke-direct {v2, p0, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0XfD;->A08:Z

    if-nez v0, :cond_1

    const/16 v1, 0x11

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v2, v3, p0}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v0}, LX/0XmV;->A02(LX/0XmV;LX/0XfD;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/16 v1, 0x12

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v2, v3, p0}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v0}, LX/0XmV;->A03(LX/0XmV;LX/0XfD;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(LX/0XmV;LX/0XfD;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0XmV;->A08:Z

    iget-object v4, p1, LX/0XfD;->A03:LX/0UEd;

    iget-object v0, p0, LX/0XmV;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iget-object v6, v0, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iget-object v0, p0, LX/0XmV;->A03:LX/0UEd;

    const-wide/16 v2, 0x0

    if-eq v0, v4, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, p0, LX/0XmV;->A03:LX/0UEd;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    iget-boolean v0, p1, LX/0XfD;->A09:Z

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0XmV;->A04:LX/0UEd;

    const-wide/16 v0, 0x0

    if-eq v6, v4, :cond_1

    iget-object v6, p0, LX/0XmV;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, LX/0XmV;->A04:LX/0UEd;

    invoke-static {v7}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v7

    iput-object v4, p0, LX/0XmV;->A04:LX/0UEd;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    :cond_1
    :goto_1
    :pswitch_1
    iget-object v7, p1, LX/0XfD;->A02:LX/0UEd;

    iget-object v4, p0, LX/0XmV;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iget-object v8, v4, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A01:LX/0G8Y;

    iget-object v6, p0, LX/0XmV;->A02:LX/0UEd;

    const-wide/16 v4, 0x0

    if-eq v6, v7, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_2

    iput-object v7, p0, LX/0XmV;->A02:LX/0UEd;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v6, 0x8

    if-eq v7, v6, :cond_3

    const/4 v6, 0x1

    if-eq v7, v6, :cond_3

    const/4 v6, 0x3

    if-ne v7, v6, :cond_2

    invoke-static {v8}, LX/0XmV;->A00(Landroid/view/View;)J

    move-result-wide v4

    :cond_2
    :goto_2
    iget-object v7, p0, LX/0XmV;->A01:Landroid/view/View;

    new-instance v6, LX/0aJJ;

    invoke-direct {v6, p2}, LX/0aJJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    sget-object v4, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    const/16 v4, 0x876

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    invoke-static {v8, v4}, LX/0Xoe;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    goto :goto_2

    :pswitch_2
    sget-object v4, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    const v4, 0x7f1dbb9e

    invoke-static {v6, v4}, LX/05ja;->A0K(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0XmV;->A01:Landroid/view/View;

    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    if-eqz v7, :cond_4

    const/16 v0, 0x874

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0aSs;

    invoke-direct {v0, v6, v4, v1}, LX/0aSs;-><init>(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/16 v0, 0x873

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0Xoe;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x876

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Xoe;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    goto :goto_1

    :pswitch_5
    invoke-static {v6}, LX/0XmV;->A00(Landroid/view/View;)J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x875

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Xoe;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0UEd;->A02:LX/0UEd;

    iput-object v0, p0, LX/0XmV;->A04:LX/0UEd;

    iget-object v1, p0, LX/0XmV;->A00:Landroid/view/View;

    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1dbb9e

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    const v0, 0x7f1dbb9e

    invoke-static {v6, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0XmV;->A01:Landroid/view/View;

    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x873

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0Xoe;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x878

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-static {v6}, LX/0Xoe;->A04(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v2}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x4b0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aJg;

    invoke-direct {v0, v3}, LX/0aJg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const-wide/16 v2, 0x4b0

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x876

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Xoe;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v6}, LX/0XmV;->A00(Landroid/view/View;)J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x875

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Xoe;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public static final A03(LX/0XmV;LX/0XfD;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    iget-object v5, p0, LX/0XmV;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iget-object v2, p1, LX/0XfD;->A00:LX/0WrQ;

    iget-object v0, p1, LX/0XfD;->A01:LX/0WrQ;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0WrQ;->A01:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x33

    new-instance v3, LX/0e6Y;

    invoke-direct {v3, p2, p0, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    iget-object p2, v5, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A01:LX/0G8Y;

    iput-object v3, p2, LX/0G8Y;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, p2, LX/0G8Y;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x8

    const/16 v0, 0x8

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_8

    const/4 v10, 0x0

    iget-object v7, p2, LX/0G8Y;->A02:LX/0WhQ;

    iget-object v8, v2, LX/0WrQ;->A01:Ljava/lang/String;

    invoke-virtual {v7, v8}, LX/0WhQ;->A00(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, p2, LX/0G8Y;->A03:Ljava/lang/Boolean;

    iget-boolean v0, v2, LX/0WrQ;->A02:Z

    invoke-static {v4, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0G8Y;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02(Ljava/lang/String;Z)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    return-void

    :cond_3
    const/4 v9, 0x1

    if-eqz v5, :cond_4

    iget-object v4, p2, LX/0G8Y;->A03:Ljava/lang/Boolean;

    iget-boolean v0, v2, LX/0WrQ;->A02:Z

    invoke-static {v4, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-boolean v0, v2, LX/0WrQ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/0G8Y;->A03:Ljava/lang/Boolean;

    iget-object v6, p2, LX/0G8Y;->A04:Ljava/util/List;

    iget v0, p2, LX/0G8Y;->A00:I

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0G8g;

    iget-object v0, v7, LX/0WhQ;->A00:LX/017L;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_6

    if-nez v4, :cond_6

    :goto_3
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v7, LX/0WhQ;->A00:LX/017L;

    iget v0, p2, LX/0G8Y;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v11, v0, 0x2

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0G8g;

    if-nez v9, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p2, LX/0G8Y;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0G8g;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/0G8Y;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0G8g;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v2}, LX/0G8g;->setMedia(LX/0WrQ;)V

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G8g;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0G8g;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x18

    new-instance v10, LX/0eNY;

    invoke-direct/range {v10 .. v15}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, p1, LX/0G8g;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v2}, LX/0G8g;->setMedia(LX/0WrQ;)V

    iget-object v0, p2, LX/0G8Y;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0G8g;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x1f4

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v2

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
