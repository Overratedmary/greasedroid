.class public abstract LX/07My;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01qA;

.field public static A01:LX/01ln;

.field public static A02:Z

.field public static A03:Z

.field public static final A04:Lcom/facebook/errorreporting/field/ReportFieldString;

.field public static final A05:Lcom/facebook/errorreporting/field/ReportFieldString;

.field public static volatile A06:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "transition_nav_chain"

    invoke-static {v0}, Lcom/facebook/errorreporting/field/ReportFieldString;->A00(Ljava/lang/String;)Lcom/facebook/errorreporting/field/ReportFieldString;

    move-result-object v0

    sput-object v0, LX/07My;->A04:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "transition_nav_chain_timestamp_ms"

    invoke-static {v0}, Lcom/facebook/errorreporting/field/ReportFieldString;->A00(Ljava/lang/String;)Lcom/facebook/errorreporting/field/ReportFieldString;

    move-result-object v0

    sput-object v0, LX/07My;->A05:Lcom/facebook/errorreporting/field/ReportFieldString;

    return-void
.end method

.method public static final A00()V
    .locals 6

    sget v1, LX/00Ma;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/00Up;->A02()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_1

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/00Up;->A01()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    goto :goto_0

    :cond_1
    new-instance v0, LX/00ai;

    invoke-direct {v0, v5}, LX/00ai;-><init>(Ljava/util/concurrent/Executor;)V

    sget-object v4, LX/07Be;->A01:LX/07Be;

    sput-object v0, LX/07Be;->A00:LX/01kq;

    new-instance v3, LX/07Mx;

    invoke-direct {v3}, LX/07Mx;-><init>()V

    sget v1, LX/00Ma;->A00:I

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-class v1, Lcom/facebook/jni/NativeSoftErrorReporterProxy;

    monitor-enter v1

    :try_start_0
    sput-object v3, Lcom/facebook/jni/NativeSoftErrorReporterProxy;->sErrorReportingGkReader:LX/07Mx;

    sput-object v5, Lcom/facebook/jni/NativeSoftErrorReporterProxy;->sErrorReportingExecutorService:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/facebook/jni/NativeSoftErrorReporterProxy;->sFbErrorReporterWeakReference:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/jni/NativeSoftErrorReporterProxy;->sFbErrorReporterWeakReference:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/facebook/jni/NativeSoftErrorReporterProxy;->flushSoftErrorCacheAsync()V

    :cond_3
    sput-boolean v2, Lcom/facebook/jni/NativeSoftErrorReporterProxy;->sDisabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/00Hy;)V
    .locals 12

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07My;->A00:LX/01qA;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/01qA;->A0i:LX/0S7D;

    iget-object v5, v0, LX/01qA;->A0X:LX/0S7D;

    iget-object v6, v0, LX/01qA;->A0W:LX/0S7D;

    :goto_0
    iget-object v0, p0, LX/00Hy;->A00:LX/00Ie;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00Ie;->A00:Ljava/lang/String;

    :goto_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/01eu;->A01()LX/01eu;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, LX/00rk;

    move-object v8, v1

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    move-object p0, v6

    invoke-direct/range {v7 .. v12}, LX/00rk;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0S7D;LX/0S7D;LX/0S7D;)V

    const/16 v0, 0x64

    invoke-static {v7, v0}, LX/01eu;->A03(LX/01eq;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v6

    move-object v5, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    new-instance v0, LX/00qi;

    invoke-direct/range {v0 .. v6}, LX/00qi;-><init>(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/util/Map;LX/0S7D;LX/0S7D;LX/0S7D;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method
