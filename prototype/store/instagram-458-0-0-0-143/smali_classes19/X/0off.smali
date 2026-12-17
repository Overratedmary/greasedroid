.class public final LX/0off;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p3, p0, LX/0off;->$t:I

    iput-wide p4, p0, LX/0off;->A01:J

    iput-object p1, p0, LX/0off;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0off;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-wide v5, p0, LX/0off;->A01:J

    iget-object v2, p0, LX/0off;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x6

    :goto_0
    new-instance v1, LX/0off;

    invoke-direct/range {v1 .. v6}, LX/0off;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v1

    :cond_0
    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0off;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0off;->A01:J

    const/4 v4, 0x4

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0off;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0off;->A01:J

    const/4 v4, 0x3

    goto :goto_0

    :cond_3
    iget-wide v5, p0, LX/0off;->A01:J

    iget-object v2, p0, LX/0off;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0off;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0off;->A01:J

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    iget-wide v5, p0, LX/0off;->A01:J

    iget-object v2, p0, LX/0off;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0off;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0off;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    iget v3, v8, LX/0off;->$t:I

    if-eqz v3, :cond_15

    const/4 v0, 0x1

    if-eq v3, v0, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_19

    const/4 v2, 0x5

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0off;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_3

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v8, LX/0off;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gOn;

    invoke-static {v0}, LX/0gOn;->A02(LX/0gOn;)V

    :cond_1
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, v8, LX/0off;->A01:J

    iput v0, v8, LX/0off;->A00:I

    invoke-static {v8, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    if-eqz v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v8, LX/0off;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Z29;

    iget-object v2, v0, LX/0Z29;->A0S:LX/021X;

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0i00;

    const/4 v12, 0x0

    iget-object v4, v0, LX/0i00;->A01:LX/04Ye;

    iget-object v3, v0, LX/0i00;->A00:LX/01UU;

    iget-object v9, v0, LX/0i00;->A06:LX/02bQ;

    iget-object v7, v0, LX/0i00;->A04:LX/0iWz;

    iget-object v6, v0, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v10, v0, LX/0i00;->A09:Z

    iget-boolean v11, v0, LX/0i00;->A07:Z

    iget-object v8, v0, LX/0i00;->A05:Ljava/lang/Integer;

    iget-object v5, v0, LX/0i00;->A02:LX/0pQN;

    invoke-static/range {v3 .. v12}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, v8, LX/0off;->A01:J

    iput v0, v8, LX/0off;->A00:I

    invoke-static {v8, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0off;->A00:I

    const/16 v19, 0x1

    if-eqz v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0off;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v10, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/08ww;

    iget-object v0, v10, LX/08ww;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ah;

    if-eqz v1, :cond_e

    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/07pl;

    invoke-virtual {v1, v0}, LX/08ah;->DFB(LX/07pl;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v4, v0

    :goto_1
    iget-wide v2, v8, LX/0off;->A01:J

    const-wide/16 v13, 0x3e8

    mul-long v0, v2, v13

    add-long/2addr v4, v0

    invoke-static {v10}, LX/0Aem;->A01(LX/08ww;)J

    move-result-wide v17

    invoke-static {v10}, LX/0gef;->A00(LX/08ww;)LX/0Nbz;

    move-result-object v11

    iget-object v0, v10, LX/08ww;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    if-eqz v9, :cond_d

    sget-wide v0, LX/0gMi;->A00:J

    iget-object v9, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A08:LX/07id;

    if-nez v9, :cond_9

    sget-object v9, LX/07id;->A03:LX/07id;

    :cond_9
    :goto_2
    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/07pl;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/08ww;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0xAF;

    sget-wide v0, LX/0gMi;->A00:J

    const/16 v16, 0x0

    if-eqz v13, :cond_a

    if-eqz v9, :cond_a

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8115e7001178deL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13, v9}, LX/0xAF;->H6E(LX/07id;)LX/0B1F;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0B1F;->A00:I

    int-to-long v0, v0

    add-long/2addr v0, v2

    sget-object v12, LX/04es;->A09:LX/04es;

    invoke-static {v12, v0, v1}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_a
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, -0x1

    const-string v14, "igtt_daily_limit_extension_day"

    invoke-interface {v11, v14, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual/range {v20 .. v20}, LX/07pl;->A01()I

    move-result v12

    const-string v13, "igtt_total_extension_seconds"

    const-wide/16 v0, 0x0

    if-ne v15, v12, :cond_b

    invoke-interface {v11, v13, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_b
    invoke-interface {v11}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, LX/07pl;->A01()I

    move-result v12

    invoke-interface {v11, v14, v12}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string v12, "igtt_daily_limit_extension_target_ms"

    invoke-interface {v11, v12, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    add-long/2addr v0, v2

    invoke-interface {v11, v13, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string v2, "igtt_daily_limit_extension_off_device_ms"

    move-wide/from16 v0, v17

    invoke-interface {v11, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string v3, "igtt_daily_limit_extension_v3_use_case"

    const-string v2, "igtt_daily_limit_extension_v3_limit_ms"

    if-eqz v16, :cond_c

    if-eqz v9, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v11, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v11}, LX/0TAI;->apply()V

    sget-object v5, LX/00MQ;->A08:LX/00MQ;

    sget-object v1, LX/0bx8;->A07:LX/0bx8;

    move/from16 v0, v19

    iput v0, v8, LX/0off;->A00:I

    move-object v2, v10

    move-object/from16 v3, v20

    move-object v4, v6

    move-object v6, v8

    invoke-static/range {v1 .. v6}, LX/0gfa;->A00(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :cond_c
    invoke-interface {v11, v2}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v11, v3}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0off;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, v8, LX/0off;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gvW;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0E6d;->A1O(LX/0gvW;I)V

    goto/16 :goto_0

    :cond_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, v8, LX/0off;->A01:J

    iput v2, v8, LX/0off;->A00:I

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_12
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0off;->A00:I

    if-eqz v1, :cond_14

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v5, v8, LX/0off;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oeL;

    iget-wide v3, v5, LX/0oeL;->A00:J

    iget-wide v1, v8, LX/0off;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0oeL;->A00()V

    goto/16 :goto_0

    :cond_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v8, LX/0off;->A00:I

    invoke-static {v8}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    return-object v7

    :cond_15
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0off;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v8, LX/0off;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YXd;

    iget-object v0, v2, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0YXd;->A04:LX/0ltE;

    iget-boolean v0, v1, LX/0ltE;->A08:Z

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0ltE;->A02(LX/0ltE;)V

    :cond_17
    invoke-static {v2}, LX/0YXd;->A04(LX/0YXd;)V

    goto/16 :goto_0

    :cond_18
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, v8, LX/0off;->A01:J

    iput v2, v8, LX/0off;->A00:I

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :cond_19
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0off;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, v8, LX/0off;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    iget-wide v5, v8, LX/0off;->A01:J

    monitor-enter v2

    goto :goto_4

    :cond_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/32 v0, 0xea60

    iput v9, v8, LX/0off;->A00:I

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    return-object v7

    :goto_4
    :try_start_0
    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:Z

    if-nez v0, :cond_1c

    iget-wide v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_1c

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A11:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_1d
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:LX/01uh;

    iput-boolean v9, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)V

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/1Anl;->A00:LX/1Anl;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    :cond_1e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v2

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
