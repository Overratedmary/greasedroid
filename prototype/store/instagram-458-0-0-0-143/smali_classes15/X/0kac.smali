.class public final LX/0kac;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aqW;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0kac;->$t:I

    iput-object p1, p0, LX/0kac;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kac;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0kac;->$t:I

    .line 536870914
    .line 536870915
    iput-wide p4, p0, LX/0kac;->A01:J

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0kac;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0kac;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0kac;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kac;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kac;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kac;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-wide p6, p0, LX/0kac;->A01:J

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0kac;->$t:I

    move-object v7, p2

    packed-switch v1, :pswitch_data_0

    iget-wide v8, p0, LX/0kac;->A01:J

    iget-object v5, p0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v6, p0, LX/0kac;->A04:Ljava/lang/String;

    new-instance v3, LX/0kac;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0kac;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;J)V

    iput-object p1, v3, LX/0kac;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0kac;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0kac;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kac;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0kac;->A01:J

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0kac;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kac;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/0kac;->A01:J

    iget-object v6, p0, LX/0kac;->A04:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-wide v9, p0, LX/0kac;->A01:J

    iget-object v4, p0, LX/0kac;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0kac;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0kac;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aqW;

    iget-object v0, p0, LX/0kac;->A04:Ljava/lang/String;

    new-instance v3, LX/0kac;

    invoke-direct {v3, v1, v0, p2}, LX/0kac;-><init>(LX/0aqW;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0kac;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v6, p0, LX/0kac;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0kac;->A01:J

    iget-object v5, p0, LX/0kac;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kac;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0kac;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0kac;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0kac;->A01:J

    iget-object v5, p0, LX/0kac;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0kac;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0kac;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0kac;->A01:J

    iget-object v5, p0, LX/0kac;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    :goto_0
    new-instance v3, LX/0kac;

    invoke-direct/range {v3 .. v10}, LX/0kac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kac;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0kac;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0kac;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    iget-object v3, v1, LX/0kac;->A04:Ljava/lang/String;

    monitor-enter v5

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0kac;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v4, LX/0buw;

    iget-object v3, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kdD;

    iget-object v2, v1, LX/0kac;->A04:Ljava/lang/String;

    iput v5, v1, LX/0kac;->A00:I

    invoke-static {v4, v3, v2, v1}, LX/0buw;->A01(LX/0buw;LX/0kdD;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/0kac;->A01:J

    iput-object v6, v1, LX/0kac;->A02:Ljava/lang/Object;

    iput v0, v1, LX/0kac;->A00:I

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    :cond_3
    return-object v10

    :goto_0
    :try_start_0
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v10

    :cond_4
    :try_start_1
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    monitor-exit v5

    throw v4

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0kac;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v9, LX/0F87;

    iget-object v5, v9, LX/0F87;->A03:Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;

    iget-wide v7, v5, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A00:J

    iget-wide v2, v1, LX/0kac;->A01:J

    cmp-long v4, v7, v2

    if-eqz v4, :cond_18

    iget-object v10, v9, LX/0F87;->A01:LX/0a3B;

    const-wide/16 v7, -0x1

    cmp-long v4, v2, v7

    if-nez v4, :cond_6

    const/4 v15, 0x0

    :goto_1
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x0

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v10 .. v18}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v8

    iget-object v7, v10, LX/0a3B;->A01:LX/0YMg;

    iget-object v4, v10, LX/0a3B;->A00:LX/0YNQ;

    iget-object v4, v4, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v7, v8, v4}, LX/0YMg;->A01(LX/0G7a;Ljava/lang/String;)V

    invoke-static {v9}, LX/0F87;->A00(LX/0F87;)LX/0XPI;

    move-result-object v4

    invoke-static {v4}, LX/0F87;->A01(LX/0XPI;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0a3B;->A02(Ljava/util/List;)V

    iget-object v4, v1, LX/0kac;->A04:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    iput v6, v1, LX/0kac;->A00:I

    invoke-virtual {v5, v2, v4, v1, v6}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A01(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :cond_6
    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0kac;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aTJ;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0aTJ;->A02:LX/01uh;

    iget-object v0, v0, LX/0aTJ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v5, v0, v2, v2}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    iget-object v4, v1, LX/0kac;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x171

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, 0x67034582

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0xbd

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v0}, Lcom/instagram/leadads/repository/LeadFormRepository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/0kac;->A01:J

    iput v4, v1, LX/0kac;->A00:I

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    return-object v0

    :pswitch_3
    iget-object v7, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kac;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_9

    iget-wide v2, v1, LX/0kac;->A01:J

    goto :goto_2

    :cond_9
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v2

    iget-object v6, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aqW;

    iget-wide v4, v6, LX/0aqW;->A00:J

    sub-long/2addr v4, v8

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-gez v0, :cond_b

    const-wide/16 v4, 0x0

    :cond_b
    iget-object v12, v6, LX/0aqW;->A03:LX/021X;

    iget-object v9, v1, LX/0kac;->A04:Ljava/lang/String;

    :cond_c
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v8, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    cmp-long v0, v4, v13

    if-eqz v0, :cond_d

    iput-object v7, v1, LX/0kac;->A03:Ljava/lang/Object;

    iput-wide v2, v1, LX/0kac;->A01:J

    iput v11, v1, LX/0kac;->A00:I

    invoke-static {v1}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    iget-object v3, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aqW;

    iget-object v2, v1, LX/0kac;->A04:Ljava/lang/String;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v3, v2, v0}, LX/0aqW;->A00(LX/0aqW;Ljava/lang/String;LX/01uh;)V

    goto/16 :goto_9

    :catchall_1
    move-exception v4

    iget-object v3, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aqW;

    iget-object v2, v1, LX/0kac;->A04:Ljava/lang/String;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v3, v2, v0}, LX/0aqW;->A00(LX/0aqW;Ljava/lang/String;LX/01uh;)V

    throw v4

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0kac;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_f

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/0See;

    instance-of v0, v8, LX/0Qpq;

    if-eqz v0, :cond_18

    iget-object v2, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    check-cast v8, LX/0Qpq;

    iget-object v0, v8, LX/0Qpq;->A00:Ljava/lang/String;

    new-instance v1, LX/0fsn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fsn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02(LX/0ljl;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V

    goto/16 :goto_9

    :cond_f
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0kac;->A04:Ljava/lang/String;

    iget-wide v2, v1, LX/0kac;->A01:J

    iget-object v4, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fxl;

    iget-object v11, v4, LX/0fxl;->A03:Ljava/lang/String;

    sget-object v9, LX/0BQg;->A02:LX/0BQg;

    const/4 v7, 0x0

    const/16 v20, 0x0

    new-instance v6, LX/0BRW;

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-wide/from16 v18, v2

    invoke-direct/range {v6 .. v23}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iget-object v2, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v2, v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A05:LX/0Cx3;

    iget-object v2, v2, LX/0Cx3;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iput v5, v1, LX/0kac;->A00:I

    const-string v11, "secondary_account_creator_topic_capture"

    const-string v13, "NUX_ONBOARDING"

    move-object v9, v6

    move-object v10, v7

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/0BRW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_e

    return-object v0

    :pswitch_5
    const-string v6, "sup: IgLiveQuestionsViewModel deleteQuestion server call returned false (silent failure) broadcastId="

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kac;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v4, v0, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v0, v1, LX/0kac;->A04:Ljava/lang/String;

    iget-wide v2, v1, LX/0kac;->A01:J

    iput v5, v1, LX/0kac;->A00:I

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A02(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_11

    return-object v10

    :goto_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v5, "sup: IgLiveQuestionsViewModel"

    iget-object v0, v1, LX/0kac;->A04:Ljava/lang/String;

    iget-wide v3, v1, LX/0kac;->A01:J

    invoke-static {v6, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " questionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v2, v0, LX/0GiU;->A03:LX/00kA;

    sget-object v0, LX/0Sgk;->A00:LX/0Sgk;

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_12
    iget-object v0, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v6, v0, LX/0GiU;->A06:LX/0aGe;

    if-eqz v6, :cond_18

    iget-wide v3, v1, LX/0kac;->A01:J

    iget-object v5, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v5, LX/0OxR;

    iget-object v0, v5, LX/0OxR;->A04:LX/0OgF;

    iget-object v2, v0, LX/0OgF;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0OxR;->A08:Ljava/lang/String;

    invoke-interface {v6, v3, v4, v2, v0}, LX/0aGe;->EnD(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v4, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GiU;

    iget-object v0, v4, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v3, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OxR;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/HashMap;

    iget-wide v0, v3, LX/0OxR;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0GiU;->A03:LX/00kA;

    sget-object v0, LX/0Sgk;->A00:LX/0Sgk;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kac;->A00:I

    const-string v6, "Foa2WaUnpauseManager"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v7, "["

    if-eqz v0, :cond_13

    goto :goto_6

    :cond_13
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-object v3, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HQP;

    if-eqz v3, :cond_14

    :try_start_4
    const-string v2, "ipc_request_start"

    const v0, 0x2d3d3ad4

    invoke-virtual {v3, v2, v0}, LX/0HQP;->A0A(Ljava/lang/String;I)V

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v9, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "] Unpause QPL reporting failed"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_5
    :try_start_5
    iget-object v8, v1, LX/0kac;->A04:Ljava/lang/String;

    iput v4, v1, LX/0kac;->A00:I

    const-wide/32 v2, 0x88b8

    const/16 v4, 0xa

    new-instance v0, LX/0kA7;

    invoke-direct {v0, v9, v8, v5, v4}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9, v1, v0, v2, v3}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A03(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_15

    return-object v10

    :goto_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/0lkr;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v4, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-wide v2, v1, LX/0kac;->A01:J

    invoke-static {v8, v4, v5, v2, v3}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A05(LX/0lkr;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;J)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v0, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HQP;

    invoke-static {v8, v4, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A04(LX/0lkr;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0HQP;)V

    goto :goto_9

    :catchall_2
    move-exception v4

    move-object v5, v8

    goto :goto_b

    :catch_2
    move-exception v9

    move-object v5, v8

    if-nez v8, :cond_17

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v5, v8

    goto :goto_a

    :catch_4
    move-exception v9

    :goto_7
    :try_start_7
    const-string v4, "exception"

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    const-string v3, "unexpected background failure"

    :cond_16
    const/4 v2, 0x0

    new-instance v0, LX/0haU;

    invoke-direct {v0, v4, v3, v2}, LX/0haU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    move-object v5, v0

    :cond_17
    iget-object v3, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-object v0, v3, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "] Background unpause failed unexpectedly"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object v0, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HQP;

    invoke-static {v5, v3, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A04(LX/0lkr;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0HQP;)V

    goto :goto_9

    :goto_8
    monitor-exit v5

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v0

    :goto_a
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v4

    :goto_b
    iget-object v2, v1, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-object v0, v1, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HQP;

    invoke-static {v5, v2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A04(LX/0lkr;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0HQP;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
