.class public final LX/01GF;
.super LX/033L;
.source ""


# static fields
.field public static final A01:LX/033L;


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/01FD;->A03:LX/033L;

    sput-object v0, LX/01GF;->A01:LX/033L;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01GF;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final A00()LX/033K;
    .locals 2

    iget-object v1, p0, LX/01GF;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/02Je;

    invoke-direct {v0, v1}, LX/02Je;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final A01(Ljava/lang/Runnable;)LX/0qTm;
    .locals 3

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/01GF;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Mfj;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v1, LX/0Mfj;->A00:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mfj;->A00(Ljava/util/concurrent/Future;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0Gfz;

    invoke-direct {v1, p1}, LX/0Gfz;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    sget-object v0, LX/04CV;->A01:LX/04CV;

    return-object v0
.end method

.method public final A02(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;
    .locals 3

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/01GF;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, LX/0Mfj;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v2, LX/0Mfj;->A00:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v2, p3, p4, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Mfj;->A00(Ljava/util/concurrent/Future;)V

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    sget-object v0, LX/04CV;->A01:LX/04CV;

    return-object v0

    :cond_0
    new-instance v2, LX/0Mfk;

    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Mfi;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0Mfk;->A01:LX/0Mfi;

    new-instance v0, LX/0Mfi;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0Mfk;->A00:LX/0Mfi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/01GF;->A01:LX/033L;

    new-instance v0, LX/0LzU;

    invoke-direct {v0, v2, p0}, LX/0LzU;-><init>(LX/0Mfk;LX/01GF;)V

    invoke-virtual {v1, v0, p2, p3, p4}, LX/033L;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;

    move-result-object v1

    iget-object v0, v2, LX/0Mfk;->A01:LX/0Mfi;

    invoke-static {v1, v0}, LX/02Jo;->A00(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v2
.end method
