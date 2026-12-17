.class public final LX/0N4z;
.super LX/01D6;
.source ""


# instance fields
.field public A00:LX/02ql;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, LX/01DT;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N4z;->A00:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A0C(LX/02ql;)Z

    move-result v2

    invoke-virtual {p2}, LX/01DT;->A07()LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {v1, v0, v2}, LX/01DT;->A0f(IZ)Z

    move-result v2

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method
