.class public final LX/0vpw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:I

.field public final synthetic A07:LX/0vf1;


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

    iput-object p1, p0, LX/0vpw;->A07:LX/0vf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0vpw;->A06:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    iget-object v7, p0, LX/0vpw;->A07:LX/0vf1;

    iget-object v1, v7, LX/0vf1;->A01:LX/0tFg;

    invoke-interface {v1}, LX/0tFg;->isPlaying()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0vpw;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0vf1;->A04:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0vpw;->A05:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v1}, LX/0tFg;->BZp()I

    move-result v10

    invoke-interface {v1}, LX/0tFg;->BZq()I

    move-result v6

    invoke-interface {v1}, LX/0tFg;->Bah()J

    move-result-wide v1

    if-eqz v11, :cond_3

    const/4 v0, -0x1

    if-ne v10, v0, :cond_3

    iget-object v0, v7, LX/0vf1;->A02:LX/05If;

    invoke-virtual {v4, v0, v11}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget-wide v4, v0, LX/05If;->A02:J

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v4

    sub-long/2addr v1, v4

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-boolean v0, p0, LX/0vpw;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0vpw;->A04:Ljava/lang/Object;

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0vpw;->A00:I

    if-ne v10, v0, :cond_5

    iget v0, p0, LX/0vpw;->A01:I

    if-ne v6, v0, :cond_5

    iget-wide v8, p0, LX/0vpw;->A02:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_5

    iget-wide v0, p0, LX/0vpw;->A03:J

    sub-long/2addr v4, v0

    iget v6, p0, LX/0vpw;->A06:I

    int-to-long v1, v6

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-object v2, v7, LX/0vf1;->A05:LX/18yL;

    const-string v1, " ms"

    const-string v0, "Player stuck playing with no progress for "

    invoke-static {v0, v1, v6}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/common/util/StuckPlayerException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput v3, v1, Landroidx/media3/common/util/StuckPlayerException;->A00:I

    iput v6, v1, Landroidx/media3/common/util/StuckPlayerException;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/18yL;->GO2(Landroidx/media3/common/util/StuckPlayerException;)V

    return-void

    :cond_4
    invoke-interface {v1}, LX/0tFg;->Baf()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vpw;->A05:Z

    iput-wide v4, p0, LX/0vpw;->A03:J

    iput-object v11, p0, LX/0vpw;->A04:Ljava/lang/Object;

    iput v10, p0, LX/0vpw;->A00:I

    iput v6, p0, LX/0vpw;->A01:I

    iput-wide v1, p0, LX/0vpw;->A02:J

    iget-object v0, v7, LX/0vf1;->A04:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v2, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget v0, p0, LX/0vpw;->A06:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
