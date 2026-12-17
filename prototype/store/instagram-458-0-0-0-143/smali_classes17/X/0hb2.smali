.class public final LX/0hb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fcA;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/0fcA;Ljava/util/concurrent/CountDownLatch;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0hb2;->A00:LX/0fcA;

    iput-object p3, p0, LX/0hb2;->A02:LX/01vk;

    iput-object p2, p0, LX/0hb2;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0hb2;->A00:LX/0fcA;

    sget-wide v0, LX/0fcA;->A0L:J

    iget-object v0, v8, LX/0fcA;->A09:LX/0kcW;

    invoke-interface {v0}, LX/0kcW;->F0J()LX/10YP;

    move-result-object v7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/0fxM;->$redex_init_class:LX/0fxM;

    sget-object v0, LX/10L5;->A00:LX/10L5;

    new-instance v5, LX/0fxM;

    invoke-direct {v5, v0}, LX/0fxM;-><init>(LX/10L5;)V

    iget-object v4, p0, LX/0hb2;->A02:LX/01vk;

    const/16 v0, 0x10

    new-array v3, v0, [F

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v7}, LX/10YP;->A03()I

    move-result v0

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget v1, v8, LX/0fcA;->A01:I

    iget v0, v8, LX/0fcA;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, LX/0c3m;

    invoke-direct {v0, v5, v7, v8, v3}, LX/0c3m;-><init>(LX/0fxM;LX/10YP;LX/0fcA;[F)V

    invoke-virtual {v2, v0, v6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v5, v8, LX/0fcA;->A08:LX/0fxM;

    iget-object v0, p0, LX/0hb2;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    const-string v0, "GLRenderer does not have a Looper!"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
