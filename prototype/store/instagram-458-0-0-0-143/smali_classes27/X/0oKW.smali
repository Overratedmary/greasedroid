.class public abstract LX/0oKW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    sget v0, LX/0p4x;->A00:I

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    return-object v4

    :cond_0
    const/4 p0, -0x1

    if-eq v0, p0, :cond_1

    sget-object v1, LX/0p4x;->A01:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kGR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kGR;->A0f()LX/0o0t;

    move-result-object v2

    const-string v1, "scroll"

    iget-object v0, v2, LX/0o0t;->A07:LX/0GnA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0GnA;->A0E(Ljava/lang/String;)V

    iput-object v4, v2, LX/0o0t;->A07:LX/0GnA;

    iput-object v4, v2, LX/0o0t;->A04:LX/0qVc;

    :cond_1
    sget-object v1, LX/0p4x;->A01:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kGR;

    if-eqz v3, :cond_3

    sput p1, LX/0p4x;->A00:I

    invoke-virtual {v3}, LX/0kGR;->A0f()LX/0o0t;

    move-result-object v0

    invoke-virtual {v3}, LX/0kGR;->A0d()LX/06oj;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0o0t;->A00(LX/06oj;)V

    iget-object v0, v3, LX/0kGR;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0kGR;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0kGR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dP;

    invoke-virtual {v0}, LX/07dP;->A05()V

    invoke-virtual {v3}, LX/0kGR;->A0f()LX/0o0t;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0o0t;->A00(LX/06oj;)V

    invoke-virtual {v3, v1}, LX/0kGR;->A0g(Z)V

    return-object v4

    :cond_2
    const-string v0, "viewContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sput p0, LX/0p4x;->A00:I

    return-object v4
.end method
