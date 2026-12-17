.class public final LX/0Ehi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/view/MotionEvent;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/view/GestureDetector;

.field public final A08:LX/0C9e;

.field public final A09:LX/0C1q;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:Z

.field public final A0E:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C9e;LX/0C1q;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ehi;->A09:LX/0C1q;

    iput-object p2, p0, LX/0Ehi;->A08:LX/0C9e;

    iput-boolean p4, p0, LX/0Ehi;->A0D:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0Ehi;->A0E:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ehi;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ehi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Ehi;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    new-instance v1, LX/0G2b;

    invoke-direct {v1, p0, v0}, LX/0G2b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0Ehi;->A07:Landroid/view/GestureDetector;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0Ehi;->A08:LX/0C9e;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0C9e;->A04:LX/0ZgQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ZgQ;->A01(LX/0ZgQ;Z)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ehi;->A02:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ehi;->A09:LX/0C1q;

    iget-object v2, v0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0C1q;->A0L:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    goto :goto_0
.end method

.method private final A01(Landroid/view/MotionEvent;)V
    .locals 5

    iget-boolean v0, p0, LX/0Ehi;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ehi;->A05:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ehi;->A09:LX/0C1q;

    iget-object v4, v0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    iget-object v2, v0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v1, v0, LX/0C1q;->A0V:LX/09QR;

    const-string v0, "swipe_left_on_last_card"

    invoke-virtual {v3, v2, v1, v4, v0}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A02(Landroid/view/MotionEvent;Landroid/view/View;F)Z
    .locals 10

    iget-object v3, p0, LX/0Ehi;->A08:LX/0C9e;

    if-eqz v3, :cond_c

    iget-object v6, p0, LX/0Ehi;->A09:LX/0C1q;

    const/4 v7, 0x1

    const/4 v5, 0x0

    iget-object v4, v3, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v4}, LX/0FyJ;->A00()I

    move-result v1

    cmpl-float v0, p3, v5

    if-lez v0, :cond_a

    if-nez v1, :cond_a

    :goto_0
    const/4 v1, 0x1

    if-eqz v7, :cond_9

    invoke-virtual {v4}, LX/0FyJ;->A00()I

    move-result v2

    cmpl-float v0, p3, v5

    if-lez v0, :cond_0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v0, v3, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v4

    invoke-virtual {v3}, LX/0C9e;->A12()I

    move-result v2

    cmpg-float v0, p3, v5

    if-gez v0, :cond_8

    sub-int/2addr v2, v1

    if-lt v4, v2, :cond_8

    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, p0, LX/0Ehi;->A0D:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_2

    iget-boolean v0, v3, LX/0C9e;->A0F:Z

    if-nez v0, :cond_3

    :cond_2
    if-eqz v2, :cond_11

    iget-boolean v0, v3, LX/0C9e;->A0E:Z

    if-eqz v0, :cond_11

    :cond_3
    iget-object v2, v6, LX/0C1q;->A0U:LX/04Ic;

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0C1q;->A04:LX/0JZp;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JZp;->A04(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, p2}, LX/0C1q;->A0U(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    :goto_2
    const/4 v1, 0x0

    :cond_6
    return v1

    :cond_7
    if-eqz v2, :cond_13

    goto/16 :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0Ehi;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0Ehi;->A01:Landroid/view/MotionEvent;

    iget-object v2, v3, LX/0C9e;->A05:LX/0ZgQ;

    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0}, LX/0ZgQ;->A02(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v1, p0, LX/0Ehi;->A03:Z

    invoke-virtual {v2, p1}, LX/0ZgQ;->A02(Landroid/view/MotionEvent;)Z

    goto/16 :goto_5

    :cond_a
    iget-object v0, v3, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v2

    invoke-virtual {v3}, LX/0C9e;->A12()I

    move-result v1

    cmpg-float v0, p3, v5

    if-gez v0, :cond_b

    sub-int/2addr v1, v7

    if-lt v2, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/0Ehi;->A01:Landroid/view/MotionEvent;

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    iget-object v4, p0, LX/0Ehi;->A09:LX/0C1q;

    iget-object v0, v4, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v4, v1}, LX/0C1q;->A0w(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4, p1}, LX/0C1q;->A0w(Landroid/view/MotionEvent;)Z

    move-result v5

    const/4 v1, 0x1

    if-nez v5, :cond_10

    const/4 v7, 0x0

    iget-object v3, v4, LX/0C1q;->A0L:LX/00aK;

    iget-object v0, v3, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    cmpl-float v0, p3, v7

    if-lez v0, :cond_e

    if-nez v2, :cond_e

    :goto_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v4, v2}, LX/0C1q;->A0w(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iget-object v3, v4, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_f

    iget-boolean v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    sget-object v2, LX/03wI;->A02:LX/03wI;

    if-ne v0, v2, :cond_d

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    if-eq v0, v2, :cond_f

    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, v3, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v4}, LX/0C1q;->A0I()I

    move-result v2

    cmpg-float v0, p3, v7

    if-gez v0, :cond_10

    sub-int/2addr v2, v1

    if-lt v3, v2, :cond_10

    goto :goto_3

    :cond_f
    iput-boolean v1, p0, LX/0Ehi;->A02:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0Ehi;->A00:F

    :cond_10
    iget-object v0, p0, LX/0Ehi;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v5, p0, LX/0Ehi;->A04:Z

    const/4 v5, 0x0

    iget-object v0, v4, LX/0C1q;->A0L:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v4}, LX/0C1q;->A0I()I

    move-result v2

    cmpg-float v0, p3, v5

    if-gez v0, :cond_17

    sub-int/2addr v2, v1

    if-lt v3, v2, :cond_17

    iput-boolean v1, p0, LX/0Ehi;->A05:Z

    goto :goto_5

    :cond_11
    if-eqz v7, :cond_12

    iput-boolean v1, v3, LX/0C9e;->A0F:Z

    :cond_12
    if-eqz v2, :cond_13

    iput-boolean v1, v3, LX/0C9e;->A0E:Z

    :goto_4
    iput-boolean v1, p0, LX/0Ehi;->A05:Z

    :cond_13
    iget-object v3, v3, LX/0C9e;->A04:LX/0ZgQ;

    if-eqz v3, :cond_16

    cmpl-float v0, p3, v5

    if-lez v0, :cond_14

    const/4 v4, 0x1

    :cond_14
    iget-object v2, v3, LX/0ZgQ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_15

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0ZgQ;->A01(LX/0ZgQ;Z)V

    iput-boolean v1, v3, LX/0ZgQ;->A0F:Z

    iput-boolean v4, v3, LX/0ZgQ;->A0D:Z

    iput-object v2, v3, LX/0ZgQ;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput v5, v3, LX/0ZgQ;->A03:F

    :cond_15
    iput-boolean v1, p0, LX/0Ehi;->A02:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0Ehi;->A00:F

    :cond_16
    iget-object v0, p0, LX/0Ehi;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_17
    :goto_5
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    iget-object v0, p0, LX/0Ehi;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v0, p0, LX/0Ehi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v6, 0x0

    move v9, v6

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v0, p0, LX/0Ehi;->A07:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return v1
.end method


# virtual methods
.method public final A03(Landroid/view/MotionEvent;Landroid/view/View;Z)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Ehi;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Ehi;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v0, p0, LX/0Ehi;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0Ehi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/0Ehi;->A0E:I

    int-to-float v2, v0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    invoke-direct {p0, p1, p2, v5}, LX/0Ehi;->A02(Landroid/view/MotionEvent;Landroid/view/View;F)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LX/0Ehi;->A01(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, LX/0Ehi;->A02:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0Ehi;->A00()V

    :cond_4
    iget-object v1, p0, LX/0Ehi;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v3, p0, LX/0Ehi;->A04:Z

    iput-boolean v3, p0, LX/0Ehi;->A03:Z

    iget-object v0, p0, LX/0Ehi;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ehi;->A01:Landroid/view/MotionEvent;

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/0Ehi;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ehi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ehi;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v3, p0, LX/0Ehi;->A04:Z

    iput-boolean v3, p0, LX/0Ehi;->A03:Z

    iput-boolean v3, p0, LX/0Ehi;->A02:Z

    iput-boolean v3, p0, LX/0Ehi;->A05:Z

    iget-object v0, p0, LX/0Ehi;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/0Ehi;->A01:Landroid/view/MotionEvent;

    iget-object v0, p0, LX/0Ehi;->A09:LX/0C1q;

    iget-object v0, v0, LX/0C1q;->A0Z:LX/00I0;

    iput-boolean v3, v0, LX/00I0;->A3W:Z

    iput-boolean p3, p0, LX/0Ehi;->A06:Z

    if-nez p3, :cond_a

    iget-object v1, p0, LX/0Ehi;->A08:LX/0C9e;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Ehi;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0C9e;->A1T()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0C9e;->A0F:Z

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v1}, LX/0C9e;->A1U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0C9e;->A0E:Z

    if-eqz v0, :cond_0

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0
.end method

.method public final A04(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v8, 0x0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v8, 0x1

    invoke-direct {p0, p2}, LX/0Ehi;->A01(Landroid/view/MotionEvent;)V

    :cond_1
    iget-boolean v0, p0, LX/0Ehi;->A02:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v1, :cond_6

    if-eq v3, v4, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/0Ehi;->A00:F

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0Ehi;->A00:F

    iget-object v4, p0, LX/0Ehi;->A09:LX/0C1q;

    iget-object v0, v4, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0Ehi;->A08:LX/0C9e;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0C9e;->A04:LX/0ZgQ;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0ZgQ;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v3, LX/0ZgQ;->A0F:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget v0, v3, LX/0ZgQ;->A03:F

    add-float/2addr v0, v5

    iput v0, v3, LX/0ZgQ;->A03:F

    invoke-static {v2, v3, v0}, LX/0ZgQ;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZgQ;F)V

    return v1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    if-lez v3, :cond_2

    neg-float v2, v5

    int-to-float v0, v3

    div-float/2addr v2, v0

    iget-object v0, v4, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P(F)V

    return v1

    :cond_6
    invoke-direct {p0}, LX/0Ehi;->A00()V

    iget-object v0, p0, LX/0Ehi;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_7
    iget-object v7, p0, LX/0Ehi;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v3, p0, LX/0Ehi;->A03:Z

    iget-object v0, p0, LX/0Ehi;->A08:LX/0C9e;

    if-eqz v3, :cond_a

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0C9e;->A05:LX/0ZgQ;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, LX/0ZgQ;->A02(Landroid/view/MotionEvent;)Z

    :cond_8
    :goto_1
    if-eqz v8, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, LX/0Ehi;->A04:Z

    iput-boolean v2, p0, LX/0Ehi;->A03:Z

    :goto_2
    iget-object v0, p0, LX/0Ehi;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ehi;->A01:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_a
    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Ehi;->A07:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_b
    iget-boolean v3, p0, LX/0Ehi;->A04:Z

    iget-object v0, p0, LX/0Ehi;->A09:LX/0C1q;

    if-eqz v3, :cond_c

    iget-object v6, v0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v6, :cond_8

    new-array v0, v4, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    aget v0, v0, v2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {v5, v4, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    :try_start_0
    invoke-virtual {v6, v5}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    :cond_c
    invoke-virtual {v0, p2}, LX/0C1q;->A0w(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, LX/0Ehi;->A04:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/0Ehi;->A06:Z

    if-eqz v0, :cond_e

    return v1

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v0, p0, LX/0Ehi;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0Ehi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/0Ehi;->A0E:I

    int-to-float v3, v0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_f

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_f

    invoke-direct {p0, p2, p1, v5}, LX/0Ehi;->A02(Landroid/view/MotionEvent;Landroid/view/View;F)Z

    move-result v1

    return v1

    :cond_f
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_10

    cmpl-float v0, v1, v4

    if-lez v0, :cond_10

    goto :goto_3

    :cond_10
    iget-object v0, p0, LX/0Ehi;->A08:LX/0C9e;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0Ehi;->A07:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_11
    if-eqz v8, :cond_13

    iget-object v0, p0, LX/0Ehi;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ehi;->A01:Landroid/view/MotionEvent;

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_13
    return v2
.end method
