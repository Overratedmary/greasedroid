.class public final LX/0vq5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final A07:I

.field public final synthetic A08:LX/0vf1;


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

    iput-object p1, p0, LX/0vq5;->A08:LX/0vf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0vq5;->A07:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 15

    iget-object v8, p0, LX/0vq5;->A08:LX/0vf1;

    iget-object v10, v8, LX/0vf1;->A01:LX/0tFg;

    invoke-interface {v10}, LX/0tFg;->Ct2()I

    move-result v1

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-ne v1, v0, :cond_4

    invoke-interface {v10}, LX/0tFg;->Csh()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, LX/0tFg;->Ct4()I

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v10}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v10}, LX/0tFg;->BZp()I

    move-result v11

    invoke-interface {v10}, LX/0tFg;->BZq()I

    move-result v12

    invoke-interface {v10}, LX/0tFg;->BFF()J

    move-result-wide v4

    invoke-interface {v10}, LX/0tFg;->Bah()J

    move-result-wide v2

    sub-long v0, v4, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-interface {v10}, LX/0tFg;->DlI()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    if-eqz v6, :cond_0

    const/4 v0, -0x1

    if-ne v11, v0, :cond_0

    iget-object v0, v8, LX/0vf1;->A02:LX/05If;

    invoke-virtual {v9, v0, v6}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget-wide v0, v0, LX/05If;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v9, p0, LX/0vq5;->A06:Z

    if-eqz v9, :cond_3

    iget-object v9, p0, LX/0vq5;->A05:Ljava/lang/Object;

    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget v9, p0, LX/0vq5;->A00:I

    if-ne v11, v9, :cond_3

    iget v9, p0, LX/0vq5;->A01:I

    if-ne v12, v9, :cond_3

    iget-wide v9, p0, LX/0vq5;->A03:J

    cmp-long v13, v4, v9

    if-nez v13, :cond_3

    iget-wide v9, p0, LX/0vq5;->A02:J

    cmp-long v13, v2, v9

    if-nez v13, :cond_3

    iget-wide v2, p0, LX/0vq5;->A04:J

    sub-long/2addr v0, v2

    iget v5, p0, LX/0vq5;->A07:I

    int-to-long v3, v5

    cmp-long v2, v0, v3

    if-ltz v2, :cond_1

    iget-object v2, v8, LX/0vf1;->A05:LX/18yL;

    const-string v1, " ms"

    const-string v0, "Player stuck buffering with no progress for "

    invoke-static {v0, v1, v5}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/common/util/StuckPlayerException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput v7, v1, Landroidx/media3/common/util/StuckPlayerException;->A00:I

    iput v5, v1, Landroidx/media3/common/util/StuckPlayerException;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/18yL;->GO2(Landroidx/media3/common/util/StuckPlayerException;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v10}, LX/0tFg;->Baf()I

    move-result v0

    invoke-virtual {v9, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    :cond_3
    iput-boolean v7, p0, LX/0vq5;->A06:Z

    iput-wide v0, p0, LX/0vq5;->A04:J

    iput-object v6, p0, LX/0vq5;->A05:Ljava/lang/Object;

    iput v11, p0, LX/0vq5;->A00:I

    iput v12, p0, LX/0vq5;->A01:I

    iput-wide v4, p0, LX/0vq5;->A03:J

    iput-wide v2, p0, LX/0vq5;->A02:J

    iget-object v0, v8, LX/0vf1;->A04:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v2, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget v0, p0, LX/0vq5;->A07:I

    int-to-long v0, v0

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0vq5;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0vf1;->A04:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0vq5;->A06:Z

    return-void
.end method
