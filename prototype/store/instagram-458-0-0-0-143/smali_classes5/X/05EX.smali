.class public final LX/05EX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05hD;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05hD;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/05EX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/05EX;->A00:LX/05hD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/05EX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "response bookkeeping threw"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/05EX;->A00:LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v0, v2, LX/05hD;->A1h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iget-object v4, v2, LX/05hD;->A0E:LX/05fb;

    const-string v5, "response_task_error"

    const-wide/16 v6, -0x1

    move-wide v8, v6

    invoke-virtual/range {v4 .. v9}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    iget-boolean v3, v4, LX/05fb;->A0F:Z

    const-string v2, "response_task_threw_count"

    if-nez v3, :cond_0

    invoke-virtual {v4, v2, v0, v1}, LX/05fb;->A0H(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-virtual {v4, v2, v0, v1}, LX/05fb;->A0I(Ljava/lang/String;J)V

    return-void
.end method
