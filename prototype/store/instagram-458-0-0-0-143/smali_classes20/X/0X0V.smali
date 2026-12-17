.class public abstract LX/0X0V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V
    .locals 5

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WtI;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0WtI;->A00:LX/0WYX;

    if-nez v0, :cond_0

    iget-object v3, p1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    :goto_0
    iget-boolean v0, v4, LX/0WtI;->A01:Z

    new-instance v2, LX/0WYX;

    invoke-direct {v2, v1, v0}, LX/0WYX;-><init>(Landroid/view/View;Z)V

    new-instance v1, LX/0WZW;

    invoke-direct {v1, v3, p1, p2, p3}, LX/0WZW;-><init>(Landroid/content/Context;LX/02ql;LX/01DT;LX/01DT;)V

    iget-object v0, v2, LX/0WYX;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, v4, LX/0WtI;->A00:LX/0WYX;

    :cond_0
    const/16 v0, 0x35

    invoke-virtual {p2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    const/16 v0, 0x36

    invoke-virtual {p2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-nez v2, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v0, LX/0meo;

    invoke-direct {v0, p1, p3, v2, v1}, LX/0meo;-><init>(LX/02ql;LX/01DT;LX/055J;LX/055J;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method
