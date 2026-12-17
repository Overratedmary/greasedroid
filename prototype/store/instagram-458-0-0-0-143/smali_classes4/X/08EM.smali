.class public final LX/08EM;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    iput-boolean p1, p0, LX/08EM;->A00:Z

    const-string/jumbo v1, "warmTabFragmentClasses"

    const v0, 0x6d519109

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/08EM;->A00:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, LX/0Mfd;

    invoke-direct {v0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    new-instance v2, LX/08x0;

    invoke-direct {v2, v0}, LX/08x0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Lcom/instagram/perf/classpreload/TabFragmentClassWarmPreloader;

    invoke-direct {v1}, Lcom/instagram/perf/classpreload/TabFragmentClassWarmPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/08x0;->A00(LX/0qKf;LX/0qo3;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "TabFragmentClassWarmBinding"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    throw v3
.end method
