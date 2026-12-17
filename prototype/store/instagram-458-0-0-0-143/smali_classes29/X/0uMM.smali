.class public abstract LX/0uMM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0sYc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0uMM;->A00:LX/0VUU;

    const/16 v0, 0x11

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0uMM;->A01:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    new-instance v1, LX/0sYc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sYc;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0uMM;->A02:LX/0sYc;

    return-void
.end method

.method public static final A00()LX/0qKe;
    .locals 3

    sget-object v0, LX/0uMM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0uMe;->A03:Z

    sget-object v0, LX/0uMM;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0uMM;->A02:LX/0sYc;

    :try_start_0
    iget-object v0, v0, LX/0sYc;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0S6Q;

    invoke-virtual {v0}, LX/0S6Q;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    const v0, 0x2801a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x5400d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tUb;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A01:LX/0tUb;

    sget-object v0, LX/0uMe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v1, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    sget-object v0, LX/0ucK;->A00:LX/0ucK;

    return-object v0
.end method
