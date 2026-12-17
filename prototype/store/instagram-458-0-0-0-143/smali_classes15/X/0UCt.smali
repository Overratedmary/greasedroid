.class public final LX/0UCt;
.super LX/0YLD;
.source ""


# instance fields
.field public A00:LX/0UCr;


# virtual methods
.method public final A01(LX/0YLD;)Z
    .locals 6

    instance-of v0, p1, LX/0UCt;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-super {p0, p1}, LX/0YLD;->A01(LX/0YLD;)Z

    move-result v4

    iget-object v2, p0, LX/0UCt;->A00:LX/0UCr;

    iget-object v1, v2, LX/0UCr;->A04:LX/0YLB;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UCt;

    iget-object v0, v0, LX/0UCt;->A00:LX/0UCr;

    iget-object v0, v0, LX/0UCr;->A04:LX/0YLB;

    invoke-virtual {v1, v0}, LX/0YLB;->A01(LX/0YLB;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v1, v2, LX/0UCr;->A05:LX/0YLB;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_2

    move-object v0, p1

    check-cast v0, LX/0UCt;

    iget-object v0, v0, LX/0UCt;->A00:LX/0UCr;

    iget-object v0, v0, LX/0UCr;->A05:LX/0YLB;

    invoke-virtual {v1, v0}, LX/0YLB;->A01(LX/0YLB;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v1, v2, LX/0UCr;->A06:LX/0YLB;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_5

    move-object v0, p1

    check-cast v0, LX/0UCt;

    iget-object v0, v0, LX/0UCt;->A00:LX/0UCr;

    iget-object v0, v0, LX/0UCr;->A06:LX/0YLB;

    invoke-virtual {v1, v0}, LX/0YLB;->A01(LX/0YLB;)Z

    move-result v4

    :cond_4
    if-eqz v4, :cond_5

    check-cast p1, LX/0UCt;

    iget-object v0, p1, LX/0UCt;->A00:LX/0UCr;

    iget v1, v2, LX/0UCr;->A03:I

    iget v0, v0, LX/0UCr;->A03:I

    if-ne v1, v0, :cond_5

    return v3

    :cond_5
    return v5
.end method
