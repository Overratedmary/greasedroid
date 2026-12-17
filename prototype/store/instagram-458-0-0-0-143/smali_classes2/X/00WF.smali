.class public final LX/00WF;
.super LX/00RK;
.source ""


# instance fields
.field public A00:LX/06Tl;


# virtual methods
.method public final A0X(LX/00qG;LX/00fE;II)LX/01Zk;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/00fE;->A06:LX/02or;

    iget-object v0, p0, LX/00WF;->A00:LX/06Tl;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/00RK;->A00:LX/00SW;

    new-instance v0, LX/01Zk;

    invoke-direct {v0, v1, v2}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v0

    :cond_0
    invoke-static {v0, v1, p1}, LX/00qK;->A05(LX/06Tl;LX/02or;LX/00qG;)LX/00TW;

    move-result-object v2

    goto :goto_0
.end method

.method public final A0o(LX/06Tl;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/00WF;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget v1, p0, LX/06Tl;->A00:I

    check-cast p1, LX/00WF;

    iget v0, p1, LX/06Tl;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/00WF;->A00:LX/06Tl;

    iget-object v0, p1, LX/00WF;->A00:LX/06Tl;

    invoke-static {v1, v0}, LX/00cL;->A04(LX/06Tl;LX/06Tl;)Z

    move-result v2

    return v2
.end method

.method public final A0y()LX/06Tl;
    .locals 1

    iget-object v0, p0, LX/00WF;->A00:LX/06Tl;

    return-object v0
.end method
