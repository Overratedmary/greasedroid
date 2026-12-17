.class public final LX/0Y04;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0fHQ;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y04;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QND;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CKS;

    move-result-object v0

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Y04;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Y04;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nD6;

    iget-object v0, v0, LX/0nD6;->A00:LX/0gxb;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0mco;

    invoke-direct {v0, p0, p2, v1}, LX/0mco;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {p2}, LX/0020;->A1P(I)Z

    move-result v4

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {p2, v0}, LX/0020;->A1Q(II)Z

    move-result v5

    iget-object v3, p0, LX/0Y04;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Py8;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0Py8;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    check-cast p1, LX/0CKS;

    invoke-static {v1, v2, p1}, LX/0QND;->A01(LX/0Tyz;LX/0Py8;LX/0CKS;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6548feff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y04;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x19cea9d7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
