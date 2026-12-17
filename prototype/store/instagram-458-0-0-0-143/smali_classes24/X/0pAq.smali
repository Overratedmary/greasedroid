.class public final LX/0pAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0Cd4;

.field public final synthetic A03:LX/0taq;

.field public final synthetic A04:LX/0syN;

.field public final synthetic A05:LX/0B0r;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/0Cd4;LX/0taq;LX/0syN;LX/0B0r;)V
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

    iput-object p6, p0, LX/0pAq;->A05:LX/0B0r;

    iput-object p5, p0, LX/0pAq;->A04:LX/0syN;

    iput-object p1, p0, LX/0pAq;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0pAq;->A03:LX/0taq;

    iput-object p2, p0, LX/0pAq;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/0pAq;->A02:LX/0Cd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0pAq;->A02:LX/0Cd4;

    iget-object v5, p0, LX/0pAq;->A05:LX/0B0r;

    iget-object v6, p0, LX/0pAq;->A04:LX/0syN;

    iget-object v7, p0, LX/0pAq;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0pAq;->A03:LX/0taq;

    iget-object v9, p0, LX/0pAq;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/0Cd4;->A0G:LX/0Cd8;

    const-string v1, "prAS"

    iget-object v0, v0, LX/0Cd8;->A05:LX/0CdA;

    invoke-virtual {v0, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v4, v3, LX/0Cd4;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v4, :cond_0

    iget-boolean v0, v3, LX/0Cd4;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v8, LX/0miY;

    invoke-direct {v8, v0, v9, v3, v2}, LX/0miY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->prepareRecorder(LX/0B0r;LX/0syN;Landroid/os/Handler;LX/0taq;Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string v0, "Audio pipeline should not be null or not resumed"

    new-instance v1, LX/0e24;

    invoke-direct {v1, v0}, LX/0e24;-><init>(Ljava/lang/String;)V

    const-string v0, "prepareRecorder"

    invoke-static {v9, v1, v2, v0}, LX/0Cd4;->A01(Landroid/os/Handler;LX/0dPt;LX/0taq;Ljava/lang/String;)V

    return-void
.end method
