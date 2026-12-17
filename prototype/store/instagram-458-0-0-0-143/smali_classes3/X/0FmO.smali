.class public abstract LX/0FmO;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A06()Ljava/lang/Throwable;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    instance-of v0, v1, LX/0MaH;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/google/common/util/concurrent/AbstractFuture;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/03fh;

    if-eqz v0, :cond_0

    check-cast v1, LX/03fh;

    iget-object v0, v1, LX/03fh;->A00:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
