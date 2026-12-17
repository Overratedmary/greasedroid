.class public final LX/0mjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/animation/ValueAnimator;

.field public A08:Landroid/view/VelocityTracker;

.field public A09:Landroid/view/ViewTreeObserver;

.field public A0A:Landroidx/recyclerview/widget/RecyclerView;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:I

.field public A0G:LX/0lq7;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public final A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0N:LX/0WlW;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:[I

.field public final A0Q:LX/0Y3b;

.field public final A0R:LX/0mcb;

.field public final A0S:LX/07bJ;


# direct methods
.method public constructor <init>(LX/0WlW;LX/07bJ;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mjk;->A0S:LX/07bJ;

    iput-object p1, p0, LX/0mjk;->A0N:LX/0WlW;

    iput-object p3, p0, LX/0mjk;->A0O:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/0mjk;->A04:I

    new-instance v0, LX/0lq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mjk;->A0G:LX/0lq7;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0mjk;->A0P:[I

    const/4 v1, 0x6

    new-instance v0, LX/0Y3b;

    invoke-direct {v0, p0, v1}, LX/0Y3b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mjk;->A0Q:LX/0Y3b;

    const/4 v1, 0x4

    new-instance v0, LX/0WWU;

    invoke-direct {v0, p0, v1}, LX/0WWU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mjk;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v1, 0x8

    new-instance v0, LX/0mcb;

    invoke-direct {v0, p0, v1}, LX/0mcb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mjk;->A0R:LX/0mcb;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {p1}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, LX/00Pf;->A03:I

    :goto_0
    iget-object v2, p2, LX/0mjk;->A0P:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-int/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {p0, v0}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A01(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;
    .locals 3

    iget-object v1, p0, LX/0mjk;->A0S:LX/07bJ;

    iget-object v0, v1, LX/07bJ;->A01:LX/0hRB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07bJ;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07bJ;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mjk;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)Landroid/view/View;
    .locals 3

    iget-object v0, p1, LX/0mjk;->A0S:LX/07bJ;

    invoke-virtual {v0}, LX/07bJ;->A03()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0mjk;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final A03(Landroid/view/MotionEvent;)Ljava/lang/Float;
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/0mjk;->A04:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0mjk;->A04:I

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, LX/0mjk;->A01:F

    :cond_1
    :goto_1
    iget v0, p0, LX/0mjk;->A04:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0mjk;->A04:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0mjk;->A04:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A04()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mjk;->A0K:Z

    iput-boolean v0, p0, LX/0mjk;->A0C:Z

    iget-object v0, p0, LX/0mjk;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mjk;->A08:Landroid/view/VelocityTracker;

    return-void
.end method

.method private final A05(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;F)V
    .locals 3

    iget-object v0, p0, LX/0mjk;->A07:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0mjk;->A0L:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0mjk;->A0B:Z

    iget-boolean v0, p0, LX/0mjk;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0mjk;->A0H:Z

    iput-boolean v1, p0, LX/0mjk;->A0D:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0mjk;->A03:F

    iput v1, p0, LX/0mjk;->A05:I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p0, LX/0mjk;->A0E:I

    new-instance v1, LX/0lq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0mjk;->A0G:LX/0lq7;

    iget-boolean v0, p0, LX/0mjk;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0lq7;->A02:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/0lq7;->A03:Z

    iput-boolean v2, v1, LX/0lq7;->A04:Z

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    iput v0, p0, LX/0mjk;->A0F:I

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-static {p2, v2}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    invoke-direct {p0, p2, p3}, LX/0mjk;->A07(Landroidx/recyclerview/widget/RecyclerView;F)V

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/0mjk;)V
    .locals 3

    iget-object v1, p1, LX/0mjk;->A09:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0mjk;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0mjk;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v2, p1, LX/0mjk;->A09:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method private final A07(Landroidx/recyclerview/widget/RecyclerView;F)V
    .locals 10

    invoke-direct {p0, p1}, LX/0mjk;->A01(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v9

    const/4 v3, 0x0

    if-nez v9, :cond_1

    invoke-direct {p0, p1, v3}, LX/0mjk;->A09(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    return-void

    :cond_1
    iget v7, p0, LX/0mjk;->A03:F

    add-float/2addr v7, p2

    const/4 v4, 0x0

    cmpg-float v0, v7, v4

    if-gez v0, :cond_2

    invoke-static {p1, p0, v3}, LX/0mjk;->A08(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;I)V

    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v1

    const v0, -0x21a592f6

    invoke-static {p1, v3, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_2
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0mjk;->A03:F

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v6

    iget v5, p0, LX/0mjk;->A03:F

    div-float/2addr v5, v6

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    div-float/2addr v2, v6

    const/4 v1, 0x0

    cmpg-float v0, v5, v4

    if-lez v0, :cond_3

    cmpg-float v0, v2, v4

    if-lez v0, :cond_3

    mul-float v1, v5, v2

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    mul-float/2addr v5, v0

    add-float/2addr v2, v5

    div-float/2addr v1, v2

    :cond_3
    iget-boolean v2, p0, LX/0mjk;->A0H:Z

    cmpl-float v0, v7, v4

    if-eqz v2, :cond_6

    if-ltz v0, :cond_0

    invoke-static {v1, v6}, LX/021Q;->A08(FF)I

    move-result v2

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-lt v2, v1, :cond_5

    iget-boolean v0, p0, LX/0mjk;->A0D:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mjk;->A0D:Z

    iget-object v0, p0, LX/0mjk;->A0N:LX/0WlW;

    invoke-virtual {v0}, LX/0WlW;->A00()V

    :cond_4
    move v2, v1

    :cond_5
    invoke-static {p1, p0, v2}, LX/0mjk;->A08(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;I)V

    return-void

    :cond_6
    if-ltz v0, :cond_7

    invoke-static {v6, v1}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {p1, p0, v0}, LX/0mjk;->A08(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;I)V

    :cond_7
    iget-object v7, p0, LX/0mjk;->A0G:LX/0lq7;

    iget-boolean v0, v7, LX/0lq7;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/0lq7;->A02:Z

    if-nez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v7, LX/0lq7;->A00:F

    const/high16 v0, 0x42840000    # 66.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0lq7;->A02:Z

    sget-object v0, LX/0lq7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v7, LX/0lq7;->A01:I

    sget-object v5, LX/0ll9;->A00:LX/0ll9;

    :cond_8
    :goto_0
    instance-of v0, v5, LX/0io5;

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_9
    :goto_1
    invoke-static {v9}, LX/0G3b;->A02(Landroid/view/View;)LX/0G3b;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0mjk;->A0G:LX/0lq7;

    iget-boolean v0, v3, LX/0lq7;->A02:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    sub-float v1, v2, v0

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    iget-boolean v0, v3, LX/0lq7;->A04:Z

    if-eqz v0, :cond_a

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_a
    invoke-virtual {v5, v2}, LX/0G3b;->setPullFill(F)V

    return-void

    :cond_b
    iget v1, v3, LX/0lq7;->A00:F

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v1, v0, v4, v2}, LX/0D4I;->A00(FFFF)F

    move-result v0

    goto :goto_2

    :cond_c
    sget-object v0, LX/0ll9;->A00:LX/0ll9;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_d
    if-eqz v5, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v6, LX/0lq7;->A05:Ljava/util/List;

    invoke-static {v6}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iw1;

    iget-boolean v0, v7, LX/0lq7;->A02:Z

    if-eqz v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    iget v1, v2, LX/0iw1;->A01:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_f

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_4
    add-int/lit8 v1, v2, 0x1

    iget v0, v7, LX/0lq7;->A01:I

    if-le v1, v0, :cond_8

    iput v1, v7, LX/0lq7;->A01:I

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iw1;

    iget v0, v0, LX/0iw1;->A00:F

    new-instance v5, LX/0io5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0io5;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_10
    iget v1, v7, LX/0lq7;->A00:F

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    goto :goto_3

    :cond_11
    const/4 v2, -0x1

    goto :goto_4
.end method

.method public static final A08(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;I)V
    .locals 5

    iput p2, p1, LX/0mjk;->A05:I

    iget-object v0, p1, LX/0mjk;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget v3, p1, LX/0mjk;->A0E:I

    sub-int/2addr v3, p2

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0mjk;->A0J:Z

    const v0, 0x2fde853

    invoke-static {p0, v1, v2, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    iput-boolean v1, p1, LX/0mjk;->A0J:Z

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v0, v3, v1}, LX/0AtB;->A05(III)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const v0, -0x73fc23ea

    :goto_0
    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1
    int-to-float v0, p2

    neg-float v1, v0

    const v0, -0x3ad8a817

    goto :goto_0
.end method

.method private final A09(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 7

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0mjk;->A0L:Z

    iget v0, p0, LX/0mjk;->A0F:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, LX/0mjk;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v6

    iget-object v5, p0, LX/0mjk;->A0G:LX/0lq7;

    iget-boolean v1, v5, LX/0lq7;->A02:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    iget-object v4, p0, LX/0mjk;->A0S:LX/07bJ;

    invoke-virtual {v4}, LX/07bJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0G3b;->A02(Landroid/view/View;)LX/0G3b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    :goto_0
    iget-object v1, v4, LX/07bJ;->A00:LX/0ky9;

    if-eqz v1, :cond_1

    sget-object v0, LX/0hFZ;->A06:LX/0hFZ;

    invoke-virtual {v1, v0}, LX/0ky9;->A04(LX/0hFZ;)V

    :cond_1
    invoke-virtual {v4}, LX/07bJ;->A00()V

    iput v3, p0, LX/0mjk;->A05:I

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    :cond_2
    new-instance v0, LX/0plF;

    invoke-direct {v0, p1, p0}, LX/0plF;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_4
    iput-boolean v3, v5, LX/0lq7;->A03:Z

    if-nez v1, :cond_5

    iput v2, v5, LX/0lq7;->A00:F

    iput-boolean v3, v5, LX/0lq7;->A04:Z

    iput v3, v5, LX/0lq7;->A01:I

    :cond_5
    invoke-static {v6}, LX/0G3b;->A02(Landroid/view/View;)LX/0G3b;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0G3b;->setPullFill(F)V

    :cond_6
    iget-object v0, p0, LX/0mjk;->A07:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iget v0, p0, LX/0mjk;->A05:I

    if-nez v0, :cond_8

    const v0, 0x24bcbcf1

    invoke-static {p1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_8
    invoke-static {v0, v3}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-instance v0, LX/0maU;

    invoke-direct {v0, p1, p0, v1}, LX/0maU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0X5P;

    invoke-direct {v0, p1, p0, v1}, LX/0X5P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0mjk;->A07:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final A0A(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {p1, p2, p0}, LX/0mjk;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_1

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/06Ol;->A0W(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    if-gt v2, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static final A0B(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)Z
    .locals 4

    iget-boolean v0, p1, LX/0mjk;->A0J:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0mjk;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, p0, p1}, LX/0mjk;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)I

    move-result v1

    iget v0, p1, LX/0mjk;->A05:I

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/0mjk;->A0J:Z

    neg-int v1, v1

    const v0, -0x6005b143

    invoke-static {p0, v3, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    iput-boolean v3, p1, LX/0mjk;->A0J:Z

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0C()V
    .locals 3

    iget-object v2, p0, LX/0mjk;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, LX/0mjk;->A0L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-direct {p0, v2, v1}, LX/0mjk;->A09(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    iget-object v0, p0, LX/0mjk;->A07:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-boolean v1, p0, LX/0mjk;->A0B:Z

    invoke-direct {p0}, LX/0mjk;->A04()V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    const v0, 0x5555e137

    invoke-static {v2, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    iget-object v0, p0, LX/0mjk;->A0Q:LX/0Y3b;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, p0, LX/0mjk;->A0R:LX/0mcb;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2, p0}, LX/0mjk;->A06(Landroid/view/View;LX/0mjk;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mjk;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0D(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p0}, LX/0mjk;->A0C()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0mjk;->A06:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0mjk;->A02:F

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iget-object v0, p0, LX/0mjk;->A0Q:LX/0Y3b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, LX/0mjk;->A0R:LX/0mcb;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mjk;->A09:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0mjk;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0mjk;->A09:Landroid/view/ViewTreeObserver;

    :cond_0
    iput-object p1, p0, LX/0mjk;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1}, LX/0mjk;->A03(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, p0, LX/0mjk;->A0B:Z

    if-eqz v0, :cond_0

    iget v5, p0, LX/0mjk;->A01:F

    sub-float/2addr v5, v4

    iput v4, p0, LX/0mjk;->A01:F

    invoke-direct {p0, p2}, LX/0mjk;->A01(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-direct {p0, v1, p2}, LX/0mjk;->A0A(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, p2, v5}, LX/0mjk;->A05(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;F)V

    return v2

    :cond_2
    iget-boolean v0, p0, LX/0mjk;->A0L:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p2, v3}, LX/0mjk;->A09(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_3
    invoke-direct {p0, p2}, LX/0mjk;->A01(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mjk;->A0B:Z

    iget-object v0, p0, LX/0mjk;->A0N:LX/0WlW;

    invoke-virtual {v0}, LX/0WlW;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0mjk;->A0S:LX/07bJ;

    invoke-virtual {v0}, LX/07bJ;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0mjk;->A0I:Z

    iput-boolean v3, p0, LX/0mjk;->A0L:Z

    iput v4, p0, LX/0mjk;->A01:F

    invoke-static {p2, p0}, LX/0mjk;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    iput-boolean v2, p0, LX/0mjk;->A0K:Z

    iput-boolean v3, p0, LX/0mjk;->A0C:Z

    iput v4, p0, LX/0mjk;->A00:F

    iget-object v0, p0, LX/0mjk;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, LX/0mjk;->A08:Landroid/view/VelocityTracker;

    return v2

    :cond_7
    iput-boolean v3, p0, LX/0mjk;->A0B:Z

    return v3
.end method

.method public final G9l(Z)V
    .locals 0

    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, p1}, LX/0mjk;->A03(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v4

    iget-boolean v0, p0, LX/0mjk;->A0K:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0mjk;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0mjk;->A0C:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, p0, LX/0mjk;->A00:F

    invoke-static {v2, v0}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, p0, LX/0mjk;->A06:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iput-boolean v3, p0, LX/0mjk;->A0C:Z

    iput v2, p0, LX/0mjk;->A01:F

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_3
    iget v3, p0, LX/0mjk;->A01:F

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    iput v0, p0, LX/0mjk;->A01:F

    iget-object v0, p0, LX/0mjk;->A0N:LX/0WlW;

    invoke-virtual {v0}, LX/0WlW;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, LX/0mjk;->A01(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, LX/0mjk;->A0B:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-direct {p0, v1, p2}, LX/0mjk;->A0A(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0mjk;->A04()V

    invoke-direct {p0, v1, p2, v3}, LX/0mjk;->A05(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;F)V

    return-void

    :cond_4
    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v1

    const v0, -0x394052ed

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0mjk;->A0L:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p2, v2}, LX/0mjk;->A09(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void

    :cond_6
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v4, p0, LX/0mjk;->A01:F

    sub-float/2addr v4, v0

    iput v0, p0, LX/0mjk;->A01:F

    invoke-direct {p0, p2}, LX/0mjk;->A01(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v3

    iget v0, p0, LX/0mjk;->A03:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    cmpl-float v0, v4, v1

    if-lez v0, :cond_a

    if-eqz v3, :cond_a

    invoke-direct {p0, v3, p2}, LX/0mjk;->A0A(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v1

    const v0, -0x6f15bfc5

    :goto_0
    invoke-static {p2, v2, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0mjk;->A08:Landroid/view/VelocityTracker;

    iget-object v1, p0, LX/0mjk;->A0N:LX/0WlW;

    invoke-virtual {v1}, LX/0WlW;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0WlW;->A00()V

    :cond_8
    :goto_1
    invoke-direct {p0}, LX/0mjk;->A04()V

    return-void

    :cond_9
    iget-boolean v0, p0, LX/0mjk;->A0C:Z

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    const/16 v1, 0x3e8

    iget v0, p0, LX/0mjk;->A02:F

    invoke-virtual {v2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v0, p0, LX/0mjk;->A04:I

    invoke-virtual {v2, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    neg-int v1, v0

    new-instance v0, LX/0plH;

    invoke-direct {v0, p2, v1}, LX/0plH;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_a
    invoke-direct {p0, p2, v4}, LX/0mjk;->A07(Landroidx/recyclerview/widget/RecyclerView;F)V

    return-void

    :cond_b
    invoke-direct {p0, p2, v3}, LX/0mjk;->A09(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method
