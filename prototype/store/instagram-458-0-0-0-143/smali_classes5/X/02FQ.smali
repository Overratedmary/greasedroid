.class public final LX/02FQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0Qfk;


# instance fields
.field public A00:J

.field public final A01:J

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0TaR;

.field public final A04:LX/02FD;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0TaR;LX/0Iii;LX/02FD;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02FQ;->A03:LX/0TaR;

    iput-object p4, p0, LX/02FQ;->A05:Ljava/util/List;

    iput-object p3, p0, LX/02FQ;->A04:LX/02FD;

    invoke-static {}, LX/02DK;->A00()LX/02DK;

    move-result-object v0

    iget-object v0, v0, LX/02DK;->A00:Landroid/os/Handler;

    iput-object v0, p0, LX/02FQ;->A02:Landroid/os/Handler;

    invoke-virtual {p2}, LX/0Iii;->A00()J

    move-result-wide v0

    iput-wide v0, p0, LX/02FQ;->A01:J

    invoke-virtual {p2}, LX/0Iii;->A07()Z

    move-result v0

    iput-boolean v0, p0, LX/02FQ;->A06:Z

    invoke-virtual {p2}, LX/0Iii;->A0L()Z

    move-result v0

    iput-boolean v0, p0, LX/02FQ;->A08:Z

    invoke-virtual {p2}, LX/0Iii;->A0K()Z

    move-result v0

    iput-boolean v0, p0, LX/02FQ;->A07:Z

    sget-object v0, LX/0IiO;->A02:LX/0IiO;

    invoke-virtual {v0, p0}, LX/0IiO;->A00(LX/0Qfk;)V

    return-void
.end method

.method private A00(LX/02Dn;J)V
    .locals 12

    const-string v7, "Skipping getStackTrace: target thread state "

    new-instance v4, LX/0Oer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Oer;->A02:J

    sub-long/2addr v0, p2

    iput-wide v0, v4, LX/0Oer;->A00:J

    iget-object v3, p1, LX/02Dn;->A08:Ljava/lang/Thread;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Oer;->A04:Ljava/lang/String;

    sget-object v0, LX/0IiO;->A02:LX/0IiO;

    iget-object v0, v0, LX/0IiO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iput-boolean v0, v4, LX/0Oer;->A06:Z

    iget-boolean v0, p0, LX/02FQ;->A08:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    if-eq v9, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/02FQ;->A07:Z

    if-eqz v0, :cond_2

    iget-wide v1, v4, LX/0Oer;->A00:J

    const-wide/16 v5, 0x1388

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    :cond_1
    const-string v3, "MessageExecutionMonitor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", MQD callback delayed by "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0Oer;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms; risk of ART nterp stack-walk SIGSEGV / suspension timeout"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    iput-object v0, v4, LX/0Oer;->A08:[Ljava/lang/StackTraceElement;

    iput-boolean v8, v4, LX/0Oer;->A05:Z

    iput-boolean v8, v4, LX/0Oer;->A07:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    iput-object v7, v4, LX/0Oer;->A08:[Ljava/lang/StackTraceElement;

    iget-wide v0, p1, LX/0IiQ;->A05:J

    const-wide/16 v10, -0x1

    cmp-long v2, v0, v10

    if-nez v2, :cond_7

    new-instance v6, LX/0JoY;

    invoke-direct {v6}, LX/0JoY;-><init>()V

    iget-object v0, p0, LX/02FQ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sa6;

    iget-wide v0, p1, LX/0IiQ;->A05:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {v5, v6, v7}, LX/0Sa6;->ARY(LX/0Ofw;[Ljava/lang/StackTraceElement;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-boolean v0, p0, LX/02FQ;->A06:Z

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0Ofw;->A0F:Ljava/util/Map;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v6, LX/0Ofw;->A0F:Ljava/util/Map;

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iput-boolean v8, v4, LX/0Oer;->A05:Z

    :cond_6
    iput-object v6, v4, LX/0Oer;->A03:LX/0Ofw;

    goto :goto_1

    :cond_7
    iput-boolean v8, v4, LX/0Oer;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Oer;->A01:J

    iget-object v0, p1, LX/02Dn;->A09:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, LX/02Dn;->A09:Ljava/util/List;

    :cond_8
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/02FQ;->A03:LX/0TaR;

    invoke-interface {v0, p1}, LX/0TaR;->EvS(LX/02Dn;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final A01(JZ)V
    .locals 2

    sget-object v0, LX/0IiO;->A02:LX/0IiO;

    iget-object v0, v0, LX/0IiO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/02FQ;->A00:J

    iget-object v0, p0, LX/02FQ;->A02:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/02FQ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sa6;

    invoke-interface {v0}, LX/0Sa6;->HuN()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final AoJ(Z)V
    .locals 3

    iget-object v0, p0, LX/02FQ;->A02:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/02FQ;->A01(JZ)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 11

    iget-object v0, p0, LX/02FQ;->A03:LX/0TaR;

    invoke-interface {v0}, LX/0TaR;->BaW()LX/02Dn;

    move-result-object v10

    const/4 v2, 0x1

    if-eqz v10, :cond_1

    iget-wide v5, v10, LX/0IiQ;->A05:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    iget-object v0, v10, LX/02Dn;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-wide v5, p0, LX/02FQ;->A01:J

    const/4 v9, 0x0

    const/4 v0, 0x5

    if-lt v1, v0, :cond_2

    invoke-virtual {p0, v5, v6, v9}, LX/02FQ;->A01(JZ)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, LX/02FQ;->A01:J

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v1, 0x1

    int-to-long v3, v0

    mul-long/2addr v3, v5

    invoke-virtual {v10}, LX/0IiQ;->A01()J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-gez v0, :cond_3

    sub-long/2addr v3, v7

    :goto_1
    invoke-virtual {p0, v3, v4, v2}, LX/02FQ;->A01(JZ)V

    return-void

    :cond_3
    iget-wide v1, p0, LX/02FQ;->A00:J

    :cond_4
    sub-long/2addr v7, v3

    move-wide v3, v5

    cmp-long v0, v7, v5

    if-gtz v0, :cond_4

    sub-long/2addr v5, v7

    invoke-virtual {p0, v5, v6, v9}, LX/02FQ;->A01(JZ)V

    invoke-direct {p0, v10, v1, v2}, LX/02FQ;->A00(LX/02Dn;J)V

    return-void
.end method
