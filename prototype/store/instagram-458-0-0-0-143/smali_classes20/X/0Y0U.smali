.class public final LX/0Y0U;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0rzv;

.field public A03:LX/0ksM;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Y0U;->A01:Landroid/content/Context;

    iget-boolean v1, p0, LX/0Y0U;->A05:Z

    iget-object v0, p0, LX/0Y0U;->A03:LX/0ksM;

    invoke-static {v2, p1, v0, v1}, LX/0kQM;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0ksM;Z)LX/0YR7;

    move-result-object v0

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0YR7;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Y0U;->A02:LX/0rzv;

    iget-object v0, p0, LX/0Y0U;->A04:Ljava/util/List;

    move v8, p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectSearchResult;

    rem-int/lit8 v7, p2, 0x3

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x42

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x28

    const/4 v9, -0x1

    invoke-interface/range {v2 .. v10}, LX/0rzv;->GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    check-cast p1, LX/0YR7;

    iget-object v0, p0, LX/0Y0U;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectSearchPrompt;

    iget v7, p0, LX/0Y0U;->A00:I

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0YR7;->A01:Landroid/widget/TextView;

    iget-object v4, v6, Lcom/instagram/model/direct/DirectSearchPrompt;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13599f

    invoke-static {p2}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0YR7;->A02:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectSearchPrompt;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v6, p1, LX/0YR7;->A03:Lcom/instagram/model/direct/DirectSearchPrompt;

    iput p2, p1, LX/0YR7;->A00:I

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x65a9a73d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y0U;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x5fd7fac2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
