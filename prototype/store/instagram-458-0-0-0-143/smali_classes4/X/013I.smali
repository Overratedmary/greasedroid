.class public final LX/013I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzy;


# instance fields
.field public final synthetic A00:LX/01OA;


# direct methods
.method public constructor <init>(LX/01OA;)V
    .locals 0

    iput-object p1, p0, LX/013I;->A00:LX/01OA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V
    .locals 4

    invoke-interface {p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/013I;->A00:LX/01OA;

    iget-object v2, v0, LX/01OA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/013I;->A00:LX/01OA;

    invoke-interface {p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/01OA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
