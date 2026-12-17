.class public final LX/0UCX;
.super LX/0YLB;
.source ""


# instance fields
.field public A00:LX/0UCT;


# virtual methods
.method public final A01(LX/0YLB;)Z
    .locals 5

    invoke-super {p0, p1}, LX/0YLB;->A01(LX/0YLB;)Z

    move-result v1

    instance-of v0, p1, LX/0UCX;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0UCX;->A00:LX/0UCT;

    iget-object v1, v3, LX/0UCT;->A01:LX/0loq;

    check-cast p1, LX/0UCX;

    iget-object v2, p1, LX/0UCX;->A00:LX/0UCT;

    iget-object v0, v2, LX/0UCT;->A01:LX/0loq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0UCT;->A00:LX/0loq;

    iget-object v0, v2, LX/0UCT;->A00:LX/0loq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
