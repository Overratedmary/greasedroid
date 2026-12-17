.class public final LX/0UCZ;
.super LX/0YLB;
.source ""


# instance fields
.field public A00:LX/0UCW;


# virtual methods
.method public final A01(LX/0YLB;)Z
    .locals 5

    invoke-super {p0, p1}, LX/0YLB;->A01(LX/0YLB;)Z

    move-result v1

    instance-of v0, p1, LX/0UCZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0UCZ;->A00:LX/0UCW;

    iget-object v1, v3, LX/0UCW;->A03:LX/0Ys0;

    check-cast p1, LX/0UCZ;

    iget-object v2, p1, LX/0UCZ;->A00:LX/0UCW;

    iget-object v0, v2, LX/0UCW;->A03:LX/0Ys0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0UCW;->A01:LX/0Ys0;

    iget-object v0, v2, LX/0UCW;->A01:LX/0Ys0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0UCW;->A02:LX/0Ys0;

    iget-object v0, v2, LX/0UCW;->A02:LX/0Ys0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0UCW;->A05:LX/0YGk;

    iget-object v0, v2, LX/0UCW;->A05:LX/0YGk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0UCW;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v2, LX/0UCW;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0UCW;->A04:LX/0YGk;

    iget-object v0, v2, LX/0UCW;->A04:LX/0YGk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
