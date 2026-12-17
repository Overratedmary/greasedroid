.class public abstract LX/0YLD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y1z;


# virtual methods
.method public final A00(LX/06Ox;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0YLD;->A00:LX/0Y1z;

    iget v1, v6, LX/0Y1z;->A00:I

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/0UCt;

    if-eqz v0, :cond_5

    check-cast v1, LX/0UCt;

    instance-of v0, p1, LX/0UDD;

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0UCt;->A00:LX/0UCr;

    iget-object v1, v2, LX/0UCr;->A04:LX/0YLB;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/0UDD;

    iget-object v0, v0, LX/0UDD;->A03:LX/0aXV;

    invoke-virtual {v1, v0}, LX/0YLB;->A00(LX/0aXV;)V

    :cond_1
    iget-object v1, v2, LX/0UCr;->A05:LX/0YLB;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0UDD;

    iget-object v0, v0, LX/0UDD;->A04:LX/0aXV;

    invoke-virtual {v1, v0}, LX/0YLB;->A00(LX/0aXV;)V

    :cond_2
    iget-object v1, v2, LX/0UCr;->A06:LX/0YLB;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, LX/0UDD;

    iget-object v0, v0, LX/0UDD;->A05:LX/0aXV;

    invoke-virtual {v1, v0}, LX/0YLB;->A00(LX/0aXV;)V

    :cond_3
    check-cast p1, LX/0UDD;

    iget-object v4, p1, LX/0UDD;->A01:Landroid/view/ViewStub;

    iget v3, v2, LX/0UCr;->A03:I

    iget v2, v2, LX/0UCr;->A01:F

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-ne v3, v1, :cond_4

    invoke-static {v4, v0}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    iget-object v0, v6, LX/0Y1z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    check-cast v1, LX/0UCs;

    instance-of v0, p1, LX/0UDB;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/0UDB;

    iget-object v0, v5, LX/0UDB;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v5, LX/0UDB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v1, LX/0UCs;->A00:LX/0UCq;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UCq;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YLD;

    iget-object v2, v5, LX/0UDB;->A01:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0YLD;->A00:LX/0Y1z;

    iget v1, v0, LX/0Y1z;->A01:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UDB;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llo;

    invoke-interface {v0, v2}, LX/0llo;->FKB(Landroid/view/ViewGroup;)LX/0G54;

    move-result-object v1

    iget-object v0, v5, LX/0UDB;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v1}, LX/0YLD;->A00(LX/06Ox;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Wrong view binded in: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Wrong view binded in: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A01(LX/0YLD;)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0YLD;->A00:LX/0Y1z;

    iget v1, v3, LX/0Y1z;->A00:I

    iget-object v2, p1, LX/0YLD;->A00:LX/0Y1z;

    iget v0, v2, LX/0Y1z;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, v3, LX/0Y1z;->A01:I

    iget v0, v2, LX/0Y1z;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0Y1z;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0Y1z;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Y1z;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Y1z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
