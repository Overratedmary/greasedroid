.class public final LX/0FIc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0FIc;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/0FIc;->A02:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p4, p0, LX/0FIc;->$t:I

    iput-object p2, p0, LX/0FIc;->A01:Ljava/lang/Object;

    iput-wide p5, p0, LX/0FIc;->A02:J

    iput-object p1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0FIc;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v5, p0, LX/0FIc;->A02:J

    iget-object v2, p0, LX/0FIc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    const/16 v4, 0x9

    :goto_0
    new-instance v0, LX/0FIc;

    invoke-direct/range {v0 .. v6}, LX/0FIc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v0

    :pswitch_0
    iget-wide v5, p0, LX/0FIc;->A02:J

    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0FIc;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0FIc;->A01:Ljava/lang/Object;

    iget-wide v5, p0, LX/0FIc;->A02:J

    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0FIc;->A01:Ljava/lang/Object;

    iget-wide v5, p0, LX/0FIc;->A02:J

    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_3
    iget-wide v5, p0, LX/0FIc;->A02:J

    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0FIc;->A01:Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0FIc;->A01:Ljava/lang/Object;

    iget-wide v5, p0, LX/0FIc;->A02:J

    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0FIc;->A01:Ljava/lang/Object;

    iget-wide v5, p0, LX/0FIc;->A02:J

    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    const/16 v4, 0x8

    goto :goto_0

    :pswitch_6
    iget-wide v5, p0, LX/0FIc;->A02:J

    iget-object v2, p0, LX/0FIc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_7
    iget-wide v5, p0, LX/0FIc;->A02:J

    iget-object v2, p0, LX/0FIc;->A03:Ljava/lang/Object;

    const/4 v4, 0x5

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0FIc;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0FIc;->A02:J

    const/4 v4, 0x6

    :goto_1
    new-instance v0, LX/0FIc;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0FIc;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object p1, v0, LX/0FIc;->A01:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FIc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FIc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0FIc;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0FIc;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Z4;

    iget-object v1, v0, LX/02Z4;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FIc;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FIc;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0FIc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jGK;

    iget-object v2, v1, LX/0jGK;->A0J:LX/01BV;

    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput v4, p0, LX/0FIc;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0FIc;->A02:J

    iput v3, p0, LX/0FIc;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0hMb;

    sget-object v0, LX/0cFQ;->A00:LX/0cFQ;

    iput-object v0, v1, LX/0hMb;->A01:LX/0dRA;

    iget-object v0, p0, LX/0FIc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jDK;

    invoke-static {v0}, LX/0jDK;->A03(LX/0jDK;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0FIc;->A02:J

    iput v3, p0, LX/0FIc;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIc;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FIc;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    sget-object v1, LX/00la;->A06:LX/00la;

    iget-wide v8, p0, LX/0FIc;->A02:J

    iget-object v5, p0, LX/0FIc;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v4, LX/0FIX;

    invoke-direct/range {v4 .. v9}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    iput v3, p0, LX/0FIc;->A00:I

    invoke-static {v1, v2, p0, v4}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FIc;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_6

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FIc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-wide v1, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A02:J

    iput v3, p0, LX/0FIc;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    :try_start_1
    iget-object v4, p0, LX/0FIc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-wide v2, p0, LX/0FIc;->A02:J

    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput v5, p0, LX/0FIc;->A00:I

    invoke-static {v4, v1, p0, v2, v3}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;Ljava/lang/Integer;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MAISA support refresh failed"

    const/16 v0, 0x822

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0FIc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-wide v2, p0, LX/0FIc;->A02:J

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0sr5;Ljava/lang/Integer;J)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIc;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0FIc;->A02:J

    iget-object v6, p0, LX/0FIc;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIc;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0342;

    invoke-direct {v0, v5, v2, v6, v1}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v7, p0, LX/0FIc;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0FIc;->A02:J

    iput v3, p0, LX/0FIc;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    :cond_b
    return-object v0

    :pswitch_5
    iget-object v5, p0, LX/0FIc;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FIc;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v3, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0FIc;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0FIc;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0FIc;->A00:I

    invoke-interface {v2, v5, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0FIc;->A02:J

    iput-object v5, p0, LX/0FIc;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0FIc;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :pswitch_6
    iget-object v9, p0, LX/0FIc;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIc;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/03mG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0FIc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-wide v5, p0, LX/0FIc;->A02:J

    const/4 v8, 0x0

    new-instance v4, LX/0A72;

    invoke-direct/range {v4 .. v9}, LX/0A72;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0FIc;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0FIc;->A00:I

    invoke-interface {v2, v4, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIc;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FIc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F44;

    iget-object v4, v1, LX/0F44;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-wide v2, p0, LX/0FIc;->A02:J

    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput v5, p0, LX/0FIc;->A00:I

    invoke-virtual {v4, p0, v1, v2, v3}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0Q(LX/0NAF;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    goto :goto_3

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, LX/0FIc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CHX;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    iget-wide v1, p0, LX/0FIc;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "activityId"

    invoke-static {v6, v1, v2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0GGr;->A00:LX/0GGr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "AiActivityRpgEntryQuery"

    const-string v9, "fetch__XIGFBCharacterActivityView"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iput v3, p0, LX/0FIc;->A00:I

    invoke-static {v4, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto/16 :goto_9

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWF;

    const/4 v11, 0x0

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x54889825

    invoke-interface {v5, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    move-object v3, v1

    goto :goto_4

    :cond_11
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0B3S;

    invoke-direct {v1, v0}, LX/0B3S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v3, v1

    invoke-interface {v5, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_13
    :goto_4
    check-cast v3, LX/0B3S;

    if-eqz v3, :cond_15

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_14
    move-object v3, v11

    :cond_15
    move-object v7, v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_5
    const-string v9, ""

    if-nez v7, :cond_16

    move-object v7, v9

    :cond_16
    if-eqz v3, :cond_1b

    :try_start_3
    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x2cc975eb    # -7.840007E11f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    move-object v2, v1

    goto :goto_6

    :cond_17
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0AVF;

    invoke-direct {v1, v0}, LX/0AVF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_19
    :goto_6
    check-cast v2, LX/0AVF;

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    :cond_1a
    invoke-virtual {v3}, LX/0B3S;->A00()LX/0AVG;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    :cond_1b
    iget-object v0, p0, LX/0FIc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHX;

    iget-object v0, v0, LX/0CHX;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    move-object v8, v9

    :cond_1c
    iget-object v2, p0, LX/0FIc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CHX;

    iget-object v0, v2, LX/0CHX;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/0B3S;->A00()LX/0AVG;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    iget-object v0, v2, LX/0CHX;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_7

    :cond_1e
    move-object v9, v0

    :goto_7
    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/020p;->A11(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_20

    :cond_1f
    const/16 v0, 0x111c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_21

    :cond_20
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x42edf7f1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_21
    new-instance v6, LX/0vmd;

    invoke-direct/range {v6 .. v11}, LX/0vmd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0FIc;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    goto :goto_8

    :cond_22
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_23

    iget-object v2, p0, LX/0FIc;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "GraphQL query failed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    :goto_8
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    iget-object v1, p0, LX/0FIc;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catch_2
    move-exception v0

    throw v0

    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
