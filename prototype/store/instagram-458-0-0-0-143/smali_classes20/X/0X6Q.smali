.class public final LX/0X6Q;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0X6Q;->$t:I

    iput-object p3, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0X6Q;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hJL;

    iget-object v0, v1, LX/0hJL;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hJL;->A00:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    iget v0, p0, LX/0X6Q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hJL;

    iget-object v1, v3, LX/0hJL;->A01:Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x46cb874a

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v0, v3, LX/0hJL;->A01:Landroid/graphics/drawable/ColorDrawable;

    iput-object v0, v3, LX/0hJL;->A00:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x45634af8

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {v1}, LX/0E7E;->A14(Landroid/view/View;)V

    iget-object v1, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W3Q;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0W3Q;->A01:Landroid/animation/ValueAnimator;

    iget-boolean v0, v1, LX/0W3Q;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0W3Q;->A07(Landroid/view/View;LX/0W3Q;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x227ea5ad

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    iget-object v3, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iget-object v2, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0GYN;

    invoke-direct {v0, v1}, LX/0GYN;-><init>(Ljava/util/List;)V

    invoke-static {v2, v4, v0, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jTN;

    iget-object v0, v3, LX/0jTN;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lX;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    const-string v0, "BloksScreenTransition"

    invoke-virtual {v2, v1, v0}, LX/06lX;->A00(LX/02ql;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0jTN;->A00:Landroid/animation/Animator;

    iget-object v0, v3, LX/0jTN;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0jTN;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/02rN;

    iget-object v4, v0, LX/02rN;->A04:LX/0pSi;

    iget-object v0, v0, LX/02rN;->A03:LX/04ws;

    new-instance v3, LX/04wt;

    invoke-direct {v3, v0}, LX/04wt;-><init>(LX/04ws;)V

    iget-object v1, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/vito/view/transition/VitoTransition;

    iget-object v0, v1, Lcom/facebook/vito/view/transition/VitoTransition;->toScale:LX/05AF;

    invoke-virtual {v3, v0}, LX/04wt;->A04(LX/05AF;)V

    iget-object v0, v1, Lcom/facebook/vito/view/transition/VitoTransition;->toFocusPoint:Landroid/graphics/PointF;

    iput-object v0, v3, LX/04wt;->A08:Landroid/graphics/PointF;

    new-instance v2, LX/04ws;

    invoke-direct {v2, v3}, LX/04ws;-><init>(LX/04wt;)V

    iget-object v1, v1, Lcom/facebook/vito/view/transition/VitoTransition;->callerContext:Ljava/lang/Object;

    iget-object v0, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2, v4, v1}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/PopupWindow;

    iget-object v0, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PmD;

    iget-object v3, v0, LX/0PmD;->A00:Landroid/view/View;

    const/16 v1, 0x8

    iget-object v0, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IrS;

    iget-object v1, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PmD;

    iget-object v0, v1, LX/0PmD;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NyS;

    invoke-virtual {v0}, LX/0NyS;->A0C()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v6

    const/4 v3, 0x1

    const/4 v7, 0x0

    move v4, v3

    invoke-static/range {v1 .. v7}, LX/0IrS;->A0b(LX/0PmD;LX/0IrS;ZZZZZ)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VeD;

    iget-object v1, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-boolean v7, v1, LX/0ShS;->A0E:Z

    sget-object v3, LX/0Gk8;->A02:LX/0Gk8;

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0VeD;->A02(LX/0Gk8;FFZZZ)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v1, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IMF;

    iget-object v1, v0, LX/0IMF;->A01:Landroid/widget/TextView;

    const v0, -0x2069a0fd

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A1P:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget v1, p0, LX/0X6Q;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x6d26e7c3

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jTN;

    iget-object v0, v5, LX/0jTN;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lX;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v3, LX/02ql;

    iget-object v1, v5, LX/0jTN;->A04:Ljava/lang/String;

    const-string v0, "from"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v5, LX/0jTN;->A02:Ljava/lang/String;

    const-string/jumbo v0, "to"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "BloksScreenTransition"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06lX;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0X6Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget-object v2, p0, LX/0X6Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0X6Q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    return-void
.end method
