.class public final LX/00BV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A03:Z

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/00BV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/00BV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "0"

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/00BV;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00()LX/00PC;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v2, LX/00BV;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/00BV;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_0

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-object v0

    :cond_1
    :try_start_1
    const-string v1, "instance accessed before initialize() \u2014 cold start ordering bug"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01()V
    .locals 8

    sget-object v0, LX/00BV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/00BV;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A07()LX/0iv4;

    move-result-object v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1f4

    const-wide/16 v2, 0x7530

    new-instance v1, LX/0tKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0tKc;->A03:Z

    iput-wide v4, v1, LX/0tKc;->A00:J

    iput-wide v2, v1, LX/0tKc;->A01:J

    iput-object v0, v1, LX/0tKc;->A02:Ljava/util/concurrent/TimeUnit;

    if-eqz v6, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v6, v0, v1}, LX/0iv4;->A00(ILjava/lang/Object;)V

    new-instance v0, LX/08Wl;

    invoke-direct {v0, v1, v6, v7}, LX/08Wl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    :cond_0
    return-void
.end method
