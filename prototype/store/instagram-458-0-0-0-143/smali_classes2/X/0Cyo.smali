.class public final LX/0Cyo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/01OA;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/01OA;IJJZ)V
    .locals 1

    iput-object p1, p0, LX/0Cyo;->A03:LX/01OA;

    iput-wide p3, p0, LX/0Cyo;->A02:J

    iput-wide p5, p0, LX/0Cyo;->A01:J

    iput p2, p0, LX/0Cyo;->A00:I

    iput-boolean p7, p0, LX/0Cyo;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v1, p0, LX/0Cyo;->A03:LX/01OA;

    iget-object v3, v1, LX/01OA;->A03:LX/0qrP;

    iget-wide v10, p0, LX/0Cyo;->A02:J

    iget-wide v12, p0, LX/0Cyo;->A01:J

    iget v9, p0, LX/0Cyo;->A00:I

    iget-boolean v4, p0, LX/0Cyo;->A04:Z

    const-string/jumbo v0, "onIrisSubscribeCallback with seqId: "

    invoke-static {v0, v10, v11}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " and latestSeq "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroup: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skippedOnSequenceIdComparison: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MDCoreLoggingCoordinatorImpl"

    invoke-interface {v3, v0, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/01OA;->A05:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zQ;

    if-eqz v2, :cond_0

    check-cast v2, LX/00zV;

    iget-object v3, v2, LX/00zV;->A05:LX/00ZK;

    const/4 v5, 0x0

    const-string v4, "iris_subscribe"

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    const-string/jumbo v0, "subscribed_seq_id"

    invoke-static {v2, v0, v10, v11}, LX/00zV;->A01(LX/00zV;Ljava/lang/String;J)V

    const-string/jumbo v0, "server_latest_seq_id"

    invoke-static {v2, v0, v12, v13}, LX/00zV;->A01(LX/00zV;Ljava/lang/String;J)V

    :cond_0
    invoke-static {v1}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface/range {v8 .. v14}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onIrisSubscribeSuccessForSyncGroup(IJJLjava/lang/Long;)V

    :cond_1
    invoke-static {v1, v9}, LX/01OA;->A01(LX/01OA;I)LX/00eG;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v3, LX/00eW;

    const/4 v1, 0x0

    const-string v0, "iris_subscribe"

    invoke-static {v3, v2, v0, v1}, LX/00eW;->A03(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/00eW;->A04:LX/00ZK;

    const-string/jumbo v0, "subscribed_seq_id"

    invoke-virtual {v3, v1, v0, v10, v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    const-string/jumbo v0, "server_latest_seq_id"

    invoke-virtual {v3, v1, v0, v12, v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
