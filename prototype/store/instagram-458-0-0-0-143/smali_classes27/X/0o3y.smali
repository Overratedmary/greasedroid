.class public final LX/0o3y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0psZ;

.field public A01:LX/0rgc;

.field public A02:LX/0pc6;

.field public A03:LX/0qKX;

.field public A04:LX/0pKb;

.field public A05:LX/0pL8;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0o3y;->A06:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0o3y;->A06:Z

    iget-object v0, p0, LX/0o3y;->A02:LX/0pc6;

    invoke-virtual {v0, v1}, LX/0pc6;->A00(Z)V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0o3y;->A07:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0o3y;->A04:LX/0pKb;

    iget-object v3, p0, LX/0o3y;->A03:LX/0qKX;

    iget-boolean v0, v3, LX/0qKX;->A0C:Z

    if-nez v0, :cond_2

    iput-boolean v2, v3, LX/0qKX;->A0C:Z

    iget v0, v3, LX/0qKX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0qKX;->A00:I

    iget v0, v3, LX/0qKX;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0qKX;->A0A:I

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, v3, LX/0qKX;->A0B:Ljava/util/Set;

    iget-object v0, v3, LX/0qKX;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0qKX;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qKX;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-static {v3}, LX/0qKX;->A01(LX/0qKX;)V

    iget-object v1, v3, LX/0qKX;->A08:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/0sii;

    invoke-direct {v0, v3}, LX/0sii;-><init>(LX/0qKX;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_2
    return-void
.end method

.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/0o3y;->A00:LX/0psZ;

    iget v3, v0, LX/0psZ;->A01:I

    const/4 v0, 0x0

    if-ltz v3, :cond_0

    iget-object v1, p0, LX/0o3y;->A01:LX/0rgc;

    iget-object v2, v1, LX/0rgc;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ieI;->A05:LX/0d23;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0o3y;->A08:Z

    :cond_1
    return v0

    :cond_2
    return v2
.end method
