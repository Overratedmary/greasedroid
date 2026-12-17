.class public final Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/05B0;

.field public final synthetic A01:LX/07mz;

.field public final synthetic A02:LX/08lb;


# direct methods
.method public constructor <init>(LX/05B0;LX/07mz;LX/08lb;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput-object p2, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;->A01:LX/07mz;

    iput-object p1, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;->A00:LX/05B0;

    iput-object p3, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;->A02:LX/08lb;

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;->A01:LX/07mz;

    iget-object v3, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;->A00:LX/05B0;

    iget-wide v1, v3, LX/05B0;->A06:J

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/07mz;->A0R(JZ)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;->A02:LX/08lb;

    iget-object v2, v0, LX/08lb;->A05:LX/0Ijn;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/05B0;->A08:LX/04EW;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05B0;->A04:Z

    invoke-virtual {v2, v1}, LX/0Ijn;->A00(LX/04EW;)V

    :cond_0
    invoke-virtual {v3}, LX/05B0;->A02()V

    return-void
.end method
