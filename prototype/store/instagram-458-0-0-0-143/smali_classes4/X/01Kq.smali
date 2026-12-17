.class public final LX/01Kq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01JL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01JL;)V
    .locals 0

    iput-object p2, p0, LX/01Kq;->A01:LX/01JL;

    iput-object p1, p0, LX/01Kq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p1

    const v0, -0x3be67182

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    check-cast v2, LX/02gM;

    const v0, 0x80bf480

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/01Kq;->A01:LX/01JL;

    iget-object v7, v0, LX/01Kq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v14}, LX/01JL;->A04(Lcom/instagram/common/session/UserSession;LX/01JL;)V

    iget-object v1, v2, LX/02gM;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v9, :cond_1

    iget-object v15, v14, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    iget-object v0, v14, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v18

    invoke-virtual/range {v14 .. v19}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    :goto_0
    const v0, 0x762d9488

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    const v0, -0x4c092f81

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v6, v14, LX/01JL;->A0L:LX/01JN;

    iget-wide v4, v2, LX/02gM;->A00:J

    invoke-virtual {v6, v4, v5}, LX/01JN;->A01(J)V

    iget-wide v2, v2, LX/02gM;->A01:J

    iget-object v0, v6, LX/01JN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v14}, LX/01JL;->A05(LX/01JL;)V

    iget-wide v0, v14, LX/01JL;->A01:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v14, LX/01JL;->A01:J

    const/4 v8, 0x1

    iput-boolean v8, v14, LX/01JL;->A0C:Z

    invoke-virtual {v6}, LX/01JN;->A00()J

    move-result-wide v0

    const-string v13, "localSeqId="

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", serverSeqId="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", delta="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v15, v14, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, v14, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v18

    invoke-virtual/range {v14 .. v19}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/01JN;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget v0, v14, LX/01JL;->A00:I

    if-lt v0, v8, :cond_2

    invoke-static {v9}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v14, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v21

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    invoke-virtual/range {v17 .. v22}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    const/16 v0, 0x4f0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v7}, LX/01JL;->A0A(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0
.end method
