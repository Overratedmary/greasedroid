.class public final LX/0UsT;
.super LX/0D1r;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UsT;->$t:I

    iput-object p1, p0, LX/0UsT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    iget v1, p0, LX/0UsT;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0UsT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H1u;

    iget-boolean v0, v1, LX/0H1u;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0H1u;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0UsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H1u;

    iput-boolean v3, v0, LX/0H1u;->A0E:Z

    iget-object v0, v0, LX/0H1u;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_3
    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0UsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ma9;

    iget-boolean v0, v0, LX/0ma9;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    return v3

    :cond_5
    iget-object v1, p0, LX/0UsT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ma9;

    iget-object v0, v1, LX/0ma9;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v3, v1, LX/0ma9;->A0R:Z

    goto :goto_1

    :cond_6
    iget-object v5, p0, LX/0UsT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ma9;

    invoke-static {v5}, LX/0ma9;->A08(LX/0ma9;)V

    iget-object v0, v5, LX/0ma9;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0ma9;->A01(LX/0ma9;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-static {p1, p2}, LX/0C4C;->A0W(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v0

    if-ne v0, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    iput-boolean v1, v5, LX/0ma9;->A0R:Z

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0UsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0L;

    iget-boolean v3, v0, LX/0m0L;->A08:Z

    return v3

    :cond_9
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0UsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTc;

    invoke-static {v0}, LX/0YTc;->A0A(LX/0YTc;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0UsT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTc;

    iget-object v1, v0, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/0YTc;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_c
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UsT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_d
    :goto_2
    const/4 v3, 0x0

    return v3

    :cond_e
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_f
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v3
.end method
