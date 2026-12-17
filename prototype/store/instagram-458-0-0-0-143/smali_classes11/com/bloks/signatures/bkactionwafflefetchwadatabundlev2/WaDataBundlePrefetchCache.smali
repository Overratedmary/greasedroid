.class public final Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0MW3;

.field public static A01:Lkotlin/jvm/functions/Function0;

.field public static final A02:Landroid/content/ComponentCallbacks2;

.field public static final A03:Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;

.field public static final A04:Ljava/lang/Object;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A06:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A03:Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;

    const/4 v1, 0x1

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A06:LX/0VUU;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0QkU;

    invoke-direct {v0}, LX/0QkU;-><init>()V

    sput-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A02:Landroid/content/ComponentCallbacks2;

    sget-object v0, LX/0NPH;->A00:LX/0NPH;

    sput-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;LX/0NAF;LX/1aYl;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0Vlj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Vlj;

    iget v1, v0, LX/0Vlj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/0Vlj;

    iget v2, v4, LX/0Vlj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Vlj;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Vlj;->A00:I

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object p2, v4, LX/0Vlj;->A01:Ljava/lang/Object;

    check-cast p2, LX/01uh;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p2, v4, LX/0Vlj;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0Vlj;->A00:I

    move-object v0, p2

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v1

    check-cast v3, LX/0Wij;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    invoke-interface {p2}, LX/01uh;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Prefetch cancelled"

    new-instance v3, LX/0Qwx;

    invoke-direct {v3, v0}, LX/0Qwx;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_6
    const/16 v0, 0x2a

    new-instance v4, LX/0Vlj;

    invoke-direct {v4, p0, p1, v5, v0}, LX/0Vlj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :goto_2
    return-object v3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance v0, LX/0Qwx;

    invoke-direct {v0, v1}, LX/0Qwx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0dAN;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p3

    move-object/from16 v2, p5

    const/4 v3, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0jyl;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0jyl;

    iget v1, v0, LX/0jyl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0jyl;

    iget v3, v6, LX/0jyl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/0jyl;->A01:I

    :goto_0
    iget-object v5, v6, LX/0jyl;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0jyl;->A01:I

    const/4 v7, 0x5

    const/4 v4, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_9

    if-eq v1, v9, :cond_d

    if-eq v1, v10, :cond_d

    if-eq v1, v4, :cond_10

    if-eq v1, v7, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0jyl;

    invoke-direct {v6, v12, v4}, LX/0jyl;-><init>(Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    if-nez p1, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0Qxb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qxb;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v1, LX/0Qxb;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v6, LX/0jyl;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0jyl;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0jyl;->A06:Ljava/lang/Object;

    iput v3, v6, LX/0jyl;->A01:I

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_a

    return-object v8

    :cond_4
    sget-object v17, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A04:Ljava/lang/Object;

    monitor-enter v17

    :try_start_0
    sget-object v5, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A00:LX/0MW3;

    if-nez v5, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0Qxb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, v1, LX/0Qxb;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    iget-object v0, v5, LX/0MW3;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v5, LX/0MW3;->A03:LX/1aYl;

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A00:LX/0MW3;

    new-instance v1, LX/0Qxb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Qxb;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-wide v0, v5, LX/0MW3;->A00:J

    sub-long/2addr v15, v0

    const-wide/32 v13, 0x36ee80

    cmp-long v0, v15, v13

    if-lez v0, :cond_7

    sget-object v13, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/0MW3;->A01:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    move-object/from16 v1, p2

    if-eq v0, v1, :cond_8

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0Qxb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v17

    goto :goto_1

    :cond_8
    :try_start_1
    new-instance v1, LX/0Qxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Qxa;->A00:LX/0MW3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v17

    goto :goto_1

    :cond_9
    iget-object v1, v6, LX/0jyl;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Wik;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0Wij;

    check-cast v1, LX/0Qxb;

    iget-object v2, v1, LX/0Qxb;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    instance-of v0, v1, LX/0Qxa;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0Qxa;

    iget-object v14, v1, LX/0Qxa;->A00:LX/0MW3;

    iget-object v0, v14, LX/0MW3;->A03:LX/1aYl;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    if-nez p3, :cond_c

    iget-object v0, v14, LX/0MW3;->A03:LX/1aYl;

    if-eqz v0, :cond_18

    iput-object v11, v6, LX/0jyl;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0jyl;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/0jyl;->A06:Ljava/lang/Object;

    iput v13, v6, LX/0jyl;->A00:I

    iput v9, v6, LX/0jyl;->A01:I

    invoke-static {v12, v6, v0}, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A00(Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v5

    :goto_6
    if-ne v5, v8, :cond_e

    return-object v8

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v9, 0x0

    new-instance v5, LX/0Vny;

    invoke-direct {v5, v14, v9, v3}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v6, LX/0jyl;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0jyl;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/0jyl;->A06:Ljava/lang/Object;

    iput v13, v6, LX/0jyl;->A00:I

    iput v10, v6, LX/0jyl;->A01:I

    invoke-static {v6, v5, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_d
    iget v13, v6, LX/0jyl;->A00:I

    iget-object v14, v6, LX/0jyl;->A06:Ljava/lang/Object;

    check-cast v14, LX/0MW3;

    iget-object v2, v6, LX/0jyl;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/0jyl;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/0Wij;

    move-object v9, v5

    if-nez v5, :cond_f

    const-string v0, "Prefetch still in flight after "

    invoke-static {v11, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0Qwx;

    invoke-direct {v5, v0}, LX/0Qwx;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0NQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NQ9;->A00:LX/0Wij;

    iput-object v2, v1, LX/0NQ9;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NQ9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    sget-object v3, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    sget-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A00:LX/0MW3;

    if-eq v0, v14, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    iput-object v0, v6, LX/0jyl;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0jyl;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/0jyl;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0jyl;->A07:Ljava/lang/Object;

    iput v13, v6, LX/0jyl;->A00:I

    iput v4, v6, LX/0jyl;->A01:I

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_11

    return-object v8

    :cond_10
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/0Wij;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    :try_start_3
    const/4 v1, 0x0

    sput-object v1, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A00:LX/0MW3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    instance-of v0, v5, LX/0Qwv;

    if-eqz v0, :cond_14

    check-cast v9, LX/0Qwv;

    iget-object v4, v9, LX/0Qwv;->A00:LX/0NP1;

    sget-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v14, LX/0MW3;->A00:J

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Qwv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Qwv;->A00:LX/0NP1;

    iput-object v0, v5, LX/0Qwv;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_13

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    instance-of v0, v5, LX/0Qwx;

    if-eqz v0, :cond_17

    iput-object v1, v6, LX/0jyl;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/0jyl;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0jyl;->A06:Ljava/lang/Object;

    iput-object v5, v6, LX/0jyl;->A07:Ljava/lang/Object;

    iput v13, v6, LX/0jyl;->A00:I

    iput v7, v6, LX/0jyl;->A01:I

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_16

    return-object v8

    :cond_15
    iget-object v9, v6, LX/0jyl;->A07:Ljava/lang/Object;

    check-cast v9, LX/0Wij;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/0Wij;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    check-cast v9, LX/0Qwx;

    iget-object v0, v9, LX/0Qwx;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0NQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NQ9;->A00:LX/0Wij;

    iput-object v2, v1, LX/0NQ9;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NQ9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_18
    const-string v0, "fetch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "fetch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    :try_start_4
    const-string v0, "fetch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v17

    throw v0
.end method
