.class public final LX/0N5A;
.super LX/01D6;
.source ""


# instance fields
.field public A00:LX/02ql;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/01DT;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x31

    invoke-virtual {p2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0N5A;->A00:LX/02ql;

    invoke-static {v0, v1}, LX/0Fji;->A00(LX/02ql;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    :goto_0
    const v0, 0x5cea6262

    invoke-static {p1, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x31f45e1b

    invoke-static {p1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
