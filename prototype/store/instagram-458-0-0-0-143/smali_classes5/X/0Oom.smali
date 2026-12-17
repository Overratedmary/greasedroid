.class public final LX/0Oom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/02wT;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, LX/0Oom;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Htq;

    invoke-direct {v1, p1, p2, v0}, LX/0Htq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0Oom;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0Oom;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Oom;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)V
    .locals 13

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {p1, p2, v1, v0}, LX/090y;->A00(Landroid/view/View;LX/090y;FF)F

    move-result v5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPressure()F

    move-result v7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSize()F

    move-result v8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v10

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v11

    invoke-virtual {p0}, Landroid/view/InputEvent;->getDeviceId()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result p0

    invoke-static/range {v0 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 34

    move-object/from16 v4, p0

    iget v0, v4, LX/0Oom;->$t:I

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_0
    return v3

    :pswitch_1
    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Buv;

    iget-object v0, v6, LX/0Buv;->A09:LX/0GDj;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GDj;->A00:LX/11iz;

    iget-object v0, v0, LX/0GDj;->A02:LX/11iz;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v6, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_79

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_79

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_7

    iput-boolean v1, v6, LX/0Buv;->A0L:Z

    iget-object v0, v6, LX/0Buv;->A09:LX/0GDj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GDj;->A00:LX/11iz;

    invoke-interface {v0}, LX/11iz;->EZR()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v6, LX/0Buv;->A0P:Z

    iget-object v0, v6, LX/0Buv;->A09:LX/0GDj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GDj;->A00:LX/11iz;

    invoke-interface {v0}, LX/11iz;->EZP()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v6, LX/0Buv;->A0O:Z

    iput v8, v6, LX/0Buv;->A00:F

    :cond_7
    iget-boolean v0, v6, LX/0Buv;->A0L:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v0, v6, LX/0Buv;->A02:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    :goto_1
    iget-object v0, v6, LX/0Buv;->A01:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v6, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0Buv;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v4, v0

    :cond_8
    add-float/2addr v1, v4

    :cond_9
    cmpg-float v0, v5, v1

    if-gez v0, :cond_a

    iput-boolean v3, v6, LX/0Buv;->A0L:Z

    iput-boolean v3, v6, LX/0Buv;->A0M:Z

    :cond_a
    iget-boolean v7, v6, LX/0Buv;->A0P:Z

    if-eqz v7, :cond_b

    iget v0, v6, LX/0Buv;->A00:F

    cmpl-float v0, v0, v8

    const/4 v5, 0x1

    if-gtz v0, :cond_c

    :cond_b
    const/4 v5, 0x0

    :cond_c
    iget-boolean v4, v6, LX/0Buv;->A0O:Z

    if-eqz v4, :cond_d

    iget v0, v6, LX/0Buv;->A00:F

    cmpg-float v1, v0, v8

    const/4 v0, 0x1

    if-ltz v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-nez v5, :cond_f

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    iget-boolean v0, v6, LX/0Buv;->A0L:Z

    if-nez v0, :cond_13

    if-eqz v1, :cond_13

    goto/16 :goto_1b

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    const/4 v1, 0x0

    goto :goto_1

    :cond_13
    if-nez v7, :cond_14

    if-eqz v4, :cond_15

    :cond_14
    iget-object v0, v6, LX/0Buv;->A14:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {v2, v6}, LX/0Buv;->A04(Landroid/view/MotionEvent;LX/0Buv;)V

    :cond_15
    iget-boolean v0, v6, LX/0Buv;->A0P:Z

    if-eqz v0, :cond_16

    iget v0, v6, LX/0Buv;->A00:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_16

    iget-boolean v0, v6, LX/0Buv;->A0K:Z

    const/4 v7, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v7, 0x0

    :cond_17
    iget-object v0, v6, LX/0Buv;->A17:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-eqz v0, :cond_18

    iget-boolean v0, v6, LX/0Buv;->A0O:Z

    if-eqz v0, :cond_18

    iget v0, v6, LX/0Buv;->A00:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_18

    iget-boolean v0, v6, LX/0Buv;->A0K:Z

    const/4 v2, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    iget-boolean v0, v6, LX/0Buv;->A0L:Z

    if-eqz v0, :cond_1a

    iget-boolean v1, v6, LX/0Buv;->A0K:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    if-nez v7, :cond_0

    if-nez v2, :cond_0

    if-eqz v0, :cond_79

    return v3

    :pswitch_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_70

    const/4 v3, 0x0

    if-ne v0, v5, :cond_0

    const v0, 0x4c2c8e59    # 4.5234532E7f

    invoke-static {v9, v0, v3}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v1, v0, v3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    instance-of v0, v9, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1c

    move-object v0, v9

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    :goto_3
    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_6f

    iget-object v0, v4, LX/0Oom;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return v3

    :cond_1c
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v4, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ck6;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0Ck6;->A01:Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x0

    if-eqz v8, :cond_74

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/0Ck6;->A06:Landroid/view/ViewGroup;

    new-instance v1, LX/00Ui;

    invoke-direct {v1, v0}, LX/00Ui;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, LX/0qzI;->A00:LX/0qzI;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v11, 0x0

    if-eqz v7, :cond_72

    iget-boolean v0, v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    if-eqz v0, :cond_72

    const/4 v0, 0x2

    new-array v10, v0, [I

    invoke-virtual {v7, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    aget v0, v10, v5

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aget v0, v10, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v9, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto/16 :goto_19

    :cond_1d
    iget-boolean v0, v4, LX/0Ck6;->A03:Z

    if-eqz v0, :cond_74

    invoke-static {v2, v8, v4}, LX/0Ck6;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ck6;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_1e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_1e
    iput-boolean v5, v4, LX/0Ck6;->A03:Z

    return v3

    :pswitch_4
    iget-object v0, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OxH;

    iget-object v0, v0, LX/0OxH;->A00:Landroid/view/GestureDetector;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v9, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :pswitch_6
    const/4 v3, 0x0

    invoke-static {v3, v9, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v0, LX/090y;

    iget-boolean v1, v0, LX/090y;->A0O:Z

    if-nez v1, :cond_1f

    iget-object v1, v0, LX/090y;->A0d:LX/08CK;

    iget-boolean v1, v1, LX/08CK;->A0K:Z

    if-eqz v1, :cond_1f

    const v1, -0x490b62f

    invoke-static {v9, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/4 v1, 0x7

    new-instance v2, LX/0WI3;

    invoke-direct {v2, v0, v1}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsScrubberTappedWhilePaused"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v2}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_1f
    invoke-static {v0}, LX/090y;->A05(LX/090y;)LX/04Ic;

    move-result-object v6

    const/4 v15, 0x0

    if-eqz v6, :cond_21

    sget-object v5, LX/08uh;->A00:LX/08uh;

    iget-object v4, v0, LX/090y;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0ALI;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v3}, LX/08uh;->A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v6}, LX/0ALI;->A00(LX/04Ic;)LX/0WmG;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v6, v4}, LX/0ALI;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v0, LX/090y;->A0f:LX/078b;

    invoke-virtual {v1}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    invoke-interface {v1, v6}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_20

    iget-object v4, v1, LX/00I0;->A1p:Ljava/lang/Integer;

    :goto_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_21

    return v3

    :cond_20
    const/4 v4, 0x0

    goto :goto_4

    :cond_21
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_22

    invoke-static {v0, v3}, LX/090y;->A0K(LX/090y;Z)V

    iput-boolean v3, v0, LX/090y;->A0P:Z

    iput-boolean v3, v0, LX/090y;->A0N:Z

    :cond_22
    iget-boolean v1, v0, LX/090y;->A0P:Z

    const/4 v11, 0x3

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    if-eq v4, v1, :cond_24

    if-eq v4, v11, :cond_24

    :cond_23
    :goto_5
    const/4 v5, 0x1

    return v5

    :cond_24
    iput-boolean v3, v0, LX/090y;->A0P:Z

    goto :goto_5

    :cond_25
    iget-boolean v1, v0, LX/090y;->A0N:Z

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_26

    check-cast v1, LX/08VT;

    iget-object v1, v1, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_26
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v8, :cond_27

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v11, :cond_23

    :cond_27
    :goto_6
    iput-boolean v3, v0, LX/090y;->A0N:Z

    goto :goto_5

    :cond_28
    const/4 v10, 0x0

    if-eqz v4, :cond_2a

    iget-boolean v1, v0, LX/090y;->A0Q:Z

    if-eqz v1, :cond_2c

    iget-object v5, v0, LX/090y;->A07:Landroid/view/View;

    :goto_7
    if-eqz v5, :cond_2b

    if-nez v4, :cond_29

    invoke-static {v5}, LX/090y;->A0N(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v7, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1, v7}, LX/090y;->A0Q(LX/090y;II)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v14

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    iget-object v7, v0, LX/090y;->A0n:[I

    invoke-virtual {v5, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v12, v7, v3

    int-to-float v1, v12

    cmpl-float v1, v14, v1

    if-ltz v1, :cond_2c

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v12, v1

    int-to-float v1, v12

    cmpg-float v1, v14, v1

    if-gtz v1, :cond_2c

    aget v7, v7, v8

    int-to-float v1, v7

    cmpl-float v1, v13, v1

    if-ltz v1, :cond_2c

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v7, v1

    int-to-float v1, v7

    cmpg-float v1, v13, v1

    if-gtz v1, :cond_2c

    :cond_29
    invoke-static {v2, v5, v0}, LX/090y;->A0M(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)Z

    move-result v1

    if-nez v4, :cond_45

    iput-boolean v1, v0, LX/090y;->A0Q:Z

    if-eqz v1, :cond_2c

    iput-object v5, v0, LX/090y;->A07:Landroid/view/View;

    invoke-static {v0}, LX/090y;->A0A(LX/090y;)V

    invoke-static {v0}, LX/090y;->A0B(LX/090y;)V

    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, LX/090y;->A05:Landroid/view/MotionEvent;

    goto/16 :goto_5

    :cond_2a
    iget-object v5, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v5, :cond_2b

    iget v1, v0, LX/090y;->A02:I

    invoke-interface {v5, v1}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2b

    const-string v1, "clips_segmented_scrubber_view_tag"

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    goto :goto_7

    :cond_2b
    iget-boolean v1, v0, LX/090y;->A0Q:Z

    invoke-static {v0, v1}, LX/090y;->A0K(LX/090y;Z)V

    if-eqz v1, :cond_2c

    goto/16 :goto_5

    :cond_2c
    iget-object v4, v0, LX/090y;->A0d:LX/08CK;

    if-eqz v6, :cond_2d

    iget-boolean v1, v6, LX/04Ic;->A19:Z

    if-ne v1, v8, :cond_2d

    const/4 v15, 0x1

    :cond_2d
    invoke-static {v0}, LX/090y;->A02(LX/090y;)J

    move-result-wide v5

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v15, :cond_42

    const/4 v1, 0x1

    invoke-static {v4, v5, v6, v1}, LX/0Cbv;->A00(LX/08CK;JZ)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-boolean v1, v4, LX/08CK;->A0G:Z

    :goto_8
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    if-eqz v1, :cond_5c

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/090y;->A0i:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FYy;

    const/4 v5, 0x0

    if-eqz v1, :cond_74

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-eqz v7, :cond_40

    if-eq v7, v8, :cond_39

    const/4 v6, 0x2

    if-eq v7, v6, :cond_31

    if-eq v7, v11, :cond_39

    const/4 v6, 0x5

    if-eq v7, v6, :cond_3a

    const/4 v6, 0x6

    if-eq v7, v6, :cond_3a

    :cond_2e
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_4e

    const/4 v1, 0x1

    if-eq v6, v1, :cond_44

    const/4 v1, 0x2

    if-eq v6, v1, :cond_46

    if-eq v6, v11, :cond_4a

    iget-boolean v1, v0, LX/090y;->A0N:Z

    if-eqz v1, :cond_6d

    iget-object v1, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_30

    check-cast v1, LX/08VT;

    iget-object v1, v1, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_30

    invoke-virtual {v1, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v8, :cond_30

    :goto_a
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v8, :cond_2f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v11, :cond_74

    :cond_2f
    iput-boolean v3, v0, LX/090y;->A0N:Z

    return v5

    :cond_30
    const/4 v5, 0x0

    goto :goto_a

    :cond_31
    iget-boolean v6, v1, LX/0FYy;->A05:Z

    if-eqz v6, :cond_32

    iget-object v1, v1, LX/0FYy;->A04:LX/090y;

    invoke-virtual {v1, v2}, LX/090y;->A1P(Landroid/view/MotionEvent;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_32
    iget-boolean v6, v1, LX/0FYy;->A06:Z

    if-eqz v6, :cond_2e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v6, v1, LX/0FYy;->A01:F

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget v6, v1, LX/0FYy;->A02:F

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v6, v1, LX/0FYy;->A00:F

    cmpl-float v6, v12, v6

    if-lez v6, :cond_37

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v7

    cmpl-float v6, v12, v6

    if-lez v6, :cond_37

    iput-boolean v8, v1, LX/0FYy;->A05:Z

    iput-boolean v3, v1, LX/0FYy;->A06:Z

    iget-object v14, v1, LX/0FYy;->A04:LX/090y;

    invoke-static {v14}, LX/090y;->A0A(LX/090y;)V

    invoke-static {v14}, LX/090y;->A0B(LX/090y;)V

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v14, LX/090y;->A00:F

    invoke-static {v14}, LX/090y;->A04(LX/090y;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v14, LX/090y;->A08:Landroid/view/View;

    iget-object v1, v14, LX/090y;->A0A:Landroid/view/View;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_33
    invoke-static {v14}, LX/090y;->A05(LX/090y;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_34

    iget-object v1, v14, LX/090y;->A0A:Landroid/view/View;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v15, v1

    :goto_b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    iget v1, v14, LX/090y;->A0U:F

    invoke-static {v14}, LX/090y;->A02(LX/090y;)J

    move-result-wide v6

    const-wide/16 v16, 0x3e8

    mul-long v6, v6, v16

    const/16 v16, 0x0

    cmpg-float v16, v15, v16

    if-lez v16, :cond_35

    const-wide/16 v17, 0x0

    cmp-long v16, v6, v17

    if-lez v16, :cond_35

    invoke-static {v12, v15, v1}, LX/0FZL;->A00(FFF)F

    move-result v12

    div-float/2addr v12, v15

    long-to-float v1, v6

    mul-float/2addr v12, v1

    float-to-int v12, v12

    long-to-int v1, v6

    invoke-static {v12, v3, v1}, LX/019l;->A08(III)I

    move-result v6

    :goto_c
    iget-object v1, v14, LX/090y;->A0b:LX/090m;

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/090m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_34

    invoke-static {v1, v6}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_34
    iput-boolean v8, v14, LX/090y;->A0M:Z

    iget-object v6, v14, LX/090y;->A0X:LX/00aK;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-static {v14}, LX/090y;->A0F(LX/090y;)V

    invoke-static {v14, v3}, LX/090y;->A0I(LX/090y;I)V

    invoke-virtual {v14, v2}, LX/090y;->A1P(Landroid/view/MotionEvent;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_35
    const/4 v6, -0x1

    goto :goto_c

    :cond_36
    const/4 v15, 0x0

    goto :goto_b

    :cond_37
    iget v6, v1, LX/0FYy;->A03:F

    cmpl-float v6, v7, v6

    if-lez v6, :cond_38

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v12, v6

    cmpl-float v6, v7, v12

    if-lez v6, :cond_38

    iput-boolean v3, v1, LX/0FYy;->A06:Z

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_38
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_39
    iget-boolean v6, v1, LX/0FYy;->A05:Z

    if-nez v6, :cond_3b

    iget-boolean v6, v1, LX/0FYy;->A06:Z

    if-eqz v6, :cond_3f

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_d
    iput-boolean v3, v1, LX/0FYy;->A05:Z

    iput-boolean v3, v1, LX/0FYy;->A06:Z

    goto/16 :goto_9

    :cond_3a
    iget-boolean v6, v1, LX/0FYy;->A05:Z

    if-eqz v6, :cond_3f

    :cond_3b
    iget-object v6, v1, LX/0FYy;->A04:LX/090y;

    iget-object v7, v6, LX/090y;->A0A:Landroid/view/View;

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_3c

    invoke-interface {v7, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3c
    invoke-static {v6}, LX/090y;->A0C(LX/090y;)V

    iget-object v7, v6, LX/090y;->A08:Landroid/view/View;

    if-eqz v7, :cond_3d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-static {v7, v6, v13, v12}, LX/090y;->A00(Landroid/view/View;LX/090y;FF)F

    move-result v25

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v20

    invoke-virtual {v2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v22

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v24

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v26

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v27

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSize()F

    move-result v28

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v29

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v30

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v31

    invoke-virtual {v2}, Landroid/view/InputEvent;->getDeviceId()I

    move-result v32

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v33

    invoke-static/range {v20 .. v33}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    :cond_3d
    iput-boolean v3, v6, LX/090y;->A0M:Z

    iput-object v10, v6, LX/090y;->A08:Landroid/view/View;

    const/high16 v7, 0x7fc00000    # Float.NaN

    iput v7, v6, LX/090y;->A00:F

    invoke-static {v6}, LX/090y;->A0P(LX/090y;)Z

    move-result v7

    if-eqz v7, :cond_3e

    const/4 v7, 0x4

    invoke-static {v6, v7}, LX/090y;->A0I(LX/090y;I)V

    :cond_3e
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_3f
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_d

    :cond_40
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iput v6, v1, LX/0FYy;->A01:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iput v6, v1, LX/0FYy;->A02:F

    iput-boolean v8, v1, LX/0FYy;->A06:Z

    iput-boolean v3, v1, LX/0FYy;->A05:Z

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_41
    iget-boolean v1, v4, LX/08CK;->A0C:Z

    goto/16 :goto_8

    :cond_42
    invoke-static {v4, v5, v6, v3}, LX/0Cbv;->A00(LX/08CK;JZ)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-boolean v1, v4, LX/08CK;->A0F:Z

    goto/16 :goto_8

    :cond_43
    iget-boolean v1, v4, LX/08CK;->A0B:Z

    goto/16 :goto_8

    :cond_44
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, LX/090y;->A05:Landroid/view/MotionEvent;

    goto/16 :goto_6

    :cond_45
    if-nez v1, :cond_48

    const/4 v1, 0x2

    if-ne v4, v1, :cond_48

    invoke-static {v2, v5, v0}, LX/090y;->A08(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)V

    iput-object v10, v0, LX/090y;->A07:Landroid/view/View;

    iput-boolean v3, v0, LX/090y;->A0Q:Z

    :cond_46
    iget-object v1, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_23

    check-cast v1, LX/08VT;

    iget-object v3, v1, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_23

    iget-object v1, v0, LX/090y;->A05:Landroid/view/MotionEvent;

    if-eqz v1, :cond_47

    invoke-virtual {v3, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_47
    invoke-static {v0}, LX/090y;->A0B(LX/090y;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v8, v0, LX/090y;->A0N:Z

    goto/16 :goto_5

    :cond_48
    const/4 v1, 0x1

    if-eq v4, v1, :cond_49

    if-eq v4, v11, :cond_49

    const/4 v1, 0x5

    if-ne v4, v1, :cond_23

    invoke-static {v2, v5, v0}, LX/090y;->A08(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)V

    iput-object v10, v0, LX/090y;->A07:Landroid/view/View;

    iput-boolean v3, v0, LX/090y;->A0Q:Z

    invoke-static {v0}, LX/090y;->A0B(LX/090y;)V

    iput-boolean v8, v0, LX/090y;->A0P:Z

    goto/16 :goto_5

    :cond_49
    iput-object v10, v0, LX/090y;->A07:Landroid/view/View;

    iput-boolean v3, v0, LX/090y;->A0Q:Z

    goto :goto_10

    :cond_4a
    invoke-static {v0}, LX/090y;->A04(LX/090y;)Landroid/view/View;

    move-result-object v11

    iget-object v5, v0, LX/0Je2;->A00:LX/0TaF;

    const/4 v7, 0x0

    if-eqz v5, :cond_5b

    iget v1, v0, LX/090y;->A02:I

    invoke-interface {v5, v1}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5b

    const-string v1, "clips_info_overlay_component"

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v13

    :goto_e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v14, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v12, v1

    invoke-static {v0}, LX/090y;->A05(LX/090y;)LX/04Ic;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_4b

    iget-boolean v1, v1, LX/04Ic;->A19:Z

    const/4 v15, 0x1

    if-eq v1, v8, :cond_4c

    :cond_4b
    const/4 v15, 0x0

    :cond_4c
    invoke-static {v0}, LX/090y;->A02(LX/090y;)J

    move-result-wide v5

    invoke-static {v4, v5, v6, v3}, LX/0Cbv;->A00(LX/08CK;JZ)Z

    move-result v1

    if-eqz v15, :cond_59

    if-eqz v1, :cond_58

    iget-boolean v5, v4, LX/08CK;->A0E:Z

    :goto_f
    invoke-static {v0, v12, v14}, LX/090y;->A0Q(LX/090y;II)Z

    move-result v4

    iget-object v3, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v3, :cond_4d

    iget v1, v0, LX/090y;->A02:I

    invoke-interface {v3, v1}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4d

    const-string v1, "clips_touchable_background"

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    :cond_4d
    if-eqz v4, :cond_4f

    if-eqz v13, :cond_4f

    invoke-static {v2, v13, v9, v0}, LX/090y;->A07(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;LX/090y;)V

    :cond_4e
    :goto_10
    invoke-static {v0}, LX/090y;->A0B(LX/090y;)V

    goto/16 :goto_5

    :cond_4f
    if-eqz v5, :cond_57

    if-eqz v11, :cond_50

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_50

    const/16 v16, 0x1

    :cond_50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    int-to-long v3, v1

    iget-object v1, v0, LX/090y;->A04:Landroid/view/MotionEvent;

    if-eqz v1, :cond_54

    iget-object v1, v0, LX/090y;->A0V:Landroid/os/Handler;

    invoke-virtual {v1, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, LX/090y;->A04:Landroid/view/MotionEvent;

    iput-object v10, v0, LX/090y;->A04:Landroid/view/MotionEvent;

    if-eqz v7, :cond_52

    if-eqz v1, :cond_51

    invoke-static {v1, v7, v0}, LX/090y;->A09(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)V

    :cond_51
    invoke-static {v2, v7, v0}, LX/090y;->A09(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)V

    :cond_52
    if-eqz v1, :cond_53

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_53
    :goto_11
    iput-wide v5, v0, LX/090y;->A03:J

    goto :goto_10

    :cond_54
    if-eqz v16, :cond_55

    iget-wide v8, v0, LX/090y;->A03:J

    sub-long/2addr v5, v8

    cmp-long v1, v5, v3

    if-gtz v1, :cond_56

    if-eqz v7, :cond_4e

    invoke-static {v2, v7, v0}, LX/090y;->A09(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)V

    goto :goto_10

    :cond_55
    if-eqz v7, :cond_53

    invoke-static {v2, v7, v0}, LX/090y;->A09(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)V

    goto :goto_11

    :cond_56
    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, LX/090y;->A04:Landroid/view/MotionEvent;

    iget-object v2, v0, LX/090y;->A0V:Landroid/os/Handler;

    new-instance v1, LX/0pbq;

    invoke-direct {v1, v0}, LX/0pbq;-><init>(LX/090y;)V

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_10

    :cond_57
    move-object/from16 v1, v19

    invoke-static {v1, v0, v12}, LX/090y;->A0L(Landroid/content/Context;LX/090y;I)Z

    move-result v1

    if-eqz v1, :cond_4e

    if-eqz v11, :cond_4e

    invoke-static {v2, v11, v9, v0}, LX/090y;->A07(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;LX/090y;)V

    goto :goto_10

    :cond_58
    iget-boolean v5, v4, LX/08CK;->A0A:Z

    goto/16 :goto_f

    :cond_59
    if-eqz v1, :cond_5a

    iget-boolean v5, v4, LX/08CK;->A0D:Z

    goto/16 :goto_f

    :cond_5a
    iget-boolean v5, v4, LX/08CK;->A09:Z

    goto/16 :goto_f

    :cond_5b
    move-object v13, v10

    goto/16 :goto_e

    :cond_5c
    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/090y;->A04(LX/090y;)Landroid/view/View;

    move-result-object v7

    iget-object v4, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v4, :cond_5d

    iget v1, v0, LX/090y;->A02:I

    invoke-interface {v4, v1}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5d

    const-string v1, "clips_info_overlay_component"

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    :goto_12
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v5, v1, 0xff

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v5, :cond_6c

    if-eq v5, v8, :cond_60

    const/4 v1, 0x2

    if-eq v5, v1, :cond_5e

    if-eq v5, v11, :cond_60

    return v3

    :cond_5d
    move-object v6, v10

    goto :goto_12

    :cond_5e
    iget-object v1, v0, LX/090y;->A0Y:LX/00aK;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v3, v1

    if-gtz v1, :cond_5f

    iget-object v1, v0, LX/090y;->A0X:LX/00aK;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_5f
    iget-object v1, v0, LX/090y;->A0X:LX/00aK;

    invoke-virtual {v1, v4}, LX/00aK;->A02(Ljava/lang/Object;)V

    iput-boolean v8, v0, LX/090y;->A0M:Z

    invoke-static {v2, v7, v0}, LX/0Oom;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)V

    goto/16 :goto_5

    :cond_60
    iget-object v1, v0, LX/090y;->A0X:LX/00aK;

    iget-object v5, v1, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    float-to-int v11, v5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-int v5, v5

    invoke-static {v0, v5, v11}, LX/090y;->A0Q(LX/090y;II)Z

    move-result v5

    if-eqz v5, :cond_67

    if-eqz v6, :cond_67

    iput-object v6, v0, LX/090y;->A09:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v16

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float v16, v16, v5

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float v16, v16, v5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v17

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float v17, v17, v5

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float v17, v17, v5

    :goto_13
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v11

    invoke-virtual {v2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v13

    move v15, v3

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v11

    invoke-virtual {v2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v13

    move v15, v8

    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iput-object v2, v0, LX/090y;->A0I:LX/017L;

    :goto_14
    iget-object v5, v0, LX/090y;->A09:Landroid/view/View;

    if-eqz v5, :cond_61

    iget-object v2, v0, LX/090y;->A0I:LX/017L;

    if-eqz v2, :cond_66

    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    :goto_15
    invoke-virtual {v5, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_61
    iget-object v5, v0, LX/090y;->A09:Landroid/view/View;

    if-eqz v5, :cond_62

    iget-object v2, v0, LX/090y;->A0I:LX/017L;

    if-eqz v2, :cond_65

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    :goto_16
    invoke-virtual {v5, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_62
    iget-object v2, v0, LX/090y;->A0I:LX/017L;

    if-eqz v2, :cond_63

    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_63
    iget-object v2, v0, LX/090y;->A0I:LX/017L;

    if-eqz v2, :cond_64

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_64
    iput-object v10, v0, LX/090y;->A0I:LX/017L;

    invoke-virtual {v1, v4}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_18

    :cond_65
    move-object v2, v10

    goto :goto_16

    :cond_66
    move-object v2, v10

    goto :goto_15

    :cond_67
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-int v6, v5

    move-object/from16 v5, v19

    invoke-static {v5, v0, v6}, LX/090y;->A0L(Landroid/content/Context;LX/090y;I)Z

    move-result v5

    if-eqz v5, :cond_6a

    iput-object v7, v0, LX/090y;->A09:Landroid/view/View;

    iget-object v5, v0, LX/090y;->A0h:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    if-eqz v5, :cond_69

    if-eqz v7, :cond_69

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v16

    iget v6, v0, LX/090y;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_68

    iget-object v5, v0, LX/090y;->A0m:[I

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v5, v3

    int-to-float v6, v5

    iput v6, v0, LX/090y;->A00:F

    :cond_68
    sub-float v16, v16, v6

    :goto_17
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v17

    goto/16 :goto_13

    :cond_69
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v16

    goto :goto_17

    :cond_6a
    iput-object v10, v0, LX/090y;->A09:Landroid/view/View;

    goto :goto_14

    :cond_6b
    invoke-static {v2, v7, v0}, LX/0Oom;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)V

    goto :goto_18

    :cond_6c
    iget-object v4, v0, LX/090y;->A0Y:LX/00aK;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/090y;->A0X:LX/00aK;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    :goto_18
    iput-boolean v3, v0, LX/090y;->A0M:Z

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, LX/090y;->A00:F

    goto/16 :goto_5

    :cond_6d
    invoke-static {v0}, LX/090y;->A0B(LX/090y;)V

    return v5

    :pswitch_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6e

    iget-object v1, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jzV;

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, LX/0jzV;->A01:I

    :cond_6e
    iget-object v0, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jzV;

    invoke-static {v2, v0}, LX/0jzV;->A00(Landroid/view/MotionEvent;LX/0jzV;)V

    return v3

    :pswitch_8
    iget-object v0, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Psb;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v9, v0}, LX/0Psb;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0Psb;)Z

    move-result v3

    return v3

    :cond_6f
    invoke-virtual {v9}, Landroid/view/View;->performClick()Z

    return v5

    :cond_70
    const v0, 0x55357c

    invoke-static {v9, v0, v5}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    return v5

    :goto_19
    :try_start_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v6, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z(Landroid/graphics/Matrix;Landroid/view/MotionEvent;Ljava/lang/Integer;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_71

    goto :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0QYj;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    throw v1

    :goto_1a
    const/4 v11, 0x1

    :cond_71
    iput-object v1, v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0QYj;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    if-nez v11, :cond_73

    :cond_72
    invoke-static {v2, v8, v4}, LX/0Ck6;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ck6;)Z

    move-result v0

    if-eqz v0, :cond_73

    const/4 v5, 0x1

    :cond_73
    iput-boolean v5, v4, LX/0Ck6;->A03:Z

    :cond_74
    return v5

    :pswitch_9
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_75

    const/4 v0, 0x2

    if-eq v1, v0, :cond_75

    goto/16 :goto_1b

    :cond_75
    iget-object v0, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_79

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1b

    :pswitch_a
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_79

    iget-object v0, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1b

    :pswitch_b
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_1b

    :pswitch_c
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_76

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_79

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_76

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_76

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_76

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_79

    :cond_76
    iget-object v1, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_1b

    :pswitch_d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_79

    :cond_77
    iget-object v3, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PhX;

    invoke-virtual {v2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0PhX;->A00:Ljava/lang/Long;

    goto :goto_1b

    :pswitch_e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_79

    iget-object v0, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v0, LX/08P5;

    iget-object v0, v0, LX/08P5;->A05:LX/0cxl;

    invoke-interface {v0}, LX/0cxl;->FLf()V

    goto :goto_1b

    :pswitch_f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_78

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_79

    :cond_78
    iget-object v0, v4, LX/0Oom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Adv;

    iget-object v0, v0, LX/0Adv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_79
    :goto_1b
    const/4 v5, 0x0

    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_b
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_3
        :pswitch_c
        :pswitch_7
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_4
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method
