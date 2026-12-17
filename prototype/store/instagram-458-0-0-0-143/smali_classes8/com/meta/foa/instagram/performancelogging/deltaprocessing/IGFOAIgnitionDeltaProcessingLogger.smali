.class public interface abstract Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;


# static fields
.field public static final APP_MARKER:LX/00ZC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x1cea3b10    # 1.5500088E-21f

    const-string v1, "DELTA_PROCESSING"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->APP_MARKER:LX/00ZC;

    return-void
.end method

.method public static A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/07Ts;->A00:LX/07Ts;

    if-eqz v0, :cond_3

    sget-object v5, LX/07Ts;->A00:LX/07Ts;

    if-eqz v5, :cond_3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    long-to-int v0, v3

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Ts;->A01(Ljava/lang/Integer;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz p0, :cond_2

    iget v0, p0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    filled-new-array {p2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/07Ts;->A00()LX/07Ts;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public abstract onAnnotateIsSnapshotPending(Z)V
.end method

.method public abstract onAnnotateIsSnapshotPendingForThread(Z)V
.end method

.method public abstract onAnnotateOrchestratorGating(ZZZZZZZZ)V
.end method

.method public abstract onLogAddHandledIrisMessageResultsEnd()V
.end method

.method public abstract onLogAddHandledIrisMessageResultsStart()V
.end method

.method public abstract onLogAddOrUpdateMessageEnd()V
.end method

.method public abstract onLogAddOrUpdateMessageStart()V
.end method

.method public abstract onLogAdvanceIrisSequenceIdEnd()V
.end method

.method public abstract onLogAdvanceIrisSequenceIdStart()V
.end method

.method public abstract onLogMaybeScheduleSaveInbox()V
.end method

.method public abstract onLogMaybeUpdateIrisSequenceId()V
.end method

.method public abstract onLogSetIrisSequenceId()V
.end method

.method public abstract onLogTrackMessageDeleteId()V
.end method

.method public abstract onLogTrackThreadDeleteId()V
.end method

.method public abstract onLogUpdateEditedMessageEnd()V
.end method

.method public abstract onLogUpdateEditedMessageStart()V
.end method

.method public abstract onLogUpdateNicknameEnd()V
.end method

.method public abstract onLogUpdateNicknameStart()V
.end method

.method public abstract onLogUpdateSeenMarkerEnd()V
.end method

.method public abstract onLogUpdateSeenMarkerStart()V
.end method
