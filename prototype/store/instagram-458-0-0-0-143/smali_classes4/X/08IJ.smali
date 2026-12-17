.class public final LX/08IJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/08Hu;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:LX/03mG;


# direct methods
.method public constructor <init>(LX/08Hu;LX/02iz;LX/03mG;)V
    .locals 0

    iput-object p1, p0, LX/08IJ;->A00:LX/08Hu;

    iput-object p2, p0, LX/08IJ;->A01:LX/02iz;

    iput-object p3, p0, LX/08IJ;->A02:LX/03mG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p1

    const v0, 0x46ca2104

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v4, LX/01Kp;

    const v0, 0x1b65bca7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v13, v5, LX/08IJ;->A00:LX/08Hu;

    iget-object v9, v13, LX/08Hu;->A0G:LX/01JN;

    iget-wide v0, v4, LX/01Kp;->A00:J

    invoke-virtual {v9, v0, v1}, LX/01JN;->A01(J)V

    invoke-static {v13}, LX/08Hu;->A07(LX/08Hu;)V

    iget-object v3, v5, LX/08IJ;->A01:LX/02iz;

    iget-boolean v2, v3, LX/02iz;->A00:Z

    const-string/jumbo v8, "seqId="

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/02iz;->A00:Z

    iget-wide v2, v4, LX/01Kp;->A01:J

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v14, v13, LX/08Hu;->A0E:LX/00ZK;

    iget-wide v15, v4, LX/01Kp;->A02:J

    sget-object v10, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v10}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v13 .. v18}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, LX/08IJ;->A02:LX/03mG;

    iput-wide v2, v10, LX/03mG;->A00:J

    :cond_0
    invoke-virtual {v9}, LX/01JN;->A00()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v2, v11, v9

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v14, v13, LX/08Hu;->A0E:LX/00ZK;

    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v13, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v2}, LX/00ZL;->A00()J

    move-result-wide v17

    invoke-virtual/range {v13 .. v18}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v5, LX/08IJ;->A02:LX/03mG;

    iget-wide v2, v8, LX/03mG;->A00:J

    iget-wide v4, v4, LX/01Kp;->A01:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/03mG;->A00:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const/16 v2, 0x5c0

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v14, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_1
    const-string v0, "iris_sync"

    invoke-virtual {v13, v0}, LX/08Hu;->maybeEndFlowSuccess(Ljava/lang/String;)V

    const v0, -0x735b87d6

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x4d19ce41

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void
.end method
