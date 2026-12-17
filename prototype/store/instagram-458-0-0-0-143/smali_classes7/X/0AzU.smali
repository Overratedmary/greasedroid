.class public final LX/0AzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic A01:LX/0CU0;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureRequest;LX/0CU0;Ljava/util/List;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p4, p0, LX/0AzU;->A03:Z

    iput-object p3, p0, LX/0AzU;->A02:Ljava/util/List;

    iput-boolean p5, p0, LX/0AzU;->A04:Z

    iput-boolean p6, p0, LX/0AzU;->A05:Z

    iput-object p1, p0, LX/0AzU;->A00:Landroid/hardware/camera2/CaptureRequest;

    iput-object p2, p0, LX/0AzU;->A01:LX/0CU0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0AzU;->A01:LX/0CU0;

    iget-object v1, v4, LX/0CU0;->A00:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "CameraDevice should not be null for createCaptureSession!"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v4, LX/0CU0;->A0P:LX/0CS1;

    iget-object v0, v0, LX/0CS1;->A02:Landroid/os/Handler;

    new-instance v9, LX/0AWL;

    invoke-direct {v9, v0}, LX/0AWL;-><init>(Landroid/os/Handler;)V

    iget-boolean v0, p0, LX/0AzU;->A03:Z

    iget-object v5, v4, LX/0CU0;->A00:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0AzU;->A02:Ljava/util/List;

    iget-object v2, v4, LX/0CU0;->A06:LX/0CVL;

    iget-boolean v1, p0, LX/0AzU;->A04:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-static {v5, v2, v3, v9, v0}, LX/0PBB;->A01(Landroid/hardware/camera2/CameraDevice;LX/0CVL;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    :goto_0
    iget-object v0, v4, LX/0CU0;->A06:LX/0CVL;

    return-object v0

    :cond_1
    iget-object v8, p0, LX/0AzU;->A02:Ljava/util/List;

    iget-boolean v10, p0, LX/0AzU;->A05:Z

    iget-object v6, p0, LX/0AzU;->A00:Landroid/hardware/camera2/CaptureRequest;

    iget-object v7, v4, LX/0CU0;->A06:LX/0CVL;

    invoke-static/range {v5 .. v10}, LX/0Azh;->A01(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CaptureRequest;LX/0CVL;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V

    goto :goto_0
.end method
