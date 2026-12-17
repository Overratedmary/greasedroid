.class public final LX/0WjU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0Wm5;

.field public A02:LX/0WlS;

.field public A03:LX/0WeR;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0WjU;)V
    .locals 8

    iget-object v0, p0, LX/0WjU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0WjU;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0WjU;->A05:Ljava/lang/Integer;

    iget-object v6, p0, LX/0WjU;->A03:LX/0WeR;

    iget-boolean v0, v6, LX/0WeR;->A00:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0WeR;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0WjU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, p0, LX/0WjU;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0WjU;->A04:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v2

    if-lez v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-boolean v0, v6, LX/0WeR;->A00:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0WeR;->A03:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iget-boolean v0, v6, LX/0WeR;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0WeR;->A01:Z

    if-eqz v0, :cond_6

    if-nez v7, :cond_6

    :cond_5
    :goto_1
    iget-object v1, p0, LX/0WjU;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0WeR;->A01:Z

    if-eqz v7, :cond_7

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    :cond_7
    iput-boolean v1, v6, LX/0WeR;->A02:Z

    iget-object v0, p0, LX/0WjU;->A02:LX/0WlS;

    if-eqz v3, :cond_8

    iget-object v1, v0, LX/0WlS;->A02:LX/1aXn;

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, v0, LX/0WlS;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0WjU;->A03:LX/0WeR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WeR;->A00:Z

    iget-object v1, p0, LX/0WjU;->A00:Landroid/widget/FrameLayout;

    new-instance v0, LX/0aHX;

    invoke-direct {v0, p0}, LX/0aHX;-><init>(LX/0WjU;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
