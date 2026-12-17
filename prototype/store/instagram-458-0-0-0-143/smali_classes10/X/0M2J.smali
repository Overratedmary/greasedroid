.class public final LX/0M2J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/07ew;

.field public final synthetic A03:LX/05hD;


# direct methods
.method public constructor <init>(LX/07ew;LX/05hD;IJ)V
    .locals 0

    iput-object p1, p0, LX/0M2J;->A02:LX/07ew;

    iput-object p2, p0, LX/0M2J;->A03:LX/05hD;

    iput-wide p4, p0, LX/0M2J;->A01:J

    iput p3, p0, LX/0M2J;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v7, p0, LX/0M2J;->A02:LX/07ew;

    iget-object v0, v7, LX/07ew;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0M2J;->A03:LX/05hD;

    iget-boolean v0, v6, LX/05hD;->A3G:Z

    if-nez v0, :cond_4

    iget-wide v1, p0, LX/0M2J;->A01:J

    iget-object v0, v6, LX/05hD;->A1J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    iget-object v0, v7, LX/07ew;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    iget v3, v7, LX/07ew;->A0x:I

    iget v0, v7, LX/07ew;->A0y:I

    const/4 v5, 0x0

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v0, v7, LX/07ew;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v0, v7, LX/07ew;->A11:I

    sub-int/2addr v3, v0

    iget v0, p0, LX/0M2J;->A00:I

    if-ge v3, v0, :cond_2

    if-eqz v5, :cond_4

    :cond_2
    const/16 v0, 0x25a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    new-instance v3, LX/0SUV;

    invoke-direct {v3, v6, v1, v2, v4}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    if-eqz v5, :cond_3

    const/4 v3, 0x0

    :cond_3
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v3, v2, v1}, LX/05hD;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "QSv2BackgroundCompact: settled compaction threw"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
