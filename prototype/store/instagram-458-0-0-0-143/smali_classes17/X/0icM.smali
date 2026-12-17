.class public final LX/0icM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05iG;LX/0NAF;LX/021X;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0icM;->$t:I

    iput-object p1, p0, LX/0icM;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0icM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0icM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0icM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0icM;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/0icM;->A01:J

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0icM;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0icM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0icM;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/0icM;->A01:J

    const/16 v6, 0x8

    :goto_0
    new-instance v2, LX/0icM;

    invoke-direct/range {v2 .. v8}, LX/0icM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0icM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0icM;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0icM;->A01:J

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0icM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0icM;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0icM;->A01:J

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0icM;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/0icM;->A01:J

    iget-object v4, p0, LX/0icM;->A03:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0icM;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/0icM;->A01:J

    iget-object v4, p0, LX/0icM;->A03:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0icM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0icM;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/0icM;->A01:J

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0icM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0icM;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/0icM;->A01:J

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0icM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0icM;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/0icM;->A01:J

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0icM;->A03:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0icM;->A02:Ljava/lang/Object;

    check-cast v0, LX/021X;

    new-instance v2, LX/0icM;

    invoke-direct {v2, v1, p2, v0}, LX/0icM;-><init>(LX/05iG;LX/0NAF;LX/021X;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    iget v0, p0, LX/0icM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0icM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0icM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bgr;

    iget-object v2, p0, LX/0icM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bNM;

    iget-wide v0, p0, LX/0icM;->A01:J

    iput v4, p0, LX/0icM;->A00:I

    invoke-static {v2, v3, p0, v0, v1}, LX/0bgr;->A02(LX/0bNM;LX/0bgr;LX/0NAF;J)Lkotlin/Unit;

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0icM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0by1;

    iget-object v2, p0, LX/0icM;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-wide v0, p0, LX/0icM;->A01:J

    iput v5, p0, LX/0icM;->A00:I

    invoke-static {v4, v2, p0, v0, v1}, LX/0by1;->A00(LX/0by1;Ljava/io/File;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icM;->A00:I

    const/4 v12, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0icM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0brw;

    iget-object v8, p0, LX/0icM;->A03:Ljava/lang/Object;

    check-cast v8, LX/0bh0;

    iget-wide v10, p0, LX/0icM;->A01:J

    iput v12, p0, LX/0icM;->A00:I

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0icM;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0icM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0brw;

    iget-object v8, p0, LX/0icM;->A03:Ljava/lang/Object;

    check-cast v8, LX/0bh0;

    iget-wide v10, p0, LX/0icM;->A01:J

    iput v0, p0, LX/0icM;->A00:I

    const/4 v12, 0x0

    :goto_1
    invoke-static/range {v7 .. v12}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A00(LX/0brw;LX/0bh0;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v3, :cond_2

    return-object v3

    :cond_1
    new-instance v2, Lcom/instagram/save/home/data/GraphQLSavedMediaCountsFetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/save/home/data/GraphQLSavedMediaCountsFetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0icM;->A00:I

    invoke-virtual {v2, p0}, Lcom/instagram/save/home/data/GraphQLSavedMediaCountsFetcher;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    :cond_2
    return-object v1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icM;->A00:I

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0TxO;

    iget-object v6, p0, LX/0icM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Qvy;

    if-eqz p1, :cond_6

    iget-object v5, p0, LX/0icM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WnQ;

    iget-wide v3, p0, LX/0icM;->A01:J

    monitor-enter v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    iget-object v0, v0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_3
    :try_start_0
    iget-wide v1, v5, LX/0WnQ;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    iput-object p1, v5, LX/0WnQ;->A03:LX/0TxO;

    iget-object v0, v5, LX/0WnQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0WnQ;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    move-object v7, p1

    goto :goto_5

    :goto_4
    monitor-exit v5

    :cond_6
    :goto_5
    invoke-static {v7, v6}, LX/0Qvy;->A0E(LX/0TxO;LX/0Qvy;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0icM;->A02:Ljava/lang/Object;

    check-cast v7, LX/038A;

    iget-wide v2, p0, LX/0icM;->A01:J

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v2, p0, LX/0icM;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v10, LX/0RI9;

    invoke-direct {v10, v2, v0}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0icM;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0PUG;LX/038A;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0icM;->A02:Ljava/lang/Object;

    check-cast v7, LX/038A;

    iget-wide v2, p0, LX/0icM;->A01:J

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v2, p0, LX/0icM;->A03:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v10, LX/0RI9;

    invoke-direct {v10, v2, v0}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0icM;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0PUG;LX/038A;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput v2, p0, LX/0icM;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icM;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    iget-wide v2, p0, LX/0icM;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v0, p0, LX/0icM;->A03:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A09:LX/05jD;

    iget-object v0, v0, LX/05jD;->A01:LX/05jF;

    invoke-virtual {v0, v4, v4}, LX/05jF;->A00(ZZ)D

    move-result-wide v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v6

    double-to-float v0, v4

    invoke-static {v2, v3}, LX/0C37;->A0D(J)J

    move-result-wide v6

    const-wide/16 v4, 0x7530

    invoke-static {v0, v6, v7, v4, v5}, LX/0bl6;->A00(FJJ)F

    move-result v6

    iget-object v5, p0, LX/0icM;->A02:Ljava/lang/Object;

    check-cast v5, LX/021X;

    :cond_9
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-wide v2, p0, LX/0icM;->A01:J

    iput v8, p0, LX/0icM;->A00:I

    const-wide/16 v4, 0xfa

    invoke-static {p0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
