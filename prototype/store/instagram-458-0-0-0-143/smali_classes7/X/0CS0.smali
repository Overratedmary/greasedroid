.class public final LX/0CS0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ttm;


# instance fields
.field public final synthetic A00:LX/0CP1;


# direct methods
.method public constructor <init>(LX/0CP1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0CS0;->A00:LX/0CP1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Foy(IIZ)V
    .locals 0

    return-void
.end method

.method public final G2W(Landroid/media/MediaRecorder;)V
    .locals 0

    return-void
.end method

.method public final GI2(Landroid/media/MediaRecorder;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Camera2Device.setVideoRecordingSource"

    invoke-static {v0, v1}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final GLi(Landroid/media/MediaRecorder;I)V
    .locals 12

    iget-object v6, p0, LX/0CS0;->A00:LX/0CP1;

    iget-object v1, v6, LX/0CP1;->A0n:LX/0CS1;

    const-string v0, "Method onStartMediaRecorder() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    iget-object v5, v6, LX/0CP1;->A0g:LX/0CU0;

    iget-object v3, v5, LX/0CU0;->A0K:LX/0CTL;

    const-string v1, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v3, v1}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0CTL;->A00:Z

    if-nez v0, :cond_0

    const-string v1, "Camera2Device"

    const-string v0, "Can not start video recording, PreviewController is not prepared"

    invoke-static {v1, v0}, LX/0COz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0CP1;->A0h:LX/0CTk;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0CTk;->A0F:Z

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v6, v6, LX/0CP1;->A0M:LX/0V5F;

    const-string v0, "Cannot start native video recording."

    invoke-virtual {v3, v0}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0CU0;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0CTL;->A00:Z

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0CU0;->A0C:LX/0MMU;

    if-eqz v1, :cond_1

    sget-object v0, LX/0MMU;->A0h:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Cannot start native video native capture, not supported!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v3, v5, LX/0CU0;->A03:Landroid/view/Surface;

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    new-instance v7, LX/0AzJ;

    invoke-direct {v7, v3, v10, v0, v1}, LX/0AzJ;-><init>(Landroid/view/Surface;IJ)V

    iget-boolean v3, v5, LX/0CU0;->A0U:Z

    if-eqz v3, :cond_2

    iget-object v3, v5, LX/0CU0;->A03:Landroid/view/Surface;

    new-instance v7, LX/0AzJ;

    invoke-direct {v7, v3, v4, v0, v1}, LX/0AzJ;-><init>(Landroid/view/Surface;IJ)V

    :cond_2
    iput-object v2, v5, LX/0CU0;->A04:Landroid/view/Surface;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, LX/0CU0;->A0A:LX/0MMT;

    const/4 v3, 0x0

    if-eqz v9, :cond_7

    sget-object v7, LX/0MMT;->A0g:LX/0CIx;

    invoke-interface {v9, v7}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v11, 0x1

    iget-object v9, v5, LX/0CU0;->A0B:LX/0MMn;

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/0MMn;->EbO()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v9}, LX/0MMn;->getSurface()Landroid/view/Surface;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v7, LX/0AzJ;

    invoke-direct {v7, v9, v10, v0, v1}, LX/0AzJ;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget-boolean v10, v5, LX/0CU0;->A0U:Z

    iget-object v9, v5, LX/0CU0;->A04:Landroid/view/Surface;

    if-eqz v9, :cond_4

    new-instance v7, LX/0AzJ;

    invoke-direct {v7, v9, v10, v0, v1}, LX/0AzJ;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v5, LX/0CU0;->A07:LX/0QHf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0QHf;->close()V

    :cond_5
    iget-boolean v1, v5, LX/0CU0;->A0U:Z

    const/4 v7, 0x0

    const-string/jumbo v0, "record_native_video_on_camera_thread"

    invoke-static {v7, v5, v0, v8, v1}, LX/0CU0;->A01(Landroid/hardware/camera2/CaptureRequest;LX/0CU0;Ljava/lang/String;Ljava/util/List;Z)LX/0QHf;

    move-result-object v0

    iput-object v0, v5, LX/0CU0;->A07:LX/0QHf;

    iget-object v0, v5, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, v5, LX/0CU0;->A05:LX/0AyR;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AyR;

    iget-object v1, v2, LX/0AyR;->A0G:LX/0AyS;

    invoke-static {v1}, LX/0AyS;->A00(LX/0AyS;)V

    iget v0, v1, LX/0AyS;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0AyS;->A00:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0AyR;->A0B:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0AyR;->A00:LX/0LHo;

    invoke-static {v5, v6}, LX/0CU0;->A08(LX/0CU0;LX/0V5F;)V

    if-nez v11, :cond_6

    invoke-virtual {v5, v3}, LX/0CU0;->A0M(Z)V

    :cond_6
    const-string v0, "Preview session was closed while starting recording."

    invoke-virtual {v5, v4, v0}, LX/0CU0;->A0N(ZLjava/lang/String;)V

    return-void

    :cond_7
    const/4 v11, 0x0

    goto :goto_0

    :cond_8
    const-string v1, "Cannot attachVideoCaptureSurface, preview controller is not prepared."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Cannot start native video recording, preview closed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GMy()V
    .locals 3

    iget-object v1, p0, LX/0CS0;->A00:LX/0CP1;

    iget-object v0, v1, LX/0CP1;->A0h:LX/0CTk;

    iget-boolean v0, v0, LX/0CTk;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0CP1;->A0g:LX/0CU0;

    iget-object v1, v2, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Can only stop video recording on the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0CTL;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0CU0;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0CU0;->A04:Landroid/view/Surface;

    :cond_1
    return-void
.end method
