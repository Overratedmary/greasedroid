.class public final LX/0dYY;
.super LX/0Iew;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final A01(II)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0dwE;->A0E:Ljava/lang/Object;

    return-object v0
.end method

.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0dYY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0dYY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 4

    iget-object v1, p0, LX/0dYY;->A01:Ljava/util/List;

    iget-boolean v3, p0, LX/0dYY;->A02:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    sub-int p1, v0, p1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ieI;

    iget-object v1, p0, LX/0dYY;->A00:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    sub-int p2, v0, p2

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A05(II)Z
    .locals 4

    iget-object v1, p0, LX/0dYY;->A01:Ljava/util/List;

    iget-boolean v3, p0, LX/0dYY;->A02:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    sub-int p1, v0, p1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v2, v0, LX/0ieI;->A04:Landroid/net/Uri;

    iget-object v1, p0, LX/0dYY;->A00:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    sub-int p2, v0, p2

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v0, v0, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
