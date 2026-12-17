.class public abstract LX/0m3N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([III)I
    .locals 3

    const/16 v0, 0x60

    const/4 v2, 0x0

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    if-ge p1, v0, :cond_1

    if-ge p2, v0, :cond_1

    mul-int/lit8 v1, p2, 0x60

    add-int/2addr v1, p1

    if-ltz v1, :cond_0

    const/16 v0, 0x2400

    if-ge v1, v0, :cond_0

    aget v2, p0, v1

    :cond_0
    ushr-int/lit8 v0, v2, 0x18

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_1
    return v2
.end method

.method public static final A01(Ljava/util/List;I)Ljava/util/List;
    .locals 11

    if-lez p1, :cond_7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x1eef

    mul-long/2addr v2, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    rem-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v7, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p1

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v6, v0

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v6, v0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    mul-float v10, v6, v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {p0, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0i9P;

    if-eqz v8, :cond_3

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, p1, :cond_3

    return-object v5

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i9P;

    iget v1, v8, LX/0i9P;->A00:I

    iget v0, v3, LX/0i9P;->A00:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v8, LX/0i9P;->A01:I

    iget v0, v3, LX/0i9P;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    add-float/2addr v2, v0

    cmpl-float v0, v2, v10

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_6
    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    return-object v5

    :cond_7
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_8
    return-object p0
.end method
