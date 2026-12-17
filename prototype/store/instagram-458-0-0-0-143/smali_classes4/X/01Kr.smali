.class public final LX/01Kr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAL;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01JL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01JL;)V
    .locals 0

    iput-object p2, p0, LX/01Kr;->A01:LX/01JL;

    iput-object p1, p0, LX/01Kr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FO9(LX/00rG;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/01Kr;->A01:LX/01JL;

    iget-object v2, v1, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v1, LX/01JL;->A0K:LX/00ZN;

    const-string v1, "dgw_connection"

    iget-object v0, v0, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onConnected()V
    .locals 11

    iget-object v5, p0, LX/01Kr;->A01:LX/01JL;

    iget-object v4, p0, LX/01Kr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/01JL;->A04(Lcom/instagram/common/session/UserSession;LX/01JL;)V

    iget-object v6, v5, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v0, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v5, LX/01JL;->A0K:LX/00ZN;

    iget-object v0, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v1

    const-string v0, "dgw_connection"

    invoke-virtual {v3, v0, v1, v2}, LX/00ZN;->A02(Ljava/lang/String;J)V

    invoke-virtual {v5, v0, v4}, LX/01JL;->A0A(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final onConnecting()V
    .locals 7

    iget-object v1, p0, LX/01Kr;->A01:LX/01JL;

    iget-object v2, v1, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v1, LX/01JL;->A0K:LX/00ZN;

    const-string v1, "dgw_connection"

    iget-object v0, v0, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
