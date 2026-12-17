.class public final LX/08II;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAL;


# instance fields
.field public final synthetic A00:LX/08Hu;


# direct methods
.method public constructor <init>(LX/08Hu;)V
    .locals 0

    iput-object p1, p0, LX/08II;->A00:LX/08Hu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FO9(LX/00rG;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/08II;->A00:LX/08Hu;

    iget-object v2, v1, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v1, LX/08Hu;->A0F:LX/00ZN;

    const-string v1, "dgw_connection"

    iget-object v0, v0, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onConnected()V
    .locals 8

    iget-object v2, p0, LX/08II;->A00:LX/08Hu;

    iget-object v3, v2, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, v2, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v2, LX/08Hu;->A0F:LX/00ZN;

    const-string v0, "dgw_connection"

    invoke-virtual {v1, v0}, LX/00ZN;->A01(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/08Hu;->maybeEndFlowSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final onConnecting()V
    .locals 7

    iget-object v1, p0, LX/08II;->A00:LX/08Hu;

    iget-object v2, v1, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v1, LX/08Hu;->A0F:LX/00ZN;

    const-string v1, "dgw_connection"

    iget-object v0, v0, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
