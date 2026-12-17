.class public final LX/0pp9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/01OA;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01OA;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p1, p0, LX/0pp9;->A03:LX/01OA;

    iput p4, p0, LX/0pp9;->A00:I

    iput p5, p0, LX/0pp9;->A01:I

    iput-object p2, p0, LX/0pp9;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0pp9;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0pp9;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v3, p0, LX/0pp9;->A03:LX/01OA;

    iget v0, p0, LX/0pp9;->A00:I

    iget v4, p0, LX/0pp9;->A01:I

    invoke-static {v3, v0, v4}, LX/01OA;->A04(LX/01OA;II)LX/0rcE;

    move-result-object v2

    const-string v0, "fetch_thread_data"

    const/4 v10, 0x0

    invoke-interface {v2, v0, v10}, LX/0rcE;->F42(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread"

    move-object v7, v2

    check-cast v7, LX/0SZH;

    iget-object v8, v7, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "snapshot_type"

    invoke-virtual {v7, v8, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/0rcE;->F43(I)V

    iget-object v1, p0, LX/0pp9;->A04:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v7, v8, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "network_fetch"

    invoke-static {v7, v1, v0}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "skipped_local_storage"

    invoke-static {v7, v0}, LX/0SZH;->A00(LX/0SZH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0pp9;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/0pp9;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/01OA;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchThreadFromServerStart(Ljava/lang/Long;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-wide v0, v5

    goto :goto_0
.end method
