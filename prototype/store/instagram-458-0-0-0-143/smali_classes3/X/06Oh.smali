.class public abstract LX/06Oh;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A0B()V
    .locals 0

    return-void
.end method

.method public A0C()V
    .locals 1

    instance-of v0, p0, LX/03Ia;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03Ia;

    iget-object v0, v0, LX/03Ia;->A01:LX/0HcG;

    invoke-static {v0}, LX/0HcG;->A00(LX/0HcG;)V

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public A0D(II)V
    .locals 2

    instance-of v0, p0, LX/03Ia;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/03Ia;

    iget-object v1, v0, LX/03Ia;->A01:LX/0HcG;

    iget-object v0, v0, LX/03Ia;->A00:LX/06Og;

    invoke-virtual {v1, v0}, LX/0HcG;->A0h(LX/06Og;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0, p2}, LX/06Og;->A0P(II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/08pE;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06Oh;->A0C()V

    return-void

    :cond_2
    instance-of v0, p0, LX/07q4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07q4;

    invoke-virtual {v0}, LX/06Oh;->A0C()V

    return-void
.end method

.method public A0E(II)V
    .locals 2

    instance-of v0, p0, LX/08pE;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06Oh;->A0C()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/03Ia;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03Ia;

    iget-object v1, v0, LX/03Ia;->A01:LX/0HcG;

    iget-object v0, v0, LX/03Ia;->A00:LX/06Og;

    invoke-virtual {v1, v0}, LX/0HcG;->A0h(LX/06Og;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0, p2}, LX/06Og;->A0Q(II)V

    return-void
.end method

.method public A0F(II)V
    .locals 2

    instance-of v0, p0, LX/08pE;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06Oh;->A0C()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/03Ia;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03Ia;

    iget-object v1, v0, LX/03Ia;->A01:LX/0HcG;

    iget-object v0, v0, LX/03Ia;->A00:LX/06Og;

    invoke-virtual {v1, v0}, LX/0HcG;->A0h(LX/06Og;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0, p2}, LX/06Og;->A0R(II)V

    return-void
.end method

.method public A0G(III)V
    .locals 1

    instance-of v0, p0, LX/07q4;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07q4;

    invoke-virtual {v0}, LX/06Oh;->A0C()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/08pE;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Oh;->A0C()V

    return-void
.end method

.method public A0H(Ljava/lang/Object;II)V
    .locals 1

    instance-of v0, p0, LX/07q4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07q4;

    invoke-virtual {v0}, LX/06Oh;->A0C()V

    return-void

    :cond_0
    instance-of v0, p0, LX/08pE;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06Oh;->A0C()V

    return-void

    :cond_1
    invoke-virtual {p0, p2, p3}, LX/06Oh;->A0D(II)V

    return-void
.end method
