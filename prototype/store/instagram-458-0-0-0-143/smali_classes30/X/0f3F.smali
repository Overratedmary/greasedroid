.class public final LX/0f3F;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0xjH;

.field public final synthetic A01:LX/00Ej;


# direct methods
.method public constructor <init>(LX/0xjH;LX/00Ej;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0f3F;->A00:LX/0xjH;

    iput-object p2, p0, LX/0f3F;->A01:LX/00Ej;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget-object v2, p0, LX/0f3F;->A00:LX/0xjH;

    const-string v0, "openCameraConfigAndClose camera closed"

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0f3F;->A01:LX/00Ej;

    invoke-virtual {v0, v1}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget-object v2, p0, LX/0f3F;->A00:LX/0xjH;

    const-string v0, "openCameraConfigAndClose camera disconnected"

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0f3F;->A01:LX/00Ej;

    invoke-virtual {v0, v1}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    invoke-static {p1}, LX/0W59;->A1C(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0f3F;->A00:LX/0xjH;

    const-string v0, "openCameraConfigAndClose camera error "

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0f3F;->A01:LX/00Ej;

    invoke-virtual {v0, v1}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 8

    invoke-static {p1}, LX/0Avw;->A00(Landroid/hardware/camera2/CameraDevice;)V

    iget-object v4, p0, LX/0f3F;->A00:LX/0xjH;

    const-string v0, "openCameraConfigAndClose camera opened"

    invoke-static {v4, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    iget-object v2, v4, LX/0xjH;->A0I:LX/0wfY;

    const/4 v6, 0x0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/0wiY;

    invoke-direct {v0, v1}, LX/0wiY;-><init>(Ljava/util/List;)V

    new-instance v5, LX/0xgQ;

    invoke-direct {v5, v2, v0}, LX/0xgQ;-><init>(LX/0wfY;LX/0wiY;)V

    new-instance v7, Landroid/graphics/SurfaceTexture;

    invoke-direct {v7, v6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v1, 0x280

    const/16 v0, 0x1e0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v7}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v3

    new-instance v2, LX/0gUT;

    invoke-direct {v2}, LX/0xHz;-><init>()V

    iput-object v3, v2, LX/0gUT;->A00:Landroid/view/Surface;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0xHz;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/10vG;

    invoke-direct {v0, v7, v3}, LX/10vG;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-static {v1, v0}, LX/12Fz;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    new-instance v3, LX/0gW4;

    invoke-direct {v3}, LX/0veR;-><init>()V

    invoke-virtual {v3, v2}, LX/0gW4;->A04(LX/0xHz;)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0veR;->A04:LX/0xHj;

    iput v1, v0, LX/0xHj;->A00:I

    const-string v0, "Start configAndClose."

    invoke-static {v4, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0gW4;->A02()LX/0x0z;

    move-result-object v1

    iget-object v0, v4, LX/0xjH;->A0F:LX/0tf2;

    invoke-virtual {v0}, LX/0tf2;->A00()LX/0g6J;

    move-result-object v0

    invoke-virtual {v5, p1, v0, v1}, LX/0xgQ;->GgM(Landroid/hardware/camera2/CameraDevice;LX/18wd;LX/0x0z;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0xlV;->A00(Ljava/lang/Object;I)LX/00En;

    move-result-object v0

    invoke-static {v0}, LX/0zlQ;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/0zlQ;

    move-result-object v3

    new-instance v1, LX/0xkX;

    invoke-direct {v1, v5, v2, v6}, LX/0xkX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0gX7;

    invoke-direct {v2, v1, v3}, LX/0gX7;-><init>(LX/18yF;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3, v2, v0}, LX/0zlQ;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/10ft;

    invoke-direct {v1, p1}, LX/10ft;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    iget-object v0, v4, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0zlQ;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
