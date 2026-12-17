.class public final LX/0TXT;
.super LX/013H;
.source ""


# static fields
.field public static volatile A00:LX/0TXT;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/013H;-><init>(ZZLX/00YL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static A00(I)LX/0rcE;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-super {v0, p0}, LX/013H;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v0

    check-cast v0, LX/0rcE;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)LX/0rcE;
    .locals 1

    check-cast p0, Ljava/lang/Integer;

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-super {v0, p0}, LX/013H;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v0

    check-cast v0, LX/0rcE;

    return-object v0
.end method

.method public static final A02()LX/0TXT;
    .locals 2

    sget-object v0, LX/0TXT;->A00:LX/0TXT;

    if-nez v0, :cond_1

    const-class v1, LX/0TXT;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0TXT;->A00:LX/0TXT;

    if-nez v0, :cond_0

    new-instance v0, LX/0TXT;

    invoke-direct {v0}, LX/0TXT;-><init>()V

    sput-object v0, LX/0TXT;->A00:LX/0TXT;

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
    sget-object v0, LX/0TXT;->A00:LX/0TXT;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;)LX/0rcE;
    .locals 1

    invoke-super {p0, p1}, LX/013H;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v0

    check-cast v0, LX/0rcE;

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

    const-string v0, "MDCoreSnapshotLoggingController"

    return-object v0
.end method
