.class public abstract LX/0WXu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05It;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0SXd;

    if-nez v0, :cond_2

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v4

    instance-of v0, v4, LX/0WXU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0WXU;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0WXU;->A01:Ljava/util/List;

    const/16 v1, 0xe

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p1, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0WXU;->A01:Ljava/util/List;

    sget-object v0, LX/0WXr;->A00:LX/0WXr;

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iget-object v0, v4, LX/0WXU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-void
.end method
