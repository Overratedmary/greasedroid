.class public final LX/0Reo;
.super LX/0XcG;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Ljava/util/List;

.field public A02:LX/0VUU;


# virtual methods
.method public final DmL()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06oj;

    return-object v0
.end method

.method public final I1L(LX/0FAE;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Reo;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v2, v0, v1}, LX/0UiE;->A00(Landroid/view/View;D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Reo;->A01:Ljava/util/List;

    invoke-static {v0, p2}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2}, LX/0FAE;->I1N(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
