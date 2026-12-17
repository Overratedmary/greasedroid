.class public final LX/0tZL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tfZ;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0tZL;->A00:LX/0tfZ;

    sget-object v5, LX/0wc1;->A02:LX/0wc1;

    iget-object v0, v0, LX/0tfZ;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_0
    iget v3, v5, LX/0wc1;->A00:I

    array-length v2, v4

    add-int v1, v3, v2

    sget v0, LX/02Ax;->A00:I

    if-ge v1, v0, :cond_0

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v3, v0

    iput v3, v5, LX/0wc1;->A00:I

    iget-object v0, v5, LX/0wc1;->A01:LX/02xy;

    invoke-virtual {v0, v4}, LX/02xy;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
