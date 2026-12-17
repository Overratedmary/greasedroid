.class public final Lcom/facebook/animated/webp/WebPImageDecoder;
.super LX/0N9F;
.source ""

# interfaces
.implements LX/059m;


# direct methods
.method public constructor <init>(LX/0HG4;ZZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p2, p4}, LX/0N9F;-><init>(LX/0HG4;ZZZ)V

    return-void
.end method


# virtual methods
.method public final AfZ(LX/06qu;LX/0mYD;LX/0pNY;I)LX/0qWG;
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0mYD;->A08:LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0mXs;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v4}, LX/0mXs;->A00(LX/0mXs;)LX/0TAH;

    move-result-object v0

    invoke-interface {v0}, LX/0TAH;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/facebook/animated/webp/WebPImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;LX/06qu;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v4}, LX/0mXs;->A03()V

    invoke-static {v4}, LX/0mXs;->A00(LX/0mXs;)LX/0TAH;

    move-result-object v0

    invoke-interface {v0}, LX/0TAH;->getNativePtr()J

    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v5

    invoke-virtual {v4}, LX/0mXs;->A02()I

    move-result v6

    invoke-static {}, LX/00Al;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    invoke-static {v0}, LX/0Rv3;->A1O(Z)V

    invoke-static {v1, v2, v6}, Lcom/facebook/animated/webp/WebPImage;->nativeCreateFromNativeMemory(JI)Lcom/facebook/animated/webp/WebPImage;

    move-result-object v2

    iget-object v0, p1, LX/06qu;->A02:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, Lcom/facebook/animated/webp/WebPImage;->mDecodeBitmapConfig:Landroid/graphics/Bitmap$Config;

    :cond_2
    iget-object v1, p2, LX/0mYD;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/06qu;->A02:Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2, p1, v1}, LX/0N9F;->A01(Landroid/graphics/Bitmap$Config;LX/0Pt8;LX/06qu;Ljava/lang/String;)LX/0qWG;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v3}, LX/04vl;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
