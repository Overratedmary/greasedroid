.class public abstract LX/0jfw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v1

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0Fel;->Abe(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0DLb;

    if-eqz v0, :cond_0

    check-cast v2, LX/0DLb;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, p2, v3}, LX/0DLb;->A01(LX/02ql;LX/01DT;Z)V

    invoke-virtual {v2, p3, p4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0GYo;->A00(LX/06f5;II)LX/0GYo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v1, v3, v3}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method
