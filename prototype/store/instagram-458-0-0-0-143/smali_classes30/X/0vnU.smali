.class public final LX/0vnU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10XL;

.field public final A01:J

.field public final A02:LX/05Aw;

.field public final synthetic A03:LX/10XQ;


# direct methods
.method public constructor <init>(LX/05Aw;LX/10XQ;J)V
    .locals 0

    iput-object p2, p0, LX/0vnU;->A03:LX/10XQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0vnU;->A01:J

    iput-object p1, p0, LX/0vnU;->A02:LX/05Aw;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0vnU;->A03:LX/10XQ;

    iget-object v5, v6, LX/10XQ;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/10XQ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vnU;->A01:J

    iget-wide v1, v6, LX/10XQ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0vnU;->A00:LX/10XL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/10XQ;->A0G:LX/10XL;

    iget-object v0, p0, LX/0vnU;->A00:LX/10XL;

    if-ne v1, v0, :cond_0

    iput-object v2, v6, LX/10XQ;->A0G:LX/10XL;

    :cond_0
    iput-object v2, p0, LX/0vnU;->A00:LX/10XL;

    iget-object v0, p0, LX/0vnU;->A02:LX/05Aw;

    invoke-virtual {v6, v0}, LX/10XQ;->A01(LX/05Aw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
