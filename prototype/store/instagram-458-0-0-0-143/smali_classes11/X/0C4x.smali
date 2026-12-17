.class public final LX/0C4x;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0rmM;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140556

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, p1}, LX/0QND;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CKS;

    move-result-object v0

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C4x;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f140547

    const/4 v7, 0x1

    new-instance v0, LX/0QpJ;

    invoke-direct {v0, p0, p2, v7}, LX/0QpJ;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v5, v0, v3, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;I)V

    const v0, 0x6dd47f53

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/03Q2;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const/4 v0, 0x0

    :cond_2
    :goto_1
    iput v0, v1, LX/0Tyz;->A05:I

    invoke-static {p2}, LX/0020;->A1P(I)Z

    move-result v4

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {p2, v0}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v7

    const/4 v8, 0x0

    if-ge p2, v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    iget-object v3, p0, LX/0C4x;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Py8;

    invoke-direct/range {v2 .. v8}, LX/0Py8;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    instance-of v0, p1, LX/0CKS;

    if-eqz v0, :cond_4

    check-cast p1, LX/0CKS;

    if-eqz p1, :cond_4

    invoke-static {v1, v2, p1}, LX/0QND;->A01(LX/0Tyz;LX/0Py8;LX/0CKS;)V

    :cond_4
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x7c62c71d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C4x;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x5b9ac446

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
