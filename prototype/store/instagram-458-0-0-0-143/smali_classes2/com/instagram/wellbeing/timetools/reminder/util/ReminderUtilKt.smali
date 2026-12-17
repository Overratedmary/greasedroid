.class public abstract Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02CW;LX/0Gnm;LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x4

    instance-of v0, p2, LX/0TpT;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0TpT;

    iget v1, v0, LX/0TpT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0TpT;

    iget v2, v5, LX/0TpT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TpT;->A00:I

    :goto_0
    iget-object v6, v5, LX/0TpT;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TpT;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0TpT;

    invoke-direct {v5, p2}, LX/0TpT;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0227;

    invoke-direct {v0, p4, v2, v1}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v5, LX/0TpT;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0TpT;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0TpT;->A00:I

    invoke-static {v5, p3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v5, LX/0TpT;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Gnm;

    iget-object p0, v5, LX/0TpT;->A01:Ljava/lang/Object;

    check-cast p0, LX/02CW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/util/Map;

    iget-object v0, p0, LX/02CW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02PN;

    invoke-interface {p1}, LX/0Gnm;->AyK()LX/006V;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/02PN;->A03:Ljava/lang/Object;

    iget-object v2, v5, LX/02PN;->A05:LX/02CW;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v5, LX/02PN;->A02:Z

    if-nez v0, :cond_7

    iput-object v4, v5, LX/02PN;->A04:LX/006V;

    new-instance v1, LX/0HDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HDk;->A01:LX/02CW;

    iput-object v4, v1, LX/0HDk;->A00:LX/006V;

    iput-object v6, v1, LX/0HDk;->A02:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v5, LX/02PN;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_6

    iput-object v1, v5, LX/02PN;->A00:LX/0HDk;

    goto :goto_1

    :cond_6
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p1, LX/08hH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/08hH;

    iget v1, v0, LX/08hH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/08hH;

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_0
    iget-object v4, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/08hH;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/08hH;

    invoke-direct {v5, v3, p1}, LX/08hH;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p0, v5, LX/08hH;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :try_start_1
    iput-object p0, v5, LX/08hH;->A01:Ljava/lang/Object;

    iput v1, v5, LX/08hH;->A00:I

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReminderUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to build reminder trigger logging"

    const-string v0, "ReminderUtil"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0Trq;

    move-object v5, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LX/0Trq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0386;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
