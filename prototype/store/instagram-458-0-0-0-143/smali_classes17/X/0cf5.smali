.class public final LX/0cf5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qRF;


# instance fields
.field public A00:I


# virtual methods
.method public final bridge synthetic Hrv(LX/0YC9;)Ljava/util/List;
    .locals 10

    const/4 v9, 0x0

    sget-object v7, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    iget-object v8, p1, LX/0YC9;->A00:Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i6L;

    iget-wide v0, v0, LX/0i6L;->A00:J

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v6

    iget v0, p0, LX/0cf5;->A00:I

    int-to-long v4, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    div-long/2addr v2, v4

    const/4 v0, 0x2

    new-array v1, v0, [J

    aput-wide v4, v1, v9

    const/4 v0, 0x1

    aput-wide v2, v1, v0

    invoke-virtual {v7, v6, v1}, LX/0CCZ;->A08([J[J)LX/0jdy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
