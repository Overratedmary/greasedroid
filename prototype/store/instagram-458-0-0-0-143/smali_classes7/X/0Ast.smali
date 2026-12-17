.class public final LX/0Ast;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cd4;

.field public final synthetic A01:LX/0taq;


# direct methods
.method public constructor <init>(LX/0Cd4;LX/0taq;)V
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

    iput-object p2, p0, LX/0Ast;->A01:LX/0taq;

    iput-object p1, p0, LX/0Ast;->A00:LX/0Cd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/0Ast;->A00:LX/0Cd4;

    iget-object v4, p0, LX/0Ast;->A01:LX/0taq;

    iget-object v3, v6, LX/0Cd4;->A0B:Landroid/os/Handler;

    iget-object v1, v6, LX/0Cd4;->A0G:LX/0Cd8;

    const-string/jumbo v0, "pAS"

    iget-object v2, v1, LX/0Cd8;->A05:LX/0CdA;

    invoke-virtual {v2, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/0Cd4;->A04:LX/0LUY;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Cd4;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0Cd4;->A07:Z

    if-eqz v0, :cond_0

    iget-object v7, v6, LX/0Cd4;->A0J:LX/0V4v;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v8, v0

    const/4 v12, 0x0

    const-string v10, "audio_pipeline_pausing"

    const-string v11, "AudioPipelineController"

    invoke-interface/range {v7 .. v12}, LX/0V4v;->Ei9(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0Cd4;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-virtual {v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->pause()I

    move-result v1

    iput-boolean v5, v6, LX/0Cd4;->A07:Z

    iget-object v0, v6, LX/0Cd4;->A04:LX/0LUY;

    invoke-virtual {v0}, LX/0LUY;->A00()V

    invoke-static {v6, v5}, LX/0Cd4;->A02(LX/0Cd4;I)V

    const-string/jumbo v0, "pAE"

    invoke-virtual {v2, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    const-string v0, "Failed to pause audio pipeline."

    new-instance v2, LX/0Asx;

    invoke-direct {v2, v1, v0, v4}, LX/0Asx;-><init>(ILjava/lang/String;LX/0taq;)V

    :goto_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, ""

    new-instance v2, LX/0Asx;

    invoke-direct {v2, v5, v0, v4}, LX/0Asx;-><init>(ILjava/lang/String;LX/0taq;)V

    goto :goto_0
.end method
