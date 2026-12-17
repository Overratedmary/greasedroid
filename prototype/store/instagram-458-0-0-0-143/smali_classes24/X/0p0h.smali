.class public final LX/0p0h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0Cd4;

.field public final synthetic A02:LX/0taq;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Cd4;LX/0taq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0p0h;->A02:LX/0taq;

    iput-object p1, p0, LX/0p0h;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0p0h;->A01:LX/0Cd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0p0h;->A01:LX/0Cd4;

    iget-object v4, p0, LX/0p0h;->A02:LX/0taq;

    iget-object v3, p0, LX/0p0h;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/0Cd4;->A0G:LX/0Cd8;

    const-string v1, "rOAS"

    iget-object v0, v0, LX/0Cd8;->A05:LX/0CdA;

    invoke-virtual {v0, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Cd4;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-nez v0, :cond_0

    const-string v0, "Audio pipeline should not be null"

    new-instance v1, LX/0e24;

    invoke-direct {v1, v0}, LX/0e24;-><init>(Ljava/lang/String;)V

    const-string v0, "removeOutput"

    invoke-static {v3, v1, v4, v0}, LX/0Cd4;->A01(Landroid/os/Handler;LX/0dPt;LX/0taq;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v5, LX/0Cd4;->A0J:LX/0V4v;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v7, v0

    const/4 v11, 0x0

    const-string v9, "audio_pipeline_removing_output"

    const/16 v0, 0x73

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v6 .. v11}, LX/0V4v;->Ei9(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0Cd4;->A0E:LX/0CdS;

    iput-object v11, v0, LX/0CdS;->A00:LX/0Cdu;

    iget-object v2, v5, LX/0Cd4;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v0, 0x2

    new-instance v1, LX/0miY;

    invoke-direct {v1, v0, v3, v5, v4}, LX/0miY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Cd4;->A0A:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->stopInput(LX/0taq;Landroid/os/Handler;)V

    return-void
.end method
