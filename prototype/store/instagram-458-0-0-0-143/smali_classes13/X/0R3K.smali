.class public final LX/0R3K;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/01yd;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;


# virtual methods
.method public final A0L()V
    .locals 5

    iget-object v4, p0, LX/0R3K;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/0R3K;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0R3K;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0R3K;->A02:J

    iget-object v1, p0, LX/0R3K;->A0E:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, LX/0R3K;->A0L()V

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
