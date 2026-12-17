.class public final LX/0tfq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Size;

.field public A01:LX/0xkN;

.field public A02:LX/16Vz;

.field public A03:LX/0wZk;

.field public A04:LX/0xHz;

.field public A05:LX/0xkG;

.field public A06:LX/0x0z;


# virtual methods
.method public final A00()LX/0x0z;
    .locals 7

    const/4 v5, 0x0

    new-instance v6, Landroid/graphics/SurfaceTexture;

    invoke-direct {v6, v5}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v3, p0, LX/0tfq;->A00:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v6}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, LX/0tfq;->A01:LX/0xkN;

    invoke-static {v3, v0}, LX/0gW4;->A00(Landroid/util/Size;LX/1ARP;)LX/0gW4;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v0, v4, LX/0veR;->A04:LX/0xHj;

    iput v3, v0, LX/0xHj;->A00:I

    new-instance v1, LX/0gUT;

    invoke-direct {v1}, LX/0xHz;-><init>()V

    iput-object v2, v1, LX/0gUT;->A00:Landroid/view/Surface;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0tfq;->A04:LX/0xHz;

    iget-object v0, v1, LX/0xHz;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/0xlC;

    invoke-direct {v0, v5, v6, v2, p0}, LX/0xlC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/12Fz;->A01(LX/0tNm;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v2, p0, LX/0tfq;->A04:LX/0xHz;

    sget-object v1, LX/0woX;->A07:LX/0woX;

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v2, v0}, LX/0gW4;->A03(LX/0woX;LX/0xHz;I)V

    iget-object v0, p0, LX/0tfq;->A05:LX/0xkG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xkG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    new-instance v1, LX/0xkD;

    invoke-direct {v1, p0, v5}, LX/0xkD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0xkG;

    invoke-direct {v0, v1}, LX/0xkG;-><init>(LX/18yE;)V

    iput-object v0, p0, LX/0tfq;->A05:LX/0xkG;

    iput-object v0, v4, LX/0veR;->A02:LX/18yE;

    invoke-virtual {v4}, LX/0gW4;->A02()LX/0x0z;

    move-result-object v0

    return-object v0
.end method
