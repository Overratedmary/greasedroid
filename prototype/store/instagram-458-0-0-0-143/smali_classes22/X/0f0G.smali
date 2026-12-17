.class public abstract LX/0f0G;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Landroid/view/View;F)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0cIW;

    iget-object v1, v4, LX/0cIW;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v3

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, p2}, LX/0Rv3;->A0E(IF)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, v4, LX/0cIW;->A02:LX/0fLD;

    iget v1, v0, LX/0fLD;->A01:I

    iget v0, v0, LX/0fLD;->A02:I

    invoke-static {v0, v3, v1}, LX/0Rv3;->A0G(III)I

    move-result v2

    iget-object v0, v4, LX/0cIW;->A04:LX/0cRY;

    iget v1, v4, LX/0cIW;->A00:I

    invoke-virtual {v0, v1, v2}, LX/0cRY;->A0a(II)V

    iget-object v0, v4, LX/0cIW;->A03:LX/0cRY;

    invoke-virtual {v0, v1, v3}, LX/0cRY;->A0a(II)V

    return-void
.end method

.method public A02(Landroid/view/View;I)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0cIW;

    iget-object v0, v0, LX/0cIW;->A01:LX/0gQ4;

    iput p2, v0, LX/0gQ4;->A00:I

    return-void
.end method
