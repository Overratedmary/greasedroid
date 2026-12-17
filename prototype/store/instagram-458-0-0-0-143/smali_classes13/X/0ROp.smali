.class public final LX/0ROp;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0aBC;

.field public A01:LX/0UiQ;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0VhL;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0I17;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Tdq;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0G22;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 10

    check-cast p2, LX/0G22;

    invoke-static {p1, p2}, LX/081P;->A0B(LX/06Ox;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x1700

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Tdq;

    iget-object v0, p2, LX/0G22;->A00:LX/0G2J;

    iget-object v7, v0, LX/0G2J;->A01:Ljava/lang/String;

    iget v8, v0, LX/0G2J;->A00:I

    iget-object v0, p2, LX/0G22;->A01:LX/0SxX;

    iget-boolean v9, v0, LX/0SxX;->A00:Z

    iget-object v6, p0, LX/0ROp;->A01:LX/0UiQ;

    iget-object v4, p0, LX/0ROp;->A00:LX/0aBC;

    invoke-static/range {v3 .. v9}, LX/0VhL;->A01(Landroid/content/Context;LX/0aBC;LX/0Tdq;LX/0UiQ;Ljava/lang/String;IZ)V

    const/4 v1, 0x4

    new-instance v0, LX/0BVZ;

    invoke-direct {v0, p1, p0, v1}, LX/0BVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
