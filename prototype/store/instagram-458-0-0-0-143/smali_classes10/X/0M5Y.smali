.class public final LX/0M5Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/07ew;

.field public final synthetic A03:LX/05hD;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/07ew;LX/05hD;IJZ)V
    .locals 0

    iput-object p2, p0, LX/0M5Y;->A03:LX/05hD;

    iput-object p1, p0, LX/0M5Y;->A02:LX/07ew;

    iput p3, p0, LX/0M5Y;->A00:I

    iput-boolean p6, p0, LX/0M5Y;->A04:Z

    iput-wide p4, p0, LX/0M5Y;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v6, p0, LX/0M5Y;->A03:LX/05hD;

    iget-object v0, v6, LX/05hD;->A38:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v6, LX/05hD;->A3G:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0M5Y;->A02:LX/07ew;

    iget-object v0, v5, LX/07ew;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v5, LX/07ew;->A11:I

    sub-int/2addr v1, v0

    iget v7, p0, LX/0M5Y;->A00:I

    if-ge v1, v7, :cond_1

    iget-object v0, v5, LX/07ew;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_1

    iget v1, v5, LX/07ew;->A0x:I

    iget v0, v5, LX/07ew;->A0y:I

    if-eq v1, v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/0M5Y;->A04:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    iget-object v0, v5, LX/07ew;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_2

    iget v1, v5, LX/07ew;->A0x:I

    iget v0, v5, LX/07ew;->A0y:I

    if-ne v1, v0, :cond_2

    iget-wide v8, p0, LX/0M5Y;->A01:J

    invoke-virtual {v5}, LX/07ew;->A18()Z

    new-instance v4, LX/0M2J;

    invoke-direct/range {v4 .. v9}, LX/0M2J;-><init>(LX/07ew;LX/05hD;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, LX/03mu;->A0T:LX/1aXn;

    new-instance v2, LX/0KQ3;

    invoke-direct {v2, v4}, LX/0KQ3;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v4}, LX/0M2J;->run()V

    return-void

    :cond_2
    const/16 v0, 0x25a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v3, v2, v1}, LX/05hD;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_3
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "QSv2BackgroundCompact: compaction threw"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
