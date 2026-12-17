.class public final LX/0A60;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0A60;->$t:I

    iput-object p1, p0, LX/0A60;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget v0, p0, LX/0A60;->$t:I

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/0A60;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ChT;

    iget-object v0, v5, LX/0ChT;->A02:LX/0B7H;

    if-eqz v0, :cond_18

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_0
    return v7

    :cond_1
    iget-object v3, v5, LX/0ChT;->A02:LX/0B7H;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-boolean v0, v3, LX/0B7H;->A06:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0B7H;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0B7H;->A04:I

    if-ltz v0, :cond_2

    if-ge v0, v1, :cond_2

    invoke-static {v3, v6, v2, v0}, LX/0B7H;->A00(LX/0B7H;FFI)Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-static {v3, v6, v2, v4}, LX/0B7H;->A00(LX/0B7H;FFI)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    :cond_4
    iget v0, v3, LX/0B7H;->A04:I

    if-eq v4, v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0B7H;->A04:I

    if-ltz v0, :cond_5

    if-ge v0, v1, :cond_5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    if-ltz v4, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_6
    iput v4, v3, LX/0B7H;->A04:I

    return v7

    :cond_7
    iget-object v3, v5, LX/0ChT;->A02:LX/0B7H;

    if-eqz v3, :cond_0

    sget-object v2, LX/0B7H;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0B7H;->A04:I

    if-ltz v0, :cond_a

    if-ge v0, v1, :cond_a

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F6P;

    :goto_1
    iget-object v2, v3, LX/0B7H;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0B7H;->A04:I

    if-ltz v0, :cond_9

    if-ge v0, v1, :cond_9

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    iget-object v2, v5, LX/0ChT;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0F6P;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0F6P;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v5}, LX/0ChT;->A01(LX/0ChT;)V

    return v7

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    iget-object v4, p0, LX/0A60;->A00:Ljava/lang/Object;

    check-cast v4, LX/04ZC;

    iget-object v0, v4, LX/04ZC;->A0D:LX/0JRx;

    if-eqz v0, :cond_d

    if-nez p2, :cond_c

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    invoke-virtual {v0, p2}, LX/0JRx;->A01(Landroid/view/MotionEvent;)Z

    :cond_d
    iget-object v0, v4, LX/04ZC;->A0J:LX/0JSO;

    if-eqz v0, :cond_f

    if-nez p2, :cond_e

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    invoke-virtual {v0, p2}, LX/0JSO;->A01(Landroid/view/MotionEvent;)V

    :cond_f
    iget-object v0, v4, LX/04ZC;->A07:Landroid/view/GestureDetector;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, v4, LX/04ZC;->A08:Landroid/view/MotionEvent;

    if-eqz v6, :cond_11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    :cond_11
    :goto_3
    iget-object v1, v4, LX/04ZC;->A0F:LX/0Nbn;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v1, :cond_12

    iget-object v0, v4, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p2, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;)V

    :cond_12
    iget-object v0, v4, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Ow;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v4}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    iget-object v0, v0, LX/06Bo;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0LoU;

    if-eqz v1, :cond_14

    if-nez v0, :cond_13

    invoke-static {v4}, LX/04ZC;->A0U(LX/04ZC;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, LX/04ZC;->A0T(LX/04ZC;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_18

    :cond_13
    const/4 v7, 0x1

    return v7

    :cond_14
    if-nez v0, :cond_13

    invoke-static {v4}, LX/04ZC;->A0U(LX/04ZC;)Z

    move-result v0

    goto :goto_4

    :cond_15
    iget-object v0, v4, LX/04ZC;->A0b:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    mul-int/2addr v3, v3

    int-to-float v0, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_11

    :cond_16
    invoke-static {v4, v5}, LX/04ZC;->A0R(LX/04ZC;Z)V

    goto :goto_3

    :cond_17
    iget-object v1, v4, LX/04ZC;->A08:Landroid/view/MotionEvent;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/04ZC;->A0R(LX/04ZC;Z)V

    invoke-static {v1, v4, v0}, LX/04ZC;->A0F(Landroid/view/MotionEvent;LX/04ZC;Z)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_3

    :cond_18
    const/4 v7, 0x0

    return v7
.end method
