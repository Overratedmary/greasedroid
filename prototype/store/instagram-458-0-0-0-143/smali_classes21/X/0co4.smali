.class public final LX/0co4;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 3

    iput-object p1, p0, LX/0co4;->A01:Ljava/lang/ref/WeakReference;

    iput-wide p3, p0, LX/0co4;->A00:J

    iput-object p2, p0, LX/0co4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const v2, 0x14fa5a2e

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0co4;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget-wide v3, p0, LX/0co4;->A00:J

    const-string v0, "mem_login_takes_too_long_"

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x1333be4

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    iget-object v2, p0, LX/0co4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "MEM Login taking too long, has not completed after "

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " calls are waiting."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEMState"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
