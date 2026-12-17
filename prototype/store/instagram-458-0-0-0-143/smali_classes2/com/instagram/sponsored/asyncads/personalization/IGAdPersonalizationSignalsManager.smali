.class public final Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/01uh;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/1aA8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A07:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A03:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A04:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    const/16 v4, 0xb

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0KKp;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0KKp;

    iget v0, v6, LX/0KKp;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0KKp;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0KKp;->A00:I

    :goto_0
    iget-object v9, v6, LX/0KKp;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0KKp;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0KKp;

    invoke-direct {v6, v10, v5, v4}, LX/0KKp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0EMH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EMH;->A00:Ljava/util/List;

    iput-object v0, v2, LX/0EMH;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0KKp;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0KKp;->A00:I

    invoke-virtual {v3, v2, v6}, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;->A02(LX/0EMH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v1, v6, LX/0KKp;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0ORR;

    instance-of v0, v9, LX/0JTW;

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Duf;

    move-object v0, v9

    check-cast v0, LX/0JTW;

    iget-object v0, v0, LX/0JTW;->A00:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eu8;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/0Eu8;->A00:Ljava/lang/Double;

    iget-object v1, v0, LX/0Eu8;->A01:Ljava/lang/Double;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide p1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v2, p1

    if-gtz v0, :cond_5

    const-wide/16 v16, 0x0

    cmpg-double v0, v16, v6

    if-gtz v0, :cond_5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v14

    if-gtz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_5

    cmpg-double v0, v4, v16

    if-lez v0, :cond_5

    long-to-double v0, v11

    cmpl-double v2, v4, v0

    if-gtz v2, :cond_5

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    cmpg-double v0, v4, v14

    if-ltz v0, :cond_5

    const-wide/high16 v1, 0x43d0000000000000L    # 4.611686018427388E18

    cmpl-double v0, v4, v1

    if-gez v0, :cond_5

    double-to-long v2, v4

    iget-object v0, v10, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JGV;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0JGV;->A06:Z

    if-nez v0, :cond_4

    iget-object v14, v4, LX/0JGV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0JGV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    new-instance v5, LX/0EMG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0EMG;->A01:Ljava/lang/Double;

    iput-wide v0, v5, LX/0EMG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/0Duf;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0JGV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    new-instance v13, LX/09zd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v13, LX/09zd;->A00:D

    iput-wide v0, v13, LX/09zd;->A02:J

    iput-wide v2, v13, LX/09zd;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    const/16 p2, 0x5

    new-instance v0, LX/0JbW;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    invoke-direct/range {v14 .. v19}, LX/0JbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v3, v4, LX/0JGV;->A04:LX/1aA8;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    new-instance v1, LX/0Cwo;

    invoke-direct {v1, v4, v5, v0}, LX/0Cwo;-><init>(LX/0JGV;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_1

    :cond_5
    iget-object v0, v10, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JGV;

    iget-wide v0, v8, LX/0Duf;->A00:J

    invoke-virtual {v2, v8, v0, v1}, LX/0JGV;->A00(LX/0Duf;J)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v9, LX/0JTV;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Duf;

    iget-object v0, v10, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JGV;

    iget-wide v0, v3, LX/0Duf;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/0JGV;->A00(LX/0Duf;J)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/0JTX;->A00:LX/0JTX;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final declared-synchronized A01(Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;)LX/01uh;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A00:LX/01uh;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JGV;

    iget-object v2, v3, LX/0JGV;->A04:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0288;

    invoke-direct {v1, v3, v0}, LX/0288;-><init>(LX/0JGV;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A00:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/04PZ;Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v4, p1

    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A01(Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;)LX/01uh;

    move-result-object v5

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A07:LX/1aA8;

    const/4 p1, 0x0

    const/4 p2, 0x3

    new-instance v2, LX/0480;

    invoke-direct/range {v2 .. v8}, LX/0480;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A07:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method
