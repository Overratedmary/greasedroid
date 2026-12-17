.class public Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;
.super LX/0Il0;
.source ""


# direct methods
.method public constructor <init>(LX/0Qfm;LX/01OS;LX/0Pzb;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0Il0;-><init>(LX/0Qfm;LX/01OS;LX/0Pzb;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A05(I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/10XZ;

    invoke-direct {v1}, LX/10XZ;-><init>()V

    if-lez p1, :cond_0

    :try_start_0
    const-string v0, "AshmemMemoryChunk"

    invoke-static {v0, p1}, Landroid/os/SharedMemory;->create(Ljava/lang/String;I)Landroid/os/SharedMemory;

    move-result-object v0

    iput-object v0, v1, LX/10XZ;->A00:Landroid/os/SharedMemory;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/10XZ;->A01:Ljava/nio/ByteBuffer;

    return-object v1
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Fail to create AshmemMemory"

    invoke-static {v0, v1}, LX/0U5V;->A0c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
