.class public final LX/0c4t;
.super Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;
.source ""


# instance fields
.field public final A00:LX/0nxQ;

.field public final synthetic A01:LX/0Cdh;


# direct methods
.method public constructor <init>(LX/0Cdh;LX/0nxQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0c4t;->A01:LX/0Cdh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0c4t;->A00:LX/0nxQ;

    return-void
.end method


# virtual methods
.method public final onSamplesReady([BIIII)V
    .locals 10

    iget-object v2, p0, LX/0c4t;->A01:LX/0Cdh;

    iget-object v0, v2, LX/0Cdh;->A0G:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v2, LX/0Cdh;->A0G:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0Cdh;->A0I:LX/0Ok6;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ok6;->A0K:Z

    :cond_1
    invoke-static {v2}, LX/0Cdh;->A02(LX/0Cdh;)V

    iget-wide v3, v2, LX/0Cdh;->A02:J

    iget-wide v0, v2, LX/0Cdh;->A00:J

    invoke-static {v2, v3, v4, v0, v1}, LX/0Cdh;->A03(LX/0Cdh;JJ)V

    iget-object v4, p0, LX/0c4t;->A00:LX/0nxQ;

    iget-wide v6, v2, LX/0Cdh;->A00:J

    iget-wide v8, v2, LX/0Cdh;->A02:J

    iget-object v3, v2, LX/0Cdh;->A0K:LX/0Ced;

    move v5, p5

    if-eqz v3, :cond_2

    invoke-virtual/range {v3 .. v9}, LX/0Ced;->A01(LX/0nxQ;IJJ)V

    :cond_2
    iget-wide v0, v2, LX/0Cdh;->A00:J

    invoke-static {p2, p3, p4, p5}, LX/0Cdh;->A00(IIII)J

    move-result-wide v3

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Cdh;->A00:J

    return-void
.end method
