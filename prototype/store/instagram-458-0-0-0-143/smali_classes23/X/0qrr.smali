.class public final LX/0qrr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oQS;

.field public final synthetic A01:LX/05dD;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0oQS;LX/05dD;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0qrr;->A01:LX/05dD;

    iput-object p1, p0, LX/0qrr;->A00:LX/0oQS;

    iput-object p4, p0, LX/0qrr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0qrr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0qrr;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v9, p0, LX/0qrr;->A01:LX/05dD;

    iget-object v8, v9, LX/05dD;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, p0, LX/0qrr;->A00:LX/0oQS;

    iget-object v10, v9, LX/05dD;->A0P:LX/05hD;

    iget-object v6, p0, LX/0qrr;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0oQS;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0oQS;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    iget-object v0, v7, LX/0oQS;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v0, v7, LX/0oQS;->A0f:J

    iget-object v2, v10, LX/05hD;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v10, LX/05hD;->A1J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v0, v10, LX/05hD;->A30:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v10}, LX/05hD;->A0Q(LX/05hD;)V

    :cond_0
    iget-object v0, v7, LX/0oQS;->A02:LX/01wx;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v7, LX/0oQS;->A02:LX/01wx;

    iget-object v0, v7, LX/0oQS;->A03:LX/01wx;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :cond_2
    iput-object v1, v7, LX/0oQS;->A03:LX/01wx;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_3

    invoke-static {v9}, LX/03mu;->A0b(LX/05dD;)V

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/05dD;->A05:LX/01wx;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v9, LX/05dD;->A05:LX/01wx;

    iget-object v0, v9, LX/05dD;->A06:LX/01wx;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :cond_5
    iput-object v1, v9, LX/05dD;->A06:LX/01wx;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0qrr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    :try_start_0
    sget-object v1, LX/03mu;->A07:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0qrr;->A02:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0qrr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
