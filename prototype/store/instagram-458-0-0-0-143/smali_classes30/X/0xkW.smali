.class public final synthetic LX/0xkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yF;


# instance fields
.field public final synthetic A00:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic A01:LX/0xgQ;

.field public final synthetic A02:LX/0x0z;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CameraDevice;LX/0xgQ;LX/0x0z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xkW;->A01:LX/0xgQ;

    iput-object p3, p0, LX/0xkW;->A02:LX/0x0z;

    iput-object p1, p0, LX/0xkW;->A00:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method


# virtual methods
.method public final AFj(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v2, p0, LX/0xkW;->A01:LX/0xgQ;

    iget-object v1, p0, LX/0xkW;->A02:LX/0x0z;

    iget-object v0, p0, LX/0xkW;->A00:Landroid/hardware/camera2/CameraDevice;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v2, v0, v1, p1}, LX/0xgQ;->A00(Landroid/hardware/camera2/CameraDevice;LX/0x0z;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
