.class public abstract LX/0OSh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/HashMap;
    .locals 9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0MGE;

    instance-of v7, v5, LX/074o;

    const/4 v6, 0x0

    if-eqz v7, :cond_8

    move-object v1, v5

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v6, v1, LX/074o;->A0T:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-static {p0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MGE;

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/074o;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/074o;->A0T:Ljava/lang/String;

    :cond_2
    :goto_2
    if-eqz v6, :cond_5

    iget-object v1, v5, LX/0MGE;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/048F;->A03:LX/048F;

    :goto_3
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    sget-object v0, LX/048F;->A02:LX/048F;

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_3

    move-object v0, v5

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0MGE;->A00:Ljava/lang/String;

    sget-object v0, LX/048F;->A05:LX/048F;

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/047u;

    if-eqz v0, :cond_2

    check-cast v1, LX/047u;

    iget-object v2, v1, LX/047u;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, v5, LX/047u;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/047u;

    iget-object v6, v0, LX/047u;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_9
    return-object v4
.end method
