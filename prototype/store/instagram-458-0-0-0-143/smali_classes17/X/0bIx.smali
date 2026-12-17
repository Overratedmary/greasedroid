.class public final LX/0bIx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnTouchListener;

.field public A02:LX/0Sa4;

.field public A03:LX/0VYQ;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0bIx;)V
    .locals 2

    iget-object v0, p0, LX/0bIx;->A01:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bIx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iput-object v0, p0, LX/0bIx;->A01:Landroid/view/View$OnTouchListener;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0bIx;)V
    .locals 2

    iget-object v1, p0, LX/0bIx;->A02:LX/0Sa4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bIx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bIx;->A02:LX/0Sa4;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0bIx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v0, p0, LX/0bIx;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0SHX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SHX;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v0, v2}, LX/0S6K;->setOnTouchLostDuringLongPressZoomCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0bIx;->A06:Z

    iput-object v2, p0, LX/0bIx;->A03:LX/0VYQ;

    const/4 v0, -0x1

    iput v0, p0, LX/0bIx;->A00:I

    iput-boolean v1, p0, LX/0bIx;->A07:Z

    iput-boolean v1, p0, LX/0bIx;->A05:Z

    iput-boolean v1, p0, LX/0bIx;->A08:Z

    invoke-static {p0}, LX/0bIx;->A01(LX/0bIx;)V

    invoke-static {p0}, LX/0bIx;->A00(LX/0bIx;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final A03(LX/0VYQ;I)V
    .locals 4

    iput-object p1, p0, LX/0bIx;->A03:LX/0VYQ;

    iput p2, p0, LX/0bIx;->A00:I

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0bIx;->A06:Z

    iget-object v0, p0, LX/0bIx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, p0, LX/0bIx;->A00:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0SHX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SHX;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x0

    iget-object v1, v1, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v1, v2, v0}, LX/0S6K;->A0I(LX/0VYQ;Z)V

    const/16 v0, 0xed

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S6K;->setOnTouchLostDuringLongPressZoomCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {p0}, LX/0bIx;->A01(LX/0bIx;)V

    const/4 v0, 0x4

    new-instance v1, LX/0qy8;

    invoke-direct {v1, p0, v0}, LX/0qy8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0bIx;->A02:LX/0Sa4;

    iget-object v0, p0, LX/0bIx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_2
    invoke-static {p0}, LX/0bIx;->A00(LX/0bIx;)V

    new-instance v1, LX/0cCi;

    invoke-direct {v1, p0, v3}, LX/0cCi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0bIx;->A01:Landroid/view/View$OnTouchListener;

    iget-object v0, p0, LX/0bIx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void
.end method
