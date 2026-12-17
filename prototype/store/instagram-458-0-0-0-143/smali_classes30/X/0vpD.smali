.class public final LX/0vpD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:I

.field public final synthetic A06:LX/0vf1;


# direct methods
.method public constructor <init>(LX/0vf1;I)V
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

    iput-object p1, p0, LX/0vpD;->A06:LX/0vf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0vpD;->A05:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 14

    iget-object v7, p0, LX/0vpD;->A06:LX/0vf1;

    iget-object v8, v7, LX/0vf1;->A01:LX/0tFg;

    invoke-interface {v8}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, LX/0tFg;->BZp()I

    move-result v2

    invoke-interface {v8}, LX/0tFg;->BZq()I

    move-result v1

    invoke-interface {v8}, LX/0tFg;->Bah()J

    move-result-wide v12

    const/4 v0, -0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_1

    if-ne v2, v0, :cond_1

    iget-object v0, v7, LX/0vf1;->A02:LX/05If;

    invoke-virtual {v3, v0, v6}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-wide v3, v0, LX/05If;->A02:J

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v3

    sub-long/2addr v12, v3

    iget-wide v3, v0, LX/05If;->A01:J

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v4

    :goto_1
    invoke-interface {v8}, LX/0tFg;->isPlaying()Z

    move-result v9

    const/4 v3, 0x3

    if-eqz v9, :cond_5

    cmp-long v0, v4, v10

    if-eqz v0, :cond_5

    cmp-long v0, v12, v4

    if-ltz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-boolean v0, p0, LX/0vpD;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0vpD;->A03:Ljava/lang/Object;

    invoke-static {v6, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0vpD;->A00:I

    if-ne v2, v0, :cond_4

    iget v0, p0, LX/0vpD;->A01:I

    if-ne v1, v0, :cond_4

    iget-wide v0, p0, LX/0vpD;->A02:J

    sub-long/2addr v4, v0

    iget v6, p0, LX/0vpD;->A05:I

    int-to-long v1, v6

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-object v2, v7, LX/0vf1;->A05:LX/18yL;

    const-string v1, " ms"

    const-string v0, "Player stuck playing without ending for "

    invoke-static {v0, v1, v6}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/common/util/StuckPlayerException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput v3, v1, Landroidx/media3/common/util/StuckPlayerException;->A00:I

    iput v6, v1, Landroidx/media3/common/util/StuckPlayerException;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/18yL;->GO2(Landroidx/media3/common/util/StuckPlayerException;)V

    :cond_0
    return-void

    :cond_1
    if-eq v2, v0, :cond_2

    invoke-interface {v8}, LX/0tFg;->BkN()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_3
    invoke-interface {v8}, LX/0tFg;->Baf()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vpD;->A04:Z

    iput-wide v4, p0, LX/0vpD;->A02:J

    iput-object v6, p0, LX/0vpD;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0vpD;->A00:I

    iput v1, p0, LX/0vpD;->A01:I

    iget-object v0, v7, LX/0vf1;->A04:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v2, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget v0, p0, LX/0vpD;->A05:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    iget-object v0, v7, LX/0vf1;->A04:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v2, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v9, :cond_6

    cmp-long v0, v4, v10

    if-eqz v0, :cond_6

    sub-long/2addr v4, v12

    long-to-float v1, v4

    invoke-interface {v8}, LX/0tFg;->Cst()LX/05Ic;

    move-result-object v0

    iget v0, v0, LX/05Ic;->A01:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Rv3;->A0B(F)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0vpD;->A04:Z

    return-void
.end method
