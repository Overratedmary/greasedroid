.class public final LX/07Ts;
.super LX/013H;
.source ""


# static fields
.field public static volatile A00:LX/07Ts;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/00YL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v1, v2, v0}, LX/013H;-><init>(ZZLX/00YL;)V

    return-void
.end method

.method public static final A00()LX/07Ts;
    .locals 2

    sget-object v0, LX/07Ts;->A00:LX/07Ts;

    if-nez v0, :cond_1

    const-class v1, LX/07Ts;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07Ts;->A00:LX/07Ts;

    if-nez v0, :cond_0

    new-instance v0, LX/07Ts;

    invoke-direct {v0}, LX/07Ts;-><init>()V

    sput-object v0, LX/07Ts;->A00:LX/07Ts;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/07Ts;->A00:LX/07Ts;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
    .locals 1

    invoke-super {p0, p1}, LX/013H;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    return-object v0
.end method

.method public final bridge synthetic getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;
    .locals 1

    invoke-super {p0, p1}, LX/013H;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v0

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreDeltaProcessingLoggingController"

    return-object v0
.end method
