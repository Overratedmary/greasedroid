.class public final LX/0ROC;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0RSi;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ROC;->A00:LX/0RSi;

    invoke-virtual {v0, p1, p2}, LX/0RSi;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I6Y;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RYl;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 1

    check-cast p2, LX/0Rl1;

    check-cast p1, LX/0I6Y;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ROC;->A00:LX/0RSi;

    invoke-virtual {v0, p2, p1}, LX/0RSi;->A0n(LX/0Rl1;LX/0I6Y;)V

    return-void
.end method
