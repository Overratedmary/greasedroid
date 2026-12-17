.class public final LX/0H5y;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e007d

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0C4A;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eaZ;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 5

    check-cast p2, LX/0eaZ;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b00ff

    invoke-static {v2, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iget-boolean v0, p2, LX/0eaZ;->A00:Z

    if-nez v0, :cond_0

    const/16 v0, 0x3e

    invoke-static {v2, p0, v0}, LX/0PY8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    return-void

    :cond_0
    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    return-void
.end method
