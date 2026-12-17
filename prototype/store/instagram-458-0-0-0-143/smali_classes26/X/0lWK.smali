.class public final LX/0lWK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndY;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method private final A00()LX/0ndY;
    .locals 1

    iget-object v0, p0, LX/0lWK;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKy;

    iget-object v0, v0, LX/0TKy;->A00:LX/0ndY;

    return-object v0
.end method

.method public static A01(Ljava/util/Iterator;)LX/0TKy;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TKy;

    return-object p0
.end method


# virtual methods
.method public final AzM()J
    .locals 2

    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->AzM()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Azn()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Azn()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Azn()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Azn()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Azn()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->Azn()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final Azo()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Azo()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Azo()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Azo()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Azo()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->Azo()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final B4g()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4g()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4g()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4g()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4g()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->B4g()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final B4h()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4h()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4h()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4h()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4h()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->B4h()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final B4i()J
    .locals 6

    iget-object v0, p0, LX/0lWK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v0

    iget-object v0, v0, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4i()J

    move-result-wide v3

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v0

    iget-object v0, v0, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4i()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_1
    return-wide v3

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final B4j()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4j()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4j()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4j()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4j()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->B4j()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final B4k()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4k()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4k()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4k()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4k()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->B4k()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final B4l()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4l()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4l()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4l()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->B4l()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->B4l()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BED()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BED()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BED()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BED()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BED()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->BED()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BEK()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BEK()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BEK()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BEK()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BEK()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->BEK()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BKe()J
    .locals 2

    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->BKe()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BTH()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BTH()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BTH()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BTH()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BTH()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->BTH()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BTI()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BTI()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BTI()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BTI()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->BTI()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->BTI()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final Bet()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Bet()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Bet()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Bet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Bet()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->Bet()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final Beu()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Beu()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Beu()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Beu()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Beu()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->Beu()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final Bwl()J
    .locals 7

    iget-object v0, p0, LX/0lWK;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v0

    iget-object v0, v0, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Bwl()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :goto_1
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final CGc()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CGc()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CGc()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CGc()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CGc()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->CGc()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final CGd()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CGd()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CGd()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CGd()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CGd()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->CGd()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final CIZ()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CIZ()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CIZ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CIZ()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CIZ()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->CIZ()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final CLm()J
    .locals 2

    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->CLm()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CMI()J
    .locals 2

    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->CMI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CMJ()J
    .locals 2

    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->CMJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CfB()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CfB()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CfB()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CfB()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CfB()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->CfB()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final Cwv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lWK;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKy;

    iget-object v0, v0, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Cwv()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D3R()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->D3R()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DK2()J
    .locals 8

    iget-object v5, p0, LX/0lWK;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v1

    iget-object v0, v1, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->DK2()J

    move-result-wide v3

    iget-object v0, v1, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->DK2()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lWK;->A01(Ljava/util/Iterator;)LX/0TKy;

    move-result-object v3

    iget-object v0, v3, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->DK2()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0TKy;->A00:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->DK2()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->DK2()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final DTV()J
    .locals 2

    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->DTV()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dik()J
    .locals 2

    iget-object v0, p0, LX/0lWK;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKy;

    iget-object v0, v0, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->Dik()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DxC()J
    .locals 2

    iget-object v0, p0, LX/0lWK;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKy;

    iget-object v0, v0, LX/0TKy;->A01:LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->DxC()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DxT()J
    .locals 2

    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->DxT()J

    move-result-wide v0

    return-wide v0
.end method

.method public final EPF()Z
    .locals 1

    invoke-direct {p0}, LX/0lWK;->A00()LX/0ndY;

    move-result-object v0

    invoke-interface {v0}, LX/0ndY;->EPF()Z

    move-result v0

    return v0
.end method
