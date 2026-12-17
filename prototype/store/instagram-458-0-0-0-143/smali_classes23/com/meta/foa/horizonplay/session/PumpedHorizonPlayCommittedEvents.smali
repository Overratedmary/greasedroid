.class public final Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0vQB;

.field public A02:LX/0vKw;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/01uh;

.field public A08:LX/0q8D;

.field public A09:LX/021X;

.field public A0A:LX/021X;


# direct methods
.method public static final A00(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;)LX/0vRD;
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vRD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0vRD;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3d

    instance-of v0, p1, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0V2U;

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_0
    iget-object v1, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0V2U;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v4, LX/0V2U;

    invoke-direct {v4, p0, p1, v3}, LX/0V2U;-><init>(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0V2U;->A00:I

    invoke-static {p0, v4}, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A02(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A00(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;)LX/0vRD;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A04(LX/0vRD;Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {p0}, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A00(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;)LX/0vRD;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A04(LX/0vRD;Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;)V

    throw v1
.end method

.method public static final A02(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0V2U;

    iget v0, v6, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V2U;->A00:I

    :goto_0
    iget-object v1, v6, LX/0V2U;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0V2U;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0V2U;

    invoke-direct {v6, p0, p1, v3}, LX/0V2U;-><init>(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A02:LX/0vKw;

    iget-object v3, v0, LX/0vKw;->A02:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0V9C;

    invoke-direct {v0, p0, v2, v1}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0V2U;->A00:I

    invoke-static {v6, v0, v3}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v1, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method private final A03(LX/0jL8;)V
    .locals 8

    iget-object v6, p0, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A0A:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jMI;

    iget-boolean v0, v4, LX/0jMI;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0jMI;->A02:LX/02bR;

    invoke-interface {v0, p1}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    iget-wide v2, v4, LX/0jMI;->A00:J

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A00:I

    if-le v1, v0, :cond_0

    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jL8;

    invoke-static {v0}, LX/0jww;->A00(LX/0jL8;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-interface {v7, v0}, LX/02bR;->GvB(I)LX/02bR;

    move-result-object v7

    goto :goto_0

    :cond_0
    iget-wide v4, v4, LX/0jMI;->A01:J

    invoke-static {p1}, LX/0jww;->A00(LX/0jL8;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const/4 v0, 0x0

    new-instance v1, LX/0jMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jMI;->A02:LX/02bR;

    iput-wide v2, v1, LX/0jMI;->A00:J

    iput-wide v4, v1, LX/0jMI;->A01:J

    iput-boolean v0, v1, LX/0jMI;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0vRD;Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;)V
    .locals 23

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jMI;

    iget-boolean v0, v0, LX/0jMI;->A03:Z

    if-nez v0, :cond_16

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v2, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A01:LX/0vQB;

    invoke-virtual {v1, v0}, LX/0vRD;->A00(LX/0vQB;)LX/02bQ;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/0u4j; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v4, "retention_gap"

    iget-object v6, v3, LX/0u4j;->A03:LX/0vRD;

    iget-object v5, v6, LX/0vRD;->A01:LX/0vRI;

    iget-object v0, v5, LX/0vRI;->A04:LX/0t0G;

    iget-object v7, v0, LX/0t0G;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/0vRD;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0u4j;->A02:LX/0vQB;

    iget-wide v9, v0, LX/0vQB;->A00:J

    iget-object v0, v3, LX/0u4j;->A00:LX/0vQB;

    iget-wide v11, v0, LX/0vQB;->A00:J

    iget-object v0, v3, LX/0u4j;->A01:LX/0vQB;

    iget-wide v13, v0, LX/0vQB;->A00:J

    iget-wide v15, v5, LX/0vRI;->A00:J

    const/4 v0, 0x0

    new-instance v6, LX/0lvP;

    invoke-direct/range {v6 .. v16}, LX/0lvP;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJ)V

    new-instance v5, LX/0jL8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0jL8;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0jL8;->A00:LX/0jOD;

    iput-object v6, v5, LX/0jL8;->A01:LX/0lvP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v2, v5}, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A03(LX/0jL8;)V

    iget-object v0, v3, LX/0u4j;->A00:LX/0vQB;

    iput-object v0, v2, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A01:LX/0vQB;

    invoke-virtual {v1, v0}, LX/0vRD;->A00(LX/0vQB;)LX/02bQ;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0uJB;

    iget-object v10, v11, LX/0uJB;->A02:LX/10Hj;

    instance-of v0, v10, LX/10IS;

    const/4 v9, 0x0

    if-eqz v0, :cond_11

    move-object v13, v10

    check-cast v13, LX/10IS;

    :goto_2
    instance-of v0, v10, LX/10ct;

    if-eqz v0, :cond_10

    move-object v12, v10

    check-cast v12, LX/10ct;

    :goto_3
    const-string v21, "event"

    iget-object v1, v11, LX/0uJB;->A00:LX/0vQB;

    iget-object v0, v1, LX/0vQB;->A01:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v8, v11, LX/0uJB;->A03:Ljava/lang/String;

    iget-wide v5, v1, LX/0vQB;->A00:J

    instance-of v0, v10, LX/0xyN;

    if-eqz v0, :cond_6

    const-string v7, "runtime_attached"

    :goto_4
    invoke-interface {v10}, LX/10Hj;->Cip()J

    move-result-wide v3

    iget-object v0, v11, LX/0uJB;->A01:LX/0vRI;

    iget-object v0, v0, LX/0vRI;->A04:LX/0t0G;

    iget-object v0, v0, LX/0t0G;->A01:LX/0sw4;

    move-object/from16 p0, v0

    if-eqz v13, :cond_5

    invoke-interface {v13}, LX/10IS;->DDQ()LX/0uIn;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0uIn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_5
    if-eqz v12, :cond_4

    invoke-interface {v12}, LX/10ct;->BT5()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_6
    iget-object v0, v11, LX/0uJB;->A04:LX/02bQ;

    const/16 v18, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1095;

    instance-of v0, v12, LX/0xuK;

    if-eqz v0, :cond_0

    const-string v13, "first_playable_observed"

    check-cast v12, LX/0xuK;

    iget-wide v0, v12, LX/0xuK;->A00:J

    new-instance v12, LX/0jM8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0jM8;->A03:Ljava/lang/String;

    iput-wide v0, v12, LX/0jM8;->A00:J

    iput-object v9, v12, LX/0jM8;->A01:Ljava/lang/Integer;

    iput-object v9, v12, LX/0jM8;->A02:Ljava/lang/Integer;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_0
    instance-of v0, v12, LX/0xuL;

    if-eqz v0, :cond_13

    const-string v15, "availability_changed"

    check-cast v12, LX/0xuL;

    iget-wide v0, v12, LX/0xuL;->A00:J

    iget-object v14, v12, LX/0xuL;->A01:Ljava/lang/Integer;

    iget-object v13, v12, LX/0xuL;->A02:Ljava/lang/Integer;

    new-instance v12, LX/0jM8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0jM8;->A03:Ljava/lang/String;

    iput-wide v0, v12, LX/0jM8;->A00:J

    iput-object v14, v12, LX/0jM8;->A01:Ljava/lang/Integer;

    iput-object v13, v12, LX/0jM8;->A02:Ljava/lang/Integer;

    if-eqz v14, :cond_12

    if-eqz v13, :cond_12

    goto :goto_8

    :cond_1
    invoke-static/range {v17 .. v17}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    const/4 v12, 0x0

    instance-of v0, v10, LX/0xy3;

    if-eqz v0, :cond_3

    check-cast v10, LX/0xy3;

    iget-object v0, v10, LX/0xy3;->A01:LX/0jMG;

    :goto_9
    iget-object v10, v0, LX/0jMG;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0jMG;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0jMG;->A03:Ljava/lang/String;

    invoke-static {v10, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0jLC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0jLC;->A01:Ljava/lang/Integer;

    iput-object v1, v12, LX/0jLC;->A00:Ljava/lang/Integer;

    iput-object v0, v12, LX/0jLC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const/4 v10, 0x2

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0jOD;->A00:I

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0jOD;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0jOD;->A09:Ljava/lang/String;

    iput-wide v5, v1, LX/0jOD;->A02:J

    iput-object v7, v1, LX/0jOD;->A07:Ljava/lang/String;

    iput-wide v3, v1, LX/0jOD;->A01:J

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0jOD;->A04:LX/0sw4;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0jOD;->A06:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0jOD;->A05:Ljava/lang/Long;

    iput-object v13, v1, LX/0jOD;->A0A:Ljava/util/List;

    iput-object v12, v1, LX/0jOD;->A03:LX/0jLC;

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_14

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0jL8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0jL8;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0jL8;->A00:LX/0jOD;

    iput-object v9, v3, LX/0jL8;->A01:LX/0lvP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v2, v3}, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A03(LX/0jL8;)V

    iget-object v0, v11, LX/0uJB;->A00:LX/0vQB;

    iput-object v0, v2, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A01:LX/0vQB;

    goto/16 :goto_1

    :cond_3
    instance-of v0, v10, LX/0y0z;

    if-eqz v0, :cond_2

    check-cast v10, LX/0y0z;

    iget-object v0, v10, LX/0y0z;->A01:LX/0jMG;

    goto :goto_9

    :cond_4
    move-object/from16 v19, v9

    goto/16 :goto_6

    :cond_5
    move-object/from16 v20, v9

    goto/16 :goto_5

    :cond_6
    instance-of v0, v10, LX/0xrD;

    if-eqz v0, :cond_7

    const-string v7, "connection_attempt_started"

    goto/16 :goto_4

    :cond_7
    instance-of v0, v10, LX/0xrE;

    if-eqz v0, :cond_8

    const-string v7, "runtime_interaction_ready"

    goto/16 :goto_4

    :cond_8
    instance-of v0, v10, LX/0xrK;

    if-eqz v0, :cond_9

    const-string v7, "target_navigation_started"

    goto/16 :goto_4

    :cond_9
    instance-of v0, v10, LX/0xrF;

    if-eqz v0, :cond_a

    const-string v7, "target_destination_validated"

    goto/16 :goto_4

    :cond_a
    instance-of v0, v10, LX/0xs1;

    if-eqz v0, :cond_b

    const-string v7, "blocking_presentation_registered"

    goto/16 :goto_4

    :cond_b
    instance-of v0, v10, LX/0xrS;

    if-eqz v0, :cond_c

    const-string v7, "blocking_presentation_cleared"

    goto/16 :goto_4

    :cond_c
    instance-of v0, v10, LX/0xy3;

    if-eqz v0, :cond_d

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_d
    instance-of v0, v10, LX/0y0z;

    if-eqz v0, :cond_e

    const-string v7, "runtime_fatal"

    goto/16 :goto_4

    :cond_e
    instance-of v0, v10, LX/0xyM;

    if-eqz v0, :cond_f

    const-string v7, "user_cancelled"

    goto/16 :goto_4

    :cond_f
    instance-of v0, v10, LX/0xsD;

    if-eqz v0, :cond_15

    const-string v7, "play_completed"

    goto/16 :goto_4

    :cond_10
    move-object v12, v9

    goto/16 :goto_3

    :cond_11
    move-object v13, v9

    goto/16 :goto_2

    :cond_12
    const-string v0, "Horizon play derived-event availability must match its kind"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Horizon play committed-event revision must be positive"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    return-void
.end method
