.class public final LX/0Axj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/ImageReader;

.field public final A01:I

.field public final A02:Landroid/media/ImageReader$OnImageAvailableListener;

.field public volatile A03:LX/0LHs;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0V5G;

    invoke-direct {v0, p0, v1}, LX/0V5G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Axj;->A02:Landroid/media/ImageReader$OnImageAvailableListener;

    iput p1, p0, LX/0Axj;->A01:I

    return-void
.end method

.method public static A00(Landroid/media/ImageReader;LX/0Axj;)V
    .locals 7

    const-string v6, "Failed to acquire image: "

    iget-object v0, p1, LX/0Axj;->A00:Landroid/media/ImageReader;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_0
    iget-object v4, p1, LX/0Axj;->A03:LX/0LHs;

    iput-object v3, p1, LX/0Axj;->A03:LX/0LHs;

    if-eqz v4, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v5

    :try_start_5
    const-string v2, "DefaultPhotoProcessor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    :goto_1
    invoke-static {}, LX/0KWN;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0KWN;->A00()LX/0qLs;

    move-result-object v0

    invoke-interface {v0}, LX/0qLs;->Cff()[B

    move-result-object v3

    :cond_3
    iget v0, p1, LX/0Axj;->A01:I

    new-instance v1, LX/0LIN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LIN;->A01:[B

    iput v0, v1, LX/0LIN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0LHs;->A00(LX/0LIN;)V

    return-void

    :catchall_2
    move-exception v2

    invoke-static {}, LX/0KWN;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0KWN;->A00()LX/0qLs;

    move-result-object v0

    invoke-interface {v0}, LX/0qLs;->Cff()[B

    move-result-object v3

    :cond_4
    iget v0, p1, LX/0Axj;->A01:I

    new-instance v1, LX/0LIN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LIN;->A01:[B

    iput v0, v1, LX/0LIN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0LHs;->A00(LX/0LIN;)V

    throw v2

    :cond_5
    return-void
.end method
