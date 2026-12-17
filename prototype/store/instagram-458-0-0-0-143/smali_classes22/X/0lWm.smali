.class public final LX/0lWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfG;


# instance fields
.field public A00:LX/0hJF;

.field public A01:LX/0peH;

.field public A02:LX/0iNu;

.field public A03:LX/0jD7;


# virtual methods
.method public final Egc()V
    .locals 5

    iget-object v0, p0, LX/0lWm;->A03:LX/0jD7;

    iget-object v0, v0, LX/0jD7;->A04:LX/0gzX;

    iget-object v0, v0, LX/0gzX;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/0lWm;->A00:LX/0hJF;

    new-instance v4, LX/0nWE;

    invoke-direct {v4, p0, v1}, LX/0nWE;-><init>(LX/0lWm;Ljava/util/List;)V

    iget-object v3, v0, LX/0hJF;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/0hJF;->A03:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method
