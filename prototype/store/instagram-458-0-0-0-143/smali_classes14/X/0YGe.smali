.class public final LX/0YGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z

.field public final A06:Landroid/graphics/Rect;

.field public final A07:LX/06Om;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/0WlW;

.field public final A0B:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0WlW;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YGe;->A0A:LX/0WlW;

    iput-object p2, p0, LX/0YGe;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0YGe;->A0B:LX/1aXn;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0YGe;->A06:Landroid/graphics/Rect;

    new-instance v0, LX/0aMu;

    invoke-direct {v0, p0}, LX/0aMu;-><init>(LX/0YGe;)V

    iput-object v0, p0, LX/0YGe;->A08:Ljava/lang/Runnable;

    const/16 v1, 0xe

    new-instance v0, LX/0F6u;

    invoke-direct {v0, p0, v1}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YGe;->A07:LX/06Om;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0YGe;)I
    .locals 5

    iget-object v2, p2, LX/0YGe;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p2, LX/0YGe;->A0B:LX/1aXn;

    invoke-interface {v0, p1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v3, v0, :cond_0

    return v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/0YGe;->A02:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p2, LX/0YGe;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_2

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p2, p0}, LX/0YGe;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p2, LX/0YGe;->A04:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v1, p2, LX/0YGe;->A06:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    int-to-float v1, v4

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    iput v0, p2, LX/0YGe;->A00:I

    return v3

    :cond_3
    const v0, 0x7fffffff

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2
.end method

.method private final A01(Landroid/view/View;)Landroid/view/View;
    .locals 3

    instance-of v0, p1, LX/0G3c;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0G3b;

    if-nez v0, :cond_2

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p1}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0YGe;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    return-object p1
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;LX/0YGe;)Landroid/view/View;
    .locals 3

    iget-object v0, p1, LX/0YGe;->A0A:LX/0WlW;

    invoke-virtual {v0}, LX/0WlW;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0YGe;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0YGe;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0YGe;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final A03()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0YGe;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    iget-object v0, p0, LX/0YGe;->A07:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, p0, LX/0YGe;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0YGe;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YGe;->A05:Z

    iput-object v1, p0, LX/0YGe;->A02:Ljava/lang/Integer;

    iput-object v1, p0, LX/0YGe;->A03:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-nez v5, :cond_1

    iput-boolean v4, p0, LX/0YGe;->A05:Z

    invoke-static {p2, p0}, LX/0YGe;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0YGe;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2, p0}, LX/0YGe;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0YGe;)I

    iput-boolean v3, p0, LX/0YGe;->A05:Z

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/0YGe;->A05:Z

    if-nez v0, :cond_2

    invoke-static {p2, p0}, LX/0YGe;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0YGe;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/0YGe;->A05:Z

    :cond_2
    iget-boolean v0, p0, LX/0YGe;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YGe;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p2, :cond_4

    :cond_3
    move-object v2, v1

    :cond_4
    if-eq v5, v3, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    return v4

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v2, p2, p0}, LX/0YGe;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0YGe;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0YGe;->A00:I

    if-le v1, v0, :cond_0

    :cond_6
    iget-object v0, p0, LX/0YGe;->A0A:LX/0WlW;

    invoke-virtual {v0}, LX/0WlW;->A00()V

    return v3

    :cond_7
    iput-boolean v4, p0, LX/0YGe;->A05:Z

    iget-object v0, p0, LX/0YGe;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iput-object v0, p0, LX/0YGe;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0YGe;->A08:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v3, :cond_0

    return v3
.end method

.method public final G9l(Z)V
    .locals 0

    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-boolean v0, p0, LX/0YGe;->A05:Z

    if-eqz v0, :cond_0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v3, p0, LX/0YGe;->A05:Z

    iget-object v0, p0, LX/0YGe;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0YGe;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0YGe;->A08:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
