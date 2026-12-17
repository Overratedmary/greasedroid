.class public final LX/0MJL;
.super LX/0f0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0MJL;->$t:I

    iput-object p2, p0, LX/0MJL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MJL;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0MJL;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0MJL;->A04:Z

    iput-object p5, p0, LX/0MJL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 6

    iget v0, p0, LX/0MJL;->$t:I

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MJL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hhb;

    move-object v5, p1

    iget-object v3, v0, LX/0Hhb;->A00:LX/0Hha;

    iget-object v0, v3, LX/0Hha;->A0T:LX/0HgJ;

    invoke-virtual {v0}, LX/0HgJ;->A09()V

    iget-object v0, v3, LX/0Hha;->A04:LX/0Iuc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Iuc;->A08()V

    iget-object v1, v3, LX/0Hha;->A0R:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setButtonActionsEnabled(Z)V

    iget-object v2, v3, LX/0Hha;->A09:Landroid/app/Activity;

    instance-of v0, p1, LX/0dPt;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0dPt;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.onecamera.components.errorhandling.OneCameraException"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast v5, LX/0dPt;

    iget v1, v5, LX/0dPt;->A01:I

    const/16 v0, 0x5209

    if-ne v1, v0, :cond_2

    const v1, 0x7f139899

    :cond_1
    :goto_0
    const-string v0, "failed_to_stop_video_recording"

    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const-string v2, "Failed to stop video recording"

    invoke-static {v2, p1}, LX/0CJy;->A05(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, v3, LX/0Hha;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x520c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x55f1

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    const v1, 0x7f13852e

    goto :goto_0

    :cond_4
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v0

    invoke-virtual {v0}, LX/00Cr;->A09()Z

    move-result v0

    const v1, 0x7f138764

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0Hha;->A00(LX/0Hha;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0KXZ;->A0e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0MJL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0MJL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTk;

    iget-object v4, v0, LX/0CTk;->A0B:LX/0CS1;

    iget-object v3, p0, LX/0MJL;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, LX/0MJL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AyR;

    iget-boolean v0, p0, LX/0MJL;->A04:Z

    new-instance v2, LX/0PTc;

    invoke-direct {v2, v3, p0, v1, v0}, LX/0PTc;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0MJL;LX/0AyR;Z)V

    const-string/jumbo v1, "restart_preview_video_recording_failed"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v3, p1

    iget v0, p0, LX/0MJL;->$t:I

    if-eqz v0, :cond_0

    check-cast v3, LX/0iZx;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    iget-object v2, p0, LX/0MJL;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0MJL;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0MJL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Gpu;

    iget-boolean v7, p0, LX/0MJL;->A04:Z

    iget-object v6, p0, LX/0MJL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hhb;

    new-instance v1, LX/0U1K;

    invoke-direct/range {v1 .. v7}, LX/0U1K;-><init>(Landroid/content/Context;LX/0iZx;Lcom/instagram/common/session/UserSession;LX/0Gpu;LX/0Hhb;Z)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0MJL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CTk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0CTk;->A00:J

    iget-object v0, p0, LX/0MJL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void
.end method
