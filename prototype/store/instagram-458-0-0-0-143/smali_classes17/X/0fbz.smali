.class public final LX/0fbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0keO;


# virtual methods
.method public final ALX()V
    .locals 1

    iget-object v0, p0, LX/0fbz;->A02:LX/0keO;

    invoke-interface {v0}, LX/0keO;->ALW()V

    return-void
.end method

.method public final ARi(Landroid/media/MediaCodec$BufferInfo;LX/0kgA;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fbz;->A02:LX/0keO;

    instance-of v0, v1, LX/0mXm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mXm;

    iget-object v2, v1, LX/0mXm;->A08:LX/0tkZ;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/0mXm;->A0D:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0KPr;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {v2}, LX/0tkZ;->BBX()Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    sget-object v2, LX/0bSj;->A00:LX/0bSj;

    iget v1, p0, LX/0fbz;->A01:I

    iget v0, p0, LX/0fbz;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0bSj;->A01(II)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-interface {v2}, LX/0tkZ;->BBX()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    :goto_1
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-interface {p2, v2, v0, v1}, LX/0kgA;->F8M(Landroid/graphics/Bitmap;J)V

    return-void
.end method

.method public final Akc(J)V
    .locals 1

    iget-object v0, p0, LX/0fbz;->A02:LX/0keO;

    invoke-interface {v0}, LX/0keO;->Akd()V

    return-void
.end method

.method public final Bdn()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0fbz;->A02:LX/0keO;

    invoke-interface {v0}, LX/0keO;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0fbz;->A02:LX/0keO;

    invoke-interface {v0}, LX/0keO;->release()V

    return-void
.end method
