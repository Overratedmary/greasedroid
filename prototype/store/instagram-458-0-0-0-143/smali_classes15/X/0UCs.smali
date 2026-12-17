.class public final LX/0UCs;
.super LX/0YLD;
.source ""


# instance fields
.field public A00:LX/0UCq;


# virtual methods
.method public final A01(LX/0YLD;)Z
    .locals 6

    instance-of v1, p1, LX/0UCs;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0YLD;->A01(LX/0YLD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UCs;->A00:LX/0UCq;

    iget-object v0, v0, LX/0UCq;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move-object v0, p1

    check-cast v0, LX/0UCs;

    iget-object v0, v0, LX/0UCs;->A00:LX/0UCq;

    iget-object v0, v0, LX/0UCq;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v0, p0, LX/0UCs;->A00:LX/0UCq;

    iget-object v0, v0, LX/0UCq;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, LX/0YLD;

    if-eqz v5, :cond_4

    move-object v0, p1

    check-cast v0, LX/0UCs;

    iget-object v0, v0, LX/0UCs;->A00:LX/0UCq;

    iget-object v0, v0, LX/0UCq;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLD;

    invoke-virtual {v2, v0}, LX/0YLD;->A01(LX/0YLD;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    return v5
.end method
