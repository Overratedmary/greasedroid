.class public final LX/0SGa;
.super LX/0D1r;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final synthetic A02:LX/0VPw;


# direct methods
.method public constructor <init>(LX/0VPw;)V
    .locals 1

    iput-object p1, p0, LX/0SGa;->A02:LX/0VPw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0VPw;->A04:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0SGa;->A01:I

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0SGa;->A02:LX/0VPw;

    iget-object v0, v0, LX/0VPw;->A0G:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    return v1
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iput-boolean v1, p0, LX/0SGa;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0SGa;->A00:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0SGa;->A02:LX/0VPw;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v0, v4, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LX/00Uk;

    invoke-direct {v3, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    invoke-virtual {v3}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, v4, LX/0VPw;->A0N:LX/0SG6;

    iget-object v1, v0, LX/0SG6;->A0D:Ljava/util/List;

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0SGa;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/021Q;->A00(FF)F

    move-result v2

    iget v0, p0, LX/0SGa;->A01:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0, v3}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    :goto_1
    iput-boolean v4, p0, LX/0SGa;->A00:Z

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method
