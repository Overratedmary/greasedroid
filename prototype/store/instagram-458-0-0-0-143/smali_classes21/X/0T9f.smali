.class public abstract LX/0T9f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L1z;LX/0T9Q;)LX/0KDn;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0T9Q;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T9K;

    iget-object v6, v0, LX/0T9K;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0T9K;->A00:LX/0T9H;

    iget-wide v3, v0, LX/0T9H;->A00:D

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_7

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0UVR;->A07:LX/0UVR;

    :goto_2
    new-instance v1, LX/0T9h;

    invoke-direct {v1, v0}, LX/0T9h;-><init>(LX/0UVR;)V

    new-instance v0, LX/0TQq;

    invoke-direct {v0, v1, v6}, LX/0TQq;-><init>(LX/0T9h;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    sget-object v0, LX/0UVR;->A03:LX/0UVR;

    goto :goto_2

    :cond_3
    cmpg-double v0, v3, v7

    if-gez v0, :cond_4

    sget-object v0, LX/0UVR;->A06:LX/0UVR;

    goto :goto_2

    :cond_4
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    :cond_5
    cmpg-double v0, v3, v7

    if-gez v0, :cond_6

    sget-object v0, LX/0UVR;->A05:LX/0UVR;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0UVR;->A04:LX/0UVR;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    new-instance v0, LX/0KDn;

    invoke-direct {v0, v5}, LX/0KDn;-><init>(Ljava/util/List;)V

    return-object v0
.end method
