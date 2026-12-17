.class public final LX/0omg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0W6S;Ljava/util/concurrent/TimeUnit;LX/0NAF;IJJ)V
    .locals 1

    iput p4, p0, LX/0omg;->$t:I

    iput-wide p5, p0, LX/0omg;->A02:J

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0omg;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0omg;->A01:Ljava/lang/Object;

    iput-wide p7, p0, LX/0omg;->A03:J

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0omg;->A01:Ljava/lang/Object;

    iput-wide p7, p0, LX/0omg;->A03:J

    iput-object p1, p0, LX/0omg;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0omg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0omg;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0omg;->A02:J

    .line 268435461
    .line 268435462
    iput-wide p6, p0, LX/0omg;->A03:J

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJJ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0omg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0omg;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0omg;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-wide p5, p0, LX/0omg;->A03:J

    .line 536870919
    .line 536870920
    iput-wide p7, p0, LX/0omg;->A02:J

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0omg;->$t:I

    move-object v4, p2

    packed-switch v1, :pswitch_data_0

    iget-object v3, p0, LX/0omg;->A04:Ljava/lang/Object;

    iget-wide v6, p0, LX/0omg;->A02:J

    iget-wide v8, p0, LX/0omg;->A03:J

    const/4 v5, 0x7

    :goto_0
    new-instance v1, LX/0omg;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0omg;-><init>(Ljava/lang/Object;LX/0NAF;IJJ)V

    iput-object p1, v1, LX/0omg;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0omg;->A04:Ljava/lang/Object;

    iget-wide v6, p0, LX/0omg;->A02:J

    iget-wide v8, p0, LX/0omg;->A03:J

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0omg;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0omg;->A04:Ljava/lang/Object;

    iget-wide v6, p0, LX/0omg;->A03:J

    iget-wide v8, p0, LX/0omg;->A02:J

    const/4 v5, 0x0

    goto :goto_2

    :pswitch_2
    iget-wide v6, p0, LX/0omg;->A02:J

    iget-object v3, p0, LX/0omg;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    iget-wide v8, p0, LX/0omg;->A03:J

    iget-object v2, p0, LX/0omg;->A04:Ljava/lang/Object;

    check-cast v2, LX/0W6S;

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_3
    iget-wide v6, p0, LX/0omg;->A02:J

    iget-object v2, p0, LX/0omg;->A04:Ljava/lang/Object;

    check-cast v2, LX/0W6S;

    iget-object v3, p0, LX/0omg;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    iget-wide v8, p0, LX/0omg;->A03:J

    const/4 v5, 0x2

    :goto_1
    new-instance v1, LX/0omg;

    invoke-direct/range {v1 .. v9}, LX/0omg;-><init>(LX/0W6S;Ljava/util/concurrent/TimeUnit;LX/0NAF;IJJ)V

    return-object v1

    :pswitch_4
    iget-wide v6, p0, LX/0omg;->A03:J

    iget-wide v8, p0, LX/0omg;->A02:J

    iget-object v3, p0, LX/0omg;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0omg;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_2

    :pswitch_5
    iget-wide v6, p0, LX/0omg;->A03:J

    iget-wide v8, p0, LX/0omg;->A02:J

    iget-object v3, p0, LX/0omg;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0omg;->A01:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0omg;->A04:Ljava/lang/Object;

    iget-wide v8, p0, LX/0omg;->A02:J

    iget-wide v6, p0, LX/0omg;->A03:J

    iget-object v2, p0, LX/0omg;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    :goto_2
    new-instance v1, LX/0omg;

    invoke-direct/range {v1 .. v9}, LX/0omg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJJ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v10, p0

    iget v0, p0, LX/0omg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0omg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0omg;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v6, p0, LX/0omg;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0omg;->A00:I

    invoke-interface {v6, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :cond_1
    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0omg;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0omg;->A02:J

    iput-object v6, p0, LX/0omg;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0omg;->A00:I

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-wide v1, p0, LX/0omg;->A03:J

    iput-object v6, p0, LX/0omg;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0omg;->A00:I

    :goto_0
    invoke-static {p0, v1, v2}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0omg;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0omg;->A01:Ljava/lang/Object;

    check-cast v8, LX/0by1;

    iget-object v9, p0, LX/0omg;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-wide v11, p0, LX/0omg;->A03:J

    iget-wide v13, p0, LX/0omg;->A02:J

    iput v0, p0, LX/0omg;->A00:I

    invoke-static/range {v8 .. v14}, LX/0by1;->A01(LX/0by1;Ljava/io/File;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0omg;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/0omg;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, LX/0omg;->A03:J

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    add-long/2addr v4, v1

    iget-object v1, p0, LX/0omg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0W6S;

    invoke-virtual {v1}, LX/0W6S;->A00()V

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-gez v1, :cond_6

    sub-long/2addr v4, v2

    iput v6, p0, LX/0omg;->A00:I

    :goto_1
    invoke-static {p0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0omg;->A02:J

    iput v1, p0, LX/0omg;->A00:I

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0omg;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/0omg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0W6S;

    invoke-virtual {v1}, LX/0W6S;->A00()V

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v3, p0, LX/0omg;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, LX/0omg;->A03:J

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput v4, p0, LX/0omg;->A00:I

    :goto_2
    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0omg;->A02:J

    iput v3, p0, LX/0omg;->A00:I

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0omg;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v6, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, p0, LX/0omg;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, LX/0omg;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nK;

    iput v5, p0, LX/0omg;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0omg;->A03:J

    iget-wide v1, p0, LX/0omg;->A02:J

    add-long/2addr v3, v1

    const-wide/16 v1, 0x14

    add-long/2addr v3, v1

    iput v6, p0, LX/0omg;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0omg;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v5, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, p0, LX/0omg;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, LX/0omg;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nK;

    iput v6, p0, LX/0omg;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0omg;->A03:J

    iget-wide v1, p0, LX/0omg;->A02:J

    add-long/2addr v3, v1

    iput v5, p0, LX/0omg;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :pswitch_5
    iget-object v5, p0, LX/0omg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0omg;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0omg;->A04:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-wide v6, p0, LX/0omg;->A02:J

    iget-wide v8, p0, LX/0omg;->A03:J

    const/4 v3, 0x0

    new-instance v2, LX/0dgd;

    invoke-direct/range {v2 .. v9}, LX/0dgd;-><init>(LX/0NAF;LX/0q8D;LX/0HJW;JJ)V

    iput-object v3, p0, LX/0omg;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0omg;->A00:I

    invoke-static {p0, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0omg;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0omg;->A04:Ljava/lang/Object;

    check-cast v3, LX/00VW;

    iget-wide v6, p0, LX/0omg;->A02:J

    iget-wide v8, p0, LX/0omg;->A03:J

    iget-object v4, p0, LX/0omg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    const/4 v5, 0x0

    new-instance v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;-><init>(LX/00VW;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/0NAF;JJ)V

    iput v1, p0, LX/0omg;->A00:I

    const-string v1, "react to a supervision change while blocking"

    invoke-static {v1, p0, v2}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_f

    return-object v0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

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
