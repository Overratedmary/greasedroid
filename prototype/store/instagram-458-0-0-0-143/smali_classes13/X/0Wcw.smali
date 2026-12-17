.class public final LX/0Wcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# instance fields
.field public final synthetic A00:LX/09OT;


# direct methods
.method public constructor <init>(LX/09OT;)V
    .locals 0

    iput-object p1, p0, LX/0Wcw;->A00:LX/09OT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v7

    iget-object v1, p0, LX/0Wcw;->A00:LX/09OT;

    invoke-static {p2, v1}, LX/09OT;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/09OT;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v1, LX/09OT;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v5

    invoke-static {v1}, LX/09OT;->A00(LX/09OT;)I

    move-result v2

    invoke-static {v1}, LX/09OT;->A08(LX/09OT;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v7, :cond_0

    if-ltz v2, :cond_0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_2
    if-le v5, v2, :cond_0

    :cond_3
    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v1, p0, LX/0Wcw;->A00:LX/09OT;

    invoke-static {v1}, LX/09OT;->A08(LX/09OT;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Yvo;

    invoke-direct {v0, p2, v1}, LX/0Yvo;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/09OT;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v4

    :cond_6
    iget-object v1, p0, LX/0Wcw;->A00:LX/09OT;

    invoke-static {v1}, LX/09OT;->A08(LX/09OT;)Z

    move-result v0

    iput-boolean v0, v1, LX/09OT;->A01:Z

    invoke-static {v1, v0}, LX/09OT;->A06(LX/09OT;Z)V

    return v3
.end method

.method public final G9l(Z)V
    .locals 0

    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Wcw;->A00:LX/09OT;

    new-instance v0, LX/0Yvp;

    invoke-direct {v0, p2, v1}, LX/0Yvp;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/09OT;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
