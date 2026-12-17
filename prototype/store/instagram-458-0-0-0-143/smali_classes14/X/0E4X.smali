.class public final LX/0E4X;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Gj;LX/00iI;I)V
    .locals 1

    iput p3, p0, LX/0E4X;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0E4X;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0E4X;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0E4X;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0E4X;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/01Gj;LX/0ScW;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0E4X;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x1b

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0E4X;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0E4X;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0E4X;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0E4X;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0E4X;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0E4X;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0E4X;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0E4X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_1
    check-cast v3, LX/00YV;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    iget-object v1, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Timer;

    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/0BgB;

    invoke-direct {v2, v0}, LX/0BgB;-><init>(LX/00iI;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0

    :pswitch_3
    iget-object v3, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YP3;

    iget-object v0, v3, LX/0YP3;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0doW;

    invoke-static {v0, v3, v1}, LX/0YP3;->A03(LX/0doW;LX/0YP3;Z)V

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/01IQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YP3;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lhB;->A00(Lcom/instagram/common/session/UserSession;LX/01IQ;)LX/0hpT;

    move-result-object v3

    iget-boolean v0, v3, LX/0hpT;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0doW;

    iget-boolean v0, v3, LX/0hpT;->A01:Z

    invoke-static {v1, v4, v0}, LX/0YP3;->A03(LX/0doW;LX/0YP3;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZp;

    iget-object v0, v0, LX/0SZp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v3, LX/0Ogr;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UvK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UvK;->A0D:Z

    invoke-virtual {v1, v3}, LX/0UvK;->A00(LX/0Ogr;)V

    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UvK;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0UvK;->A01:J

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0UvK;->A00(LX/0Ogr;)V

    goto :goto_1

    :pswitch_8
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v8, LX/0UvK;

    iget-wide v6, v8, LX/0UvK;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0UvK;->A02:J

    :cond_2
    :goto_1
    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A01()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ScW;

    iget-object v2, v0, LX/0ScW;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x40

    new-instance v1, LX/0RK3;

    invoke-direct {v1, v3, v4, v0}, LX/0RK3;-><init>(JI)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    invoke-static {}, LX/0XmS;->A02()Z

    move-result v0

    iget-object v5, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ScW;

    iget-object v4, v5, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0BsQ;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/0BsQ;->A05:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0BsQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0BsQ;->A05:Ljava/lang/Long;

    :cond_3
    :goto_2
    iget-object v2, v5, LX/0ScW;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0BsQ;->A05(LX/0Ogr;)V

    goto :goto_2

    :pswitch_b
    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v2, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ScW;

    iget-object v1, v2, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0BsQ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v0, LX/0WHn;->A00:LX/0Ogr;

    invoke-virtual {v1, v0}, LX/0BsQ;->A05(LX/0Ogr;)V

    :cond_5
    iget-object v0, v1, LX/0BsQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0BsQ;->A03:Ljava/lang/Long;

    const/4 v4, 0x0

    iput-object v4, v1, LX/0BsQ;->A04:Ljava/lang/Long;

    iput v3, v1, LX/0BsQ;->A00:I

    iput-object v4, v1, LX/0BsQ;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0hE5;->A0A:LX/0hE5;

    iget-object v8, v1, LX/0BsQ;->A01:LX/0jFq;

    new-instance v3, LX/0lWx;

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v14}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v2, LX/0ScW;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    :goto_3
    new-instance v1, LX/0zk1;

    invoke-direct {v1, v0}, LX/0zk1;-><init>(I)V

    goto/16 :goto_a

    :pswitch_c
    check-cast v3, LX/0Ogr;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v5, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ScW;

    iget-object v4, v5, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0BsQ;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v3}, LX/0BsQ;->A05(LX/0Ogr;)V

    :cond_7
    :goto_4
    iget-object v0, v5, LX/0ScW;->A06:LX/0BsL;

    iget-boolean v3, v0, LX/0BsL;->A07:Z

    iget-object v2, v5, LX/0ScW;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/0ScW;->A09:LX/08Er;

    iget-object v0, v5, LX/0ScW;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08Er;->A02(LX/04Ic;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v4, LX/0BsQ;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0BsQ;->A04:Ljava/lang/Long;

    invoke-static {v3, v4, v1, v2}, LX/0BsQ;->A01(LX/0Ogr;LX/0BsQ;J)V

    goto :goto_4

    :pswitch_d
    check-cast v3, LX/0VNl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ScW;

    iget-object v8, v0, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v8, :cond_0

    iget-wide v0, v3, LX/0VNl;->A00:D

    iget-wide v3, v3, LX/0VNl;->A01:D

    iget-object v6, v8, LX/0BsQ;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v8, LX/0BsQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-object v6, v8, LX/0BsQ;->A02:Ljava/lang/Long;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_5
    iget-object v7, v8, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/0hE5;->A0F:LX/0hE5;

    iget-object v6, v8, LX/0BsQ;->A01:LX/0jFq;

    sub-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/4 v12, 0x0

    new-instance v11, LX/0lWx;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v22}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v7, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v5, v0, :cond_0

    iget-object v1, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UnG;

    iget-object v0, v1, LX/0UnG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0UnG;->A01:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_9
    move-wide v9, v11

    const/4 v5, 0x1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v8, LX/0BsQ;->A02:Ljava/lang/Long;

    iget-object v7, v8, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/0hE5;->A06:LX/0hE5;

    iget-object v6, v8, LX/0BsQ;->A01:LX/0jFq;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v23

    const/4 v14, 0x0

    new-instance v13, LX/0lWx;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    invoke-direct/range {v13 .. v24}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v7, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ScW;

    iget-object v0, v1, LX/0ScW;->A06:LX/0BsL;

    iget-boolean v0, v0, LX/0BsL;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, v1, LX/0ScW;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x22

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v4, v5, v3, v1}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    goto/16 :goto_0

    :pswitch_f
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v1, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RGN;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0RGN;->A02:LX/0ONk;

    iget-object v3, v0, LX/0ONk;->A03:Ljava/util/List;

    :cond_a
    invoke-virtual {v4, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A01()V

    sget-object v3, LX/0mNj;->A00:LX/0mNj;

    iget-object v2, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R9y;

    iget-object v1, v2, LX/0R9y;->A01:LX/0ONz;

    iget-object v0, v1, LX/0ONz;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v5, LX/0Spl;

    invoke-direct {v5, v7, v0, v7}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/0ONz;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0ONz;->A05:Ljava/lang/String;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget v12, v1, LX/0ONz;->A00:I

    iget v13, v1, LX/0ONz;->A02:I

    iget-object v4, v2, LX/0R9y;->A00:Lcom/instagram/common/session/UserSession;

    move-object v11, v7

    invoke-virtual/range {v3 .. v13}, LX/0mNj;->A03(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    instance-of v0, v3, LX/02Wk;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast v3, LX/02Wk;

    iget-object v3, v3, LX/02Wk;->A0A:Landroid/text/Layout;

    :goto_6
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_e

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_9

    :cond_b
    instance-of v0, v3, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_e

    check-cast v3, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v3, v3, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/text/Layout;

    goto :goto_6

    :pswitch_12
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SfX;

    iget-object v0, v0, LX/0SfX;->A08:LX/0Fqy;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Fqy;->A01:LX/0G7Y;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v1}, Landroid/widget/EditText;->setSelection(II)V

    :cond_c
    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WTA;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0WTA;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0WTA;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x3e9

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    iget-object v1, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SfX;

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SfX;->A00(LX/0SfX;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7e;

    iget-object v0, v1, LX/0C7e;->A05:LX/0Bm0;

    iget-object v0, v0, LX/0Bm0;->A02:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0C7e;->A04:LX/09HS;

    iget-object v1, v1, LX/0C7e;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/097c;

    invoke-direct {v0, v1}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3, v4}, LX/097c;->A05(Ljava/lang/String;Z)V

    if-nez v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/09HS;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XnH;

    if-eqz v1, :cond_d

    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onGridInvisible"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0XnH;->A01(LX/0XnH;)V

    invoke-static {v1}, LX/0XnH;->A00(LX/0XnH;)V

    :cond_d
    iget-object v2, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v2, LX/0Sg4;->A07:LX/0Ccs;

    goto :goto_7

    :pswitch_15
    iget-object v1, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A01()V

    sget-object v4, LX/0mNj;->A00:LX/0mNj;

    iget-object v3, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RTh;

    iget-object v2, v3, LX/0RTh;->A01:LX/0a9K;

    iget-object v1, v2, LX/0a9K;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v6, LX/0Spl;

    invoke-direct {v6, v0, v1, v0}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/0RTh;->A04:Ljava/lang/Integer;

    iget-object v10, v2, LX/0a9K;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/0RTh;->A03:Ljava/lang/Integer;

    iget-object v11, v2, LX/0a9K;->A08:Ljava/lang/String;

    iget-object v12, v2, LX/0a9K;->A0A:Ljava/lang/String;

    iget-object v9, v2, LX/0a9K;->A05:Ljava/lang/Integer;

    iget v13, v2, LX/0a9K;->A01:I

    iget v14, v2, LX/0a9K;->A03:I

    iget-object v5, v3, LX/0RTh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v4 .. v14}, LX/0mNj;->A03(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SN0;

    iget-object v0, v0, LX/0SN0;->A07:LX/0Ems;

    :goto_7
    invoke-virtual {v0}, LX/0C9e;->A1F()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {v5}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_8

    :pswitch_18
    iget-object v3, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mwg;

    iget-object v1, v3, LX/0Mwg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Mwg;->A00(LX/0Mwg;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mwg;

    iget-object v1, v3, LX/0Mwg;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0Mwg;->A00(LX/0Mwg;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {v5}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_e
    :goto_9
    invoke-virtual {v5, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v0, v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v7, LX/0WeZ;

    iget-object v6, v7, LX/0WeZ;->A01:Ljava/lang/Integer;

    iget-wide v0, v7, LX/0WeZ;->A00:J

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v1

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1, v2}, LX/04fb;->A00(LX/04es;J)D

    move-result-wide v4

    const/4 v0, 0x0

    new-instance v1, LX/0jJN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jJN;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0jJN;->A02:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0jJN;->A00:D

    iput-object v0, v1, LX/0jJN;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0WeZ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v5, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oQS;

    iget-object v0, v5, LX/0oQS;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v5, LX/0oQS;->A0f:J

    iget-object v0, v5, LX/0oQS;->A0g:LX/0iOV;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0iOV;->A04:Z

    if-ne v0, v1, :cond_f

    const-string v0, "lane_early_v2_journal_activated_background"

    invoke-virtual {v5, v0}, LX/0oQS;->A08(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v5, LX/0oQS;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v5, LX/0oQS;->A07:LX/00uR;

    const/4 v0, 0x4

    new-instance v1, LX/0VYq;

    invoke-direct {v1, v5, v0}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00uR;->A8O:Ljava/util/Set;

    invoke-virtual {v3, v4, v1}, LX/00uR;->A1V(ZLkotlin/jvm/functions/Function0;)V

    :cond_10
    invoke-virtual {v5}, LX/0oQS;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/05dH;->A01:LX/05dH;

    iget-object v1, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "lane_early_build_released_background"

    invoke-virtual {v3, v1, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_a

    :pswitch_1f
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/00IE;

    invoke-virtual {v0, v1, v1}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, v1}, LX/01J3;->A0c(LX/00iI;I)V

    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    invoke-static {v0, v1}, LX/0BQD;->A1V(LX/03IX;I)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v3, LX/00XU;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/02Wk;

    if-eqz v0, :cond_11

    check-cast v1, LX/02Wk;

    iget-boolean v3, v1, LX/02Wk;->A0F:Z

    :goto_b
    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kza;

    iget-boolean v0, v1, LX/0kza;->A04:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0hMv;->A03:LX/0hMv;

    invoke-static {v0, v1, v3}, LX/0kza;->A00(LX/0hMv;LX/0kza;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kza;->A04:Z

    goto/16 :goto_0

    :cond_11
    instance-of v0, v1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v1}, Lcom/facebook/rendercore/text/RCTextView;->A0C()Z

    move-result v3

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_22
    check-cast v3, LX/0WhV;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v3}, LX/0WhV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v3, LX/00YV;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EBQ;

    iget-object v0, v4, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v0, v0, LX/0Ahz;->A04:LX/0Qa8;

    iget-object v5, v4, LX/0EBQ;->A0Z:LX/0BsL;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0BrQ;

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/0BsL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    invoke-virtual {v5}, LX/0BsL;->A03()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v10, 0x1

    :goto_c
    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eeq;

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v8

    const/4 v0, 0x4

    new-instance v6, LX/0VXq;

    invoke-direct {v6, v3, v4, v0}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/0Eeq;->A00(Lkotlin/jvm/functions/Function0;IJZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v10, 0x0

    goto :goto_c

    :pswitch_24
    check-cast v3, LX/00YV;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    :cond_15
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_16
    iget-object v1, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cxo;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0cxo;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_17

    invoke-static {v1}, LX/0BRI;->A1O(LX/01Gj;)V

    :cond_17
    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DZI;

    iget-object v0, v0, LX/0DZI;->A01:LX/0UiL;

    iget-object v0, v0, LX/0UiL;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :cond_18
    iget-object v1, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cxo;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0cxo;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_19

    invoke-static {v1}, LX/0BRI;->A1O(LX/01Gj;)V

    :cond_19
    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DZI;

    iget-object v0, v0, LX/0DZI;->A01:LX/0UiL;

    iget-object v0, v0, LX/0UiL;->A00:Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cxo;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0cxo;->start()V

    goto :goto_d

    :cond_1a
    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-object v3

    :cond_1b
    iget-object v0, v2, LX/0E4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0E4X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v0, v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_24
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_23
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
