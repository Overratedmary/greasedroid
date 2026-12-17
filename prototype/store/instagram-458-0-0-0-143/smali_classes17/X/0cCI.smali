.class public final LX/0cCI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cCI;->$t:I

    iput-object p1, p0, LX/0cCI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cCI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v3, p0

    iget v2, v3, LX/0cCI;->$t:I

    move-object/from16 v1, p2

    if-eqz v2, :cond_33

    const/4 v0, 0x1

    if-eq v2, v0, :cond_20

    const/4 v0, 0x2

    if-eq v2, v0, :cond_31

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v2, v3, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, -0x51f57f4b

    :goto_0
    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0cCI;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_1
    return v0

    :cond_2
    iget-object v2, v3, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x43acadf3

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x5f1906f7

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    iget-object v4, v3, LX/0cCI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bd8;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    const v2, -0x277adcd9

    const-string v0, "ClipsStackedTimelineFragment.setupGestureInterceptor.onTouch"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v13, 0x0

    const/4 v0, 0x1

    if-nez v2, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, v0, :cond_6

    iput-boolean v13, v4, LX/0bd8;->A0Q:Z

    :cond_6
    iget-boolean v2, v4, LX/0bd8;->A0Q:Z

    if-nez v2, :cond_7

    iget-object v3, v4, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    invoke-virtual {v2}, LX/0bkJ;->A0A()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-le v2, v0, :cond_8

    :cond_7
    iput-boolean v0, v4, LX/0bd8;->A0Q:Z

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    const-string v5, "ClipsStackedTimelineFragment.setupGestureInterceptor.onTouch.ACTION_DOWN"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x4404e586

    invoke-static {v5, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_9
    :try_start_1
    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v5

    invoke-static {v4}, LX/0bd8;->A03(LX/0bd8;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v7, v4, LX/0bd8;->A0F:LX/0VPw;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v7, v6, v2}, LX/0VPw;->A0e(FF)Z

    move-result v2

    iput-boolean v2, v4, LX/0bd8;->A0S:Z

    :goto_2
    iget-object v2, v4, LX/0bd8;->A03:Landroidx/core/widget/NestedScrollView;

    if-nez v2, :cond_b

    goto :goto_3

    :cond_a
    iput-boolean v13, v4, LX/0bd8;->A0S:Z

    goto :goto_2

    :goto_3
    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    neg-int v12, v2

    :goto_4
    instance-of v2, v5, LX/0Fru;

    if-eqz v2, :cond_c

    iget-object v7, v4, LX/0bd8;->A0C:LX/0feu;

    check-cast v5, LX/0Fru;

    iget v11, v5, LX/0Fru;->A01:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual/range {v7 .. v13}, LX/0feu;->A0G(Landroid/view/View;FFIIZ)Z

    move-result v2

    :goto_5
    iput-boolean v2, v4, LX/0bd8;->A0R:Z

    goto :goto_6

    :cond_c
    instance-of v2, v5, LX/0JCJ;

    if-eqz v2, :cond_d

    iget-object v14, v4, LX/0bd8;->A0C:LX/0feu;

    check-cast v5, LX/0JCJ;

    iget v2, v5, LX/0JCJ;->A01:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v16

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v17

    move-object v15, v8

    move/from16 v18, v2

    move/from16 v19, v12

    move/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, LX/0feu;->A0G(Landroid/view/View;FFIIZ)Z

    move-result v2

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x19b4501c

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_e
    iget-object v2, v4, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v2, v2, LX/0UJS;

    if-nez v2, :cond_1f

    iget-object v2, v4, LX/0bd8;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v2, :cond_f

    iget-boolean v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0F:Z

    if-ne v2, v0, :cond_f

    goto/16 :goto_c

    :cond_f
    invoke-static {v4}, LX/0bd8;->A03(LX/0bd8;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v4, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v2, v2, LX/0Fru;

    if-nez v2, :cond_19

    iget-object v2, v4, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v2, v2, LX/0JCJ;

    if-nez v2, :cond_19

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    invoke-virtual {v2}, LX/0bkJ;->A0A()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v3, v4, LX/0bd8;->A09:LX/0S7j;

    invoke-virtual {v3}, LX/0S7j;->A2d()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v3}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v2

    iget-object v2, v2, LX/0bjd;->A0J:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0VrV;->A04:LX/0VrV;

    if-eq v3, v2, :cond_19

    const-string v3, "ClipsStackedTimelineFragment.setupGestureInterceptor.onTouch.pointerCountChecks"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x68cd6121

    invoke-static {v3, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_10
    :try_start_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_11

    iget-object v2, v4, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCH;

    if-nez v0, :cond_17

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/0bd8;->A0B:LX/02k9;

    invoke-virtual {v0, v1}, LX/02k9;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, v0, :cond_18

    iget-object v3, v4, LX/0bd8;->A07:LX/0aZB;

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_14

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_13

    goto :goto_7

    :cond_12
    iget-object v0, v3, LX/0aZB;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_7

    :cond_13
    iget-object v0, v3, LX/0aZB;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v3}, LX/0aZB;->A00(LX/0aZB;)V

    goto :goto_7

    :cond_14
    iput-boolean v0, v3, LX/0aZB;->A0A:Z

    iput-boolean v13, v3, LX/0aZB;->A09:Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, LX/0aZB;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/0aZB;->A00:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_16
    :goto_7
    :try_start_4
    iget-object v0, v4, LX/0bd8;->A02:LX/00Rg;

    iget-object v0, v0, LX/00Rg;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v13
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/0bd8;->A07:LX/0aZB;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/0aZB;->A01(Landroid/view/MotionEvent;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    iget-object v3, v4, LX/0bd8;->A00:Landroid/content/Context;

    new-instance v0, LX/0VPX;

    invoke-direct {v0, v4}, LX/0VPX;-><init>(LX/0bd8;)V

    new-instance v2, LX/00Rg;

    invoke-direct {v2, v3, v0}, LX/00Rg;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v0, v2, LX/00Rg;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v13}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v2, v4, LX/0bd8;->A02:LX/00Rg;

    const-string v2, "ClipsStackedTimelineFragment: horizontalScrollGestureDetector failed to consume touch event"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v4, LX/0bd8;->A07:LX/0aZB;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, LX/0aZB;->A01(Landroid/view/MotionEvent;)V

    :cond_17
    :goto_8
    const/4 v13, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_18
    :goto_9
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x2c45c600

    goto :goto_b

    :cond_19
    const-string v2, "ClipsStackedTimelineFragment.setupGestureInterceptor.onTouch.reorderModeChecks"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x54a92a9a

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_1a
    :try_start_9
    iget-object v0, v4, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    invoke-static {v4}, LX/0bd8;->A03(LX/0bd8;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    iget-boolean v0, v4, LX/0bd8;->A0S:Z

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0bd8;->A02:LX/00Rg;

    iget-object v0, v0, LX/00Rg;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v13

    goto :goto_a

    :cond_1b
    iget-object v0, v4, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    iget-object v0, v4, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Fru;

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, LX/0bd8;->A0R:Z

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0bd8;->A02:LX/00Rg;

    iget-object v0, v0, LX/00Rg;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v13

    goto :goto_a

    :cond_1c
    iget-object v0, v4, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCJ;

    if-eqz v0, :cond_1d

    iget-boolean v0, v4, LX/0bd8;->A0R:Z

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/0bd8;->A02:LX/00Rg;

    iget-object v0, v0, LX/00Rg;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_1d
    :goto_a
    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4f9d4b10

    :goto_b
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    move v0, v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_1f
    :goto_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x189410c2

    invoke-static {v1}, LX/03vj;->A00(I)V

    return v0

    :cond_20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_24

    iget-object v12, v3, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v12, LX/0XYX;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v12, v1}, LX/0XYX;->A00(LX/0XYX;F)I

    move-result v7

    iput v7, v12, LX/0XYX;->A04:I

    iget-object v1, v3, LX/0cCI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kdS;

    invoke-interface {v1, v7}, LX/0kdS;->FLS(I)V

    iget-object v8, v12, LX/0XYX;->A0R:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v12, LX/0XYX;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lE7;

    iget v13, v12, LX/0XYX;->A01:I

    iget v14, v12, LX/0XYX;->A00:I

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/0XYX;->A02(LX/0lE7;LX/0lE7;LX/0lE7;LX/0XYX;II)LX/0XW6;

    move-result-object v5

    iget-object v4, v12, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    iget v3, v12, LX/0XYX;->A06:I

    const/4 v2, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5, v1, v4}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    invoke-static {v12, v7}, LX/0XYX;->A01(LX/0XYX;I)LX/0iKH;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/0XYX;->A09(LX/0iKH;)V

    iget-boolean v1, v12, LX/0XYX;->A0J:Z

    if-nez v1, :cond_22

    iget-boolean v1, v12, LX/0XYX;->A0H:Z

    if-nez v1, :cond_22

    invoke-static {v12}, LX/0XYX;->A05(LX/0XYX;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_22
    iget-object v4, v12, LX/0XYX;->A07:LX/0XW3;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0xc8

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LX/0gb1;

    invoke-direct {v1, v4}, LX/0gb1;-><init>(LX/0XW3;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_23
    invoke-virtual {v12, v7}, LX/0XYX;->A07(I)V

    iget-object v1, v12, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v0

    :cond_24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v2, 0x2

    if-ne v4, v2, :cond_27

    iget-object v4, v3, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XYX;

    iget-boolean v2, v4, LX/0XYX;->A0J:Z

    if-nez v2, :cond_25

    iget-boolean v2, v4, LX/0XYX;->A0H:Z

    if-nez v2, :cond_25

    invoke-static {v4}, LX/0XYX;->A05(LX/0XYX;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_25
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v4, v1}, LX/0XYX;->A00(LX/0XYX;F)I

    move-result v2

    iget v1, v4, LX/0XYX;->A04:I

    if-eq v1, v2, :cond_26

    iput v2, v4, LX/0XYX;->A04:I

    iget-object v1, v3, LX/0cCI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kdS;

    invoke-interface {v1}, LX/0kdS;->FrL()V

    :cond_26
    invoke-static {v4, v2}, LX/0XYX;->A01(LX/0XYX;I)LX/0iKH;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0XYX;->A09(LX/0iKH;)V

    invoke-virtual {v4, v2}, LX/0XYX;->A07(I)V

    return v0

    :cond_27
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v0, :cond_1

    iget-object v4, v3, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XYX;

    iget-boolean v2, v4, LX/0XYX;->A0J:Z

    if-nez v2, :cond_28

    iget-boolean v2, v4, LX/0XYX;->A0H:Z

    if-nez v2, :cond_28

    invoke-static {v4}, LX/0XYX;->A05(LX/0XYX;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_28
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v4, v1}, LX/0XYX;->A00(LX/0XYX;F)I

    move-result v2

    iget-object v1, v3, LX/0cCI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kdS;

    invoke-interface {v1, v2}, LX/0kdS;->GEo(I)V

    iget-object v2, v4, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v1, v4, LX/0XYX;->A09:LX/0n2l;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/0n2l;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    iput-object v1, v4, LX/0XYX;->A09:LX/0n2l;

    :cond_29
    iget-object v1, v4, LX/0XYX;->A08:LX/0XUX;

    if-eqz v1, :cond_2a

    invoke-static {v2, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v4, LX/0XYX;->A08:LX/0XUX;

    :cond_2a
    invoke-static {v4}, LX/0XYX;->A04(LX/0XYX;)V

    return v0

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x246ff3f0

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v2

    :try_start_c
    iget-object v0, v4, LX/0bd8;->A07:LX/0aZB;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, LX/0aZB;->A01(Landroid/view/MotionEvent;)V

    :cond_2b
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x3c2ceb9e

    goto :goto_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x2cd01c31

    :goto_e
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2c
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x1eac6f2a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2d
    throw v1

    :cond_2e
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v4, v3, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    float-to-int v2, v2

    float-to-int v1, v1

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    iget-object v3, v3, LX/0cCI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W4f;

    invoke-static {v3}, LX/0W4f;->A02(LX/0W4f;)V

    iget-object v1, v3, LX/0W4f;->A0c:LX/0W6b;

    iget-object v1, v1, LX/0W6b;->A05:LX/0W5H;

    if-eqz v2, :cond_30

    invoke-virtual {v1}, LX/0W5H;->A00()V

    :cond_2f
    :goto_f
    invoke-virtual {v3}, LX/0W4f;->A09()V

    return v0

    :cond_30
    iget-object v2, v1, LX/0W5H;->A01:LX/0W5b;

    invoke-virtual {v2}, LX/0W5b;->A01()LX/0CyX;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v2}, LX/0W5b;->A01()LX/0CyX;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0CyX;->A05(Ljava/lang/Integer;)V

    goto :goto_f

    :cond_31
    iget-object v2, v3, LX/0cCI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mWB;

    iget-object v0, v2, LX/0mWB;->A09:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-boolean v0, v2, LX/0mWB;->A0F:Z

    if-nez v0, :cond_32

    iget-object v1, v3, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nCc;

    iget v0, v2, LX/0mWB;->A02:I

    invoke-virtual {v1, v0}, LX/0nCc;->A09(I)V

    :cond_32
    const/4 v0, 0x1

    return v0

    :cond_33
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_34

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v3, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v3, LX/0cCI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0n2l;

    iget-object v0, v0, LX/0n2l;->A0H:LX/0XYX;

    invoke-virtual {v0}, LX/0XYX;->A06()V

    :cond_34
    const/4 v0, 0x0

    return v0
.end method
