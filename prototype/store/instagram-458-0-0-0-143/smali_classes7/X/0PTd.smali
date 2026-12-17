.class public final LX/0PTd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public final synthetic A02:LX/0CTk;

.field public final synthetic A03:LX/0AyR;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0CTk;LX/0AyR;JZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0PTd;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-boolean p6, p0, LX/0PTd;->A05:Z

    iput-object p3, p0, LX/0PTd;->A03:LX/0AyR;

    iput-boolean p7, p0, LX/0PTd;->A04:Z

    iput-wide p4, p0, LX/0PTd;->A00:J

    iput-object p2, p0, LX/0PTd;->A02:LX/0CTk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/0PTd;->A02:LX/0CTk;

    iget-object v1, v6, LX/0CTk;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v0, v6, LX/0CTk;->A0C:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0CTk;->A05:LX/0MMU;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0CTk;->A03:LX/0Arq;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0CTk;->A02:LX/0CU0;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0CTk;->A01:LX/0CTp;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0CTk;->A07:LX/0iZx;

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v6, LX/0CTk;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    :cond_0
    iget-object v5, v6, LX/0CTk;->A07:LX/0iZx;

    iget-boolean v4, v6, LX/0CTk;->A0F:Z

    sget-object v2, LX/0iZx;->A0b:LX/0gVz;

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0iZx;->A02(LX/0gVz;Ljava/lang/Object;)V

    const/16 v0, 0x399

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0CTk;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object v9

    iget-object v0, v6, LX/0CTk;->A03:LX/0Arq;

    sget-object v8, LX/0MMV;->A0A:LX/0Arr;

    invoke-static {v8, v0}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0PTd;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v7, :cond_1

    iget-object v1, v6, LX/0CTk;->A04:LX/0MMT;

    if-eqz v1, :cond_6

    sget-object v0, LX/0MMT;->A04:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0PTd;->A05:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0CTk;->A02:LX/0CU0;

    iget-boolean v0, v1, LX/0CU0;->A0D:Z

    const/4 v8, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0CU0;->A0U:Z

    iget-object v1, p0, LX/0PTd;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    iget-object v7, v6, LX/0CTk;->A01:LX/0CTp;

    iget-object v1, p0, LX/0PTd;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, LX/0PTd;->A03:LX/0AyR;

    invoke-virtual {v7, v1, v0}, LX/0CTp;->A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;)V

    if-eqz v4, :cond_3

    iget-object v1, v6, LX/0CTk;->A02:LX/0CU0;

    iget-boolean v0, p0, LX/0PTd;->A04:Z

    invoke-virtual {v1, v0, v8}, LX/0CU0;->A0O(ZZ)V

    :cond_3
    iget-object v0, v6, LX/0CTk;->A02:LX/0CU0;

    invoke-virtual {v0, v3, v2}, LX/0CU0;->A0K(LX/0OCH;Z)V

    :cond_4
    if-nez v9, :cond_7

    sget-object v2, LX/0iZx;->A0a:LX/0gVz;

    iget-wide v0, p0, LX/0PTd;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0iZx;->A02(LX/0gVz;Ljava/lang/Object;)V

    return-object v5

    :cond_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    iget-object v0, v6, LX/0CTk;->A03:LX/0Arq;

    invoke-virtual {v0, v1}, LX/0Arq;->A05(LX/0Awz;)Z

    iget-object v1, v6, LX/0CTk;->A03:LX/0Arq;

    iget-object v0, v6, LX/0CTk;->A05:LX/0MMU;

    invoke-static {v7, v1, v0, v2}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v0, v6, LX/0CTk;->A02:LX/0CU0;

    invoke-virtual {v0}, LX/0CU0;->A0F()V

    goto :goto_0

    :cond_7
    throw v9

    :cond_8
    const-string v0, "Cannot stop recording video, VideoCaptureInfo is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Cannot stop recording video, camera is closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Not recording video."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
