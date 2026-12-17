.class public final LX/02k7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAE;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:J

.field public A05:Z

.field public final A06:F

.field public final A07:I

.field public final A08:J

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/06oj;

.field public final A0B:LX/00I0;

.field public final A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final A0D:LX/0Mcu;

.field public final A0E:Landroid/view/GestureDetector;

.field public final A0F:LX/02k9;

.field public final A0G:LX/02kK;

.field public final A0H:LX/02k8;

.field public final A0I:LX/04RK;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06oj;LX/00I0;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Mcu;LX/04RJ;IJZZZZ)V
    .locals 13

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    move-object/from16 v1, p4

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02k7;->A09:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/02k7;->A0D:LX/0Mcu;

    iput-object p2, p0, LX/02k7;->A0A:LX/06oj;

    iput-object v2, p0, LX/02k7;->A0B:LX/00I0;

    iput-object v1, p0, LX/02k7;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move/from16 v0, p7

    iput v0, p0, LX/02k7;->A07:I

    move-wide/from16 v0, p8

    iput-wide v0, p0, LX/02k7;->A08:J

    move/from16 v2, p11

    iput-boolean v2, p0, LX/02k7;->A0J:Z

    move/from16 v12, p13

    iput-boolean v12, p0, LX/02k7;->A0K:Z

    new-instance v8, LX/02k8;

    invoke-direct {v8, p0}, LX/02k8;-><init>(LX/02k7;)V

    iput-object v8, p0, LX/02k7;->A0H:LX/02k8;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, LX/02k7;->A06:F

    move-object/from16 v6, p6

    if-eqz p6, :cond_3

    new-instance v4, LX/08dK;

    invoke-direct {v4, p0, v3}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/08dK;

    invoke-direct {v3, p0, v5}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/04RK;

    invoke-direct {v2, p1, v6, v4, v3}, LX/04RK;-><init>(Landroid/content/Context;LX/04RJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, p0, LX/02k7;->A0I:LX/04RK;

    new-instance v6, Landroid/view/GestureDetector;

    invoke-direct {v6, p1, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const-wide/16 v4, 0x0

    if-eqz p10, :cond_0

    cmp-long v3, p8, v4

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v6, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v6, p0, LX/02k7;->A0E:Landroid/view/GestureDetector;

    new-instance v3, LX/02k9;

    invoke-direct {v3, p1}, LX/02k9;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/02k9;->A01:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/02k7;->A0F:LX/02k9;

    cmp-long v2, p8, v4

    if-nez v2, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v6, LX/02kK;

    move/from16 v11, p12

    invoke-direct/range {v6 .. v12}, LX/02kK;-><init>(Landroid/content/Context;LX/0Lvk;JZZ)V

    iput-object v6, p0, LX/02k7;->A0G:LX/02kK;

    return-void

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final FNC()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/02k7;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/02k7;->A0G:LX/02kK;

    iget-boolean v0, v3, LX/02kK;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02k7;->A0D:LX/0Mcu;

    iget-object v2, p0, LX/02k7;->A0A:LX/06oj;

    iget-object v1, p0, LX/02k7;->A0B:LX/00I0;

    invoke-interface {v0, v2, v1}, LX/0Mcu;->FmO(LX/06oj;LX/00I0;)V

    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Lvc;->FmL(LX/06oj;LX/00I0;)V

    :cond_0
    invoke-virtual {v3}, LX/02kK;->destroy()V

    :cond_1
    return-void
.end method

.method public final FXF(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-lt v0, v3, :cond_0

    iget-object v1, p0, LX/02k7;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v2, :cond_14

    if-eq v1, v3, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    :cond_1
    :goto_0
    iget-object v6, p0, LX/02k7;->A0I:LX/04RK;

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v3, :cond_c

    iput-boolean v4, v6, LX/04RK;->A06:Z

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    :cond_3
    :goto_2
    iget-object v0, p0, LX/02k7;->A0F:LX/02k9;

    invoke-virtual {v0, p1}, LX/02k9;->A01(Landroid/view/MotionEvent;)Z

    iget-object v5, p0, LX/02k7;->A0E:Landroid/view/GestureDetector;

    if-eqz v6, :cond_8

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/04RK;->A06:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iget v1, v6, LX/04RK;->A00:F

    iget v0, v6, LX/04RK;->A01:F

    invoke-virtual {v3, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v5, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :goto_3
    iget-object v3, p0, LX/02k7;->A0G:LX/02kK;

    if-eqz v6, :cond_5

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-boolean v0, v6, LX/04RK;->A05:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/02kK;->A00:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, v6, LX/04RK;->A02:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v6, LX/04RK;->A03:F

    sub-float/2addr v1, v0

    mul-float/2addr v4, v4

    mul-float/2addr v1, v1

    add-float/2addr v4, v1

    iget v0, v6, LX/04RK;->A08:F

    mul-float/2addr v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    iput-boolean v2, v6, LX/04RK;->A05:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v3, v1}, LX/02kK;->GUp(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    :goto_4
    iget-boolean v0, v6, LX/04RK;->A05:Z

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v3, p1}, LX/02kK;->GUp(Landroid/view/MotionEvent;)Z

    :cond_6
    return v2

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v6, LX/04RK;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v6, LX/04RK;->A03:F

    iput-boolean v4, v6, LX/04RK;->A05:Z

    goto :goto_4

    :cond_8
    invoke-virtual {v5, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/02k7;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    iget-object v0, p0, LX/02k7;->A0G:LX/02kK;

    iget-boolean v0, v0, LX/02kK;->A00:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/02k7;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/02k7;->A0B:LX/00I0;

    iget-object v0, v8, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v0, v4, :cond_3

    iget-object v7, p0, LX/02k7;->A0D:LX/0Mcu;

    iget-object v5, p0, LX/02k7;->A0A:LX/06oj;

    invoke-static {p1, v1, v2}, LX/08Mi;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/08Mi;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v9, 0x1

    :cond_b
    invoke-interface {v7, v5, v1, v8, v9}, LX/0Mcu;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_e

    if-ne v1, v3, :cond_2

    iget-boolean v0, v6, LX/04RK;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v6, LX/04RK;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v6, LX/04RK;->A07:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v6, LX/04RK;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v6, LX/04RK;->A09:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_d
    iput-boolean v4, v6, LX/04RK;->A06:Z

    iget-object v0, v6, LX/04RK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/04RK;->A04:Landroid/view/ViewParent;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, LX/04RK;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, LX/04RK;->A01:F

    iput-boolean v2, v6, LX/04RK;->A06:Z

    iget-object v0, v6, LX/04RK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewParent;

    if-nez v7, :cond_10

    const/4 v7, 0x0

    :cond_f
    :goto_5
    iput-object v7, v6, LX/04RK;->A04:Landroid/view/ViewParent;

    goto/16 :goto_1

    :cond_10
    move-object v5, v7

    :goto_6
    instance-of v0, v5, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_12

    instance-of v0, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_13

    check-cast v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v5, :cond_12

    iget v1, v6, LX/04RK;->A07:F

    iget-boolean v0, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0j:Z

    if-nez v0, :cond_11

    iput v1, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    :cond_11
    iget v1, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_f

    :cond_12
    invoke-interface {v7, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_5

    :cond_13
    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_12

    goto :goto_6

    :cond_14
    iget-boolean v0, p0, LX/02k7;->A05:Z

    if-eqz v0, :cond_1

    iget v5, p0, LX/02k7;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/02k7;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/02k7;->A02:F

    iget v5, p0, LX/02k7;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/02k7;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/02k7;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v6, p0, LX/02k7;->A0B:LX/00I0;

    iget v0, p0, LX/02k7;->A02:F

    iget v5, p0, LX/02k7;->A06:F

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v6, LX/00I0;->A1n:Ljava/lang/Double;

    iget v0, p0, LX/02k7;->A03:F

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v6, LX/00I0;->A1o:Ljava/lang/Double;

    :cond_15
    iput-boolean v4, p0, LX/02k7;->A05:Z

    goto/16 :goto_0

    :cond_16
    iput-boolean v2, p0, LX/02k7;->A05:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/02k7;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/02k7;->A01:F

    const/4 v0, 0x0

    iput v0, p0, LX/02k7;->A02:F

    iput v0, p0, LX/02k7;->A03:F

    iget-object v1, p0, LX/02k7;->A0B:LX/00I0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00I0;->A1n:Ljava/lang/Double;

    iput-object v0, v1, LX/00I0;->A1o:Ljava/lang/Double;

    goto/16 :goto_0
.end method
