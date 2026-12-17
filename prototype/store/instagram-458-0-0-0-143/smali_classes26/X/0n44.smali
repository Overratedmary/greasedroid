.class public final LX/0n44;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Y93;

.field public final synthetic A03:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(LX/0Y93;Ljava/lang/Thread;IJ)V
    .locals 0

    iput-object p1, p0, LX/0n44;->A02:LX/0Y93;

    iput-wide p4, p0, LX/0n44;->A01:J

    iput p3, p0, LX/0n44;->A00:I

    iput-object p2, p0, LX/0n44;->A03:Ljava/lang/Thread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v5, "Handler thread stack:\n"

    iget-object v6, p0, LX/0n44;->A02:LX/0Y93;

    iget-object v0, v6, LX/0Y93;->A01:LX/0g2v;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0n44;->A01:J

    iget-object v4, v0, LX/0g2v;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x2

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x1

    or-long/2addr v0, v2

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_0
    :try_start_0
    iget v0, p0, LX/0n44;->A00:I

    invoke-static {v0}, LX/0Y93;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0n44;->A03:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "\n"

    const/16 v0, 0x9

    new-instance v1, LX/0SST;

    invoke-direct {v1, v0}, LX/0SST;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0Y93;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    iget-wide v0, v6, LX/0Y93;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Watchdog callback failed"

    const/16 v0, 0x82

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
