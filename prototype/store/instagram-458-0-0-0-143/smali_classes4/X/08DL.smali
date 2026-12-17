.class public abstract LX/08DL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Ct;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/08Ct;->A03:LX/02mQ;

    iget-object v0, p0, LX/02mQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0xcc29d85

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/08Ct;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/08Ct;->A02:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/08Ct;->A00:I

    if-eqz v0, :cond_0

    iput v0, p0, LX/08Ct;->A00:I

    iget-object v0, p0, LX/08Ct;->A03:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/08Ct;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_0
    iget-object v3, p0, LX/08Ct;->A03:LX/02mQ;

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v1, v0, v0, p1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0mcm;

    invoke-direct {v0, p0, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x8

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, -0x3ac2e50

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, LX/08DL;->A00(LX/08Ct;)V

    return-void
.end method
