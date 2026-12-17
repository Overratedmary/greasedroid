.class public abstract LX/0eN0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0e3N;LX/0V2n;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    iput-object p0, p1, LX/0V2n;->A02:LX/0e3N;

    iget-object v0, p1, LX/0V2n;->A08:LX/0EXa;

    invoke-virtual {p0}, LX/0e3N;->A00()I

    move-result v5

    invoke-virtual {v0, v5}, LX/0EXa;->A00(I)V

    iget-object v4, p1, LX/0V2n;->A06:Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/0e3N;->A02()Z

    move-result v2

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x78838560

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p1, LX/0V2n;->A01:LX/0Dox;

    iget-object v0, v0, LX/0Dox;->A00:LX/0Dov;

    iget-object v0, v0, LX/0Dov;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-virtual {p0}, LX/0e3N;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-boolean v1, p1, LX/0V2n;->A04:Z

    iget-object v0, p1, LX/0V2n;->A05:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_1
    iput-boolean v3, p1, LX/0V2n;->A04:Z

    return-void

    :cond_0
    if-eqz v2, :cond_1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-boolean v1, p1, LX/0V2n;->A04:Z

    iget-object v0, p1, LX/0V2n;->A05:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_1
.end method
