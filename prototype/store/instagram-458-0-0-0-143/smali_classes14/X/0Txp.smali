.class public final LX/0Txp;
.super LX/0nXM;
.source ""


# instance fields
.field public A00:LX/0n9V;

.field public A01:LX/02bQ;


# virtual methods
.method public final A00()LX/0IAK;
    .locals 5

    iget-object v0, p0, LX/0Txp;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0V4A;

    iget-object v2, v1, LX/0V4A;->A00:LX/0n9V;

    sget-object v1, LX/0n9V;->A05:LX/0n9V;

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v3, LX/0V4A;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0V4A;->A01:LX/02bQ;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAK;

    :cond_1
    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Txp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Txp;

    iget-object v1, p0, LX/0Txp;->A01:LX/02bQ;

    iget-object v0, p1, LX/0Txp;->A01:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Txp;->A00:LX/0n9V;

    iget-object v0, p1, LX/0Txp;->A00:LX/0n9V;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Txp;->A01:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Txp;->A00:LX/0n9V;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
