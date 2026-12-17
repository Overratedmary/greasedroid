.class public final LX/0ARe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/08Hu;


# direct methods
.method public constructor <init>(LX/08Hu;)V
    .locals 0

    iput-object p1, p0, LX/0ARe;->A00:LX/08Hu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    const v0, 0x6455c35b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v2, LX/02gM;

    const v0, 0x3738a59a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0ARe;->A00:LX/08Hu;

    iget-object v0, v10, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v0}, LX/08Hu;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/02gM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v11, v10, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v0, v10, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v14

    invoke-virtual/range {v10 .. v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    :goto_0
    const v0, -0x607bd176

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x363099b4

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v8, v10, LX/08Hu;->A0G:LX/01JN;

    iget-wide v5, v2, LX/02gM;->A00:J

    invoke-virtual {v8, v5, v6}, LX/01JN;->A01(J)V

    iget-wide v2, v2, LX/02gM;->A01:J

    iget-object v0, v8, LX/01JN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v10}, LX/08Hu;->A07(LX/08Hu;)V

    iget-wide v0, v10, LX/08Hu;->A00:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/08Hu;->A00:J

    invoke-virtual {v8}, LX/01JN;->A00()J

    move-result-wide v0

    const-string/jumbo v9, "localSeqId="

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x446

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", delta="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v10, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v10, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v14

    invoke-virtual/range {v10 .. v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v0, 0x4f0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/08Hu;->maybeEndFlowSuccess(Ljava/lang/String;)V

    goto :goto_0
.end method
