.class public final LX/04yd;
.super LX/06Sm;
.source ""

# interfaces
.implements LX/0qQm;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public final A01:I

.field public final A02:LX/04vl;

.field public final A03:LX/02sJ;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/04vl;LX/02sJ;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    invoke-direct {p0}, LX/06Sm;-><init>()V

    iput-object p1, p0, LX/04yd;->A00:Landroid/graphics/Bitmap;

    iput p6, p0, LX/04yd;->A01:I

    iput-object p3, p0, LX/04yd;->A03:LX/02sJ;

    iput-object p2, p0, LX/04yd;->A02:LX/04vl;

    const-string v1, "ENCODED_IMAGE_SIZE"

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "IMAGE_RENDERED"

    invoke-virtual {p0, v0, p3}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "IMAGE_LOADED_SCANS"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "LOAD_SOURCE"

    invoke-virtual {p0, v0, p4}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "CONTENT_ID"

    invoke-virtual {p0, v0, p5}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "TARGET_SCAN"

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized D25()LX/0pNY;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v3, p0, LX/04yd;->A01:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    sget-object v0, LX/04zQ;->A03:LX/0pNY;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/04yd;->A03:LX/02sJ;

    sget-object v0, LX/02sJ;->A03:LX/02sJ;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {v3, v1, v1}, LX/04zQ;->A00(IZZ)LX/04zQ;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/04zQ;->A00(IZZ)LX/04zQ;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Dpu()Landroid/graphics/Bitmap;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04yd;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v1, "IgCloseableStaticBitmap has been closed already and the bitmap is no longer available."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Eai()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Goe(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/06Sm;->A01:Ljava/util/Map;

    instance-of v0, v1, LX/18cz;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0Ngy;

    if-nez v0, :cond_0

    const/16 v0, 0x6f1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019Y;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/04yd;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/04yd;->A02:LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getHeight()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04yd;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getSizeInBytes()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04yd;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getWidth()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04yd;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized isClosed()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/04yd;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
