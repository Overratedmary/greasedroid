.class public final LX/0olt;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0qYw;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0olt;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p9, p0, LX/0olt;->A0A:Z

    .line 268435460
    .line 268435461
    iput-object p7, p0, LX/0olt;->A09:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0olt;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0olt;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0olt;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0olt;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0olt;->A06:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/0olt;->A05:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0olt;->$t:I

    iput-object p1, p0, LX/0olt;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0olt;->A08:Ljava/lang/Object;

    iput-wide p9, p0, LX/0olt;->A01:J

    iput-object p7, p0, LX/0olt;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0olt;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0olt;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0olt;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0olt;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0olt;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/0olt;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    if-eqz v0, :cond_0

    iget-boolean v7, v5, LX/0olt;->A0A:Z

    iget-object v6, v5, LX/0olt;->A09:Ljava/lang/Object;

    check-cast v6, LX/0qYw;

    iget-object v9, v5, LX/0olt;->A07:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    iget-object v10, v5, LX/0olt;->A08:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v5, LX/0olt;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, LX/0olt;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, v5, LX/0olt;->A06:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v0, v5, LX/0olt;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v5, LX/0olt;

    move-object v8, v5

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v11

    move/from16 v17, v7

    move-object v11, v4

    invoke-direct/range {v8 .. v17}, LX/0olt;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0qYw;LX/0NAF;Z)V

    iput-object v3, v5, LX/0olt;->A03:Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v6, v5, LX/0olt;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v10, v5, LX/0olt;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v0, v5, LX/0olt;->A01:J

    iget-object v12, v5, LX/0olt;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v5, LX/0olt;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/0olt;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v5, LX/0olt;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v5, LX/0olt;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v2, v5, LX/0olt;->A0A:Z

    new-instance v5, LX/0olt;

    move/from16 v16, v2

    move-wide v14, v0

    invoke-direct/range {v5 .. v16}, LX/0olt;-><init>(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    iput-object v3, v5, LX/0olt;->A02:Ljava/lang/Object;

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v9, p1

    iget v0, v13, LX/0olt;->$t:I

    if-eqz v0, :cond_c

    iget-object v4, v13, LX/0olt;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0olt;->A00:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    if-eq v1, v8, :cond_5

    if-eq v1, v5, :cond_7

    if-eq v1, v7, :cond_a

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v13, LX/0olt;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0olt;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, v13, LX/0olt;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v13, LX/0olt;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v13, LX/0olt;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0olt;->A09:Ljava/lang/Object;

    check-cast v0, LX/0qYw;

    iget-wide v0, v0, LX/0qYw;->A02:J

    iput-object v4, v13, LX/0olt;->A03:Ljava/lang/Object;

    iput v3, v13, LX/0olt;->A00:I

    invoke-static {v13, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v13, LX/0olt;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput-object v4, v13, LX/0olt;->A03:Ljava/lang/Object;

    iput v8, v13, LX/0olt;->A00:I

    invoke-virtual {v1, v0, v13}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v13, LX/0olt;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput-object v4, v13, LX/0olt;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0olt;->A00:I

    invoke-virtual {v1, v0, v13}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, v13, LX/0olt;->A09:Ljava/lang/Object;

    check-cast v5, LX/0qYw;

    iget-wide v0, v5, LX/0qYw;->A04:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-gez v8, :cond_9

    iget-wide v0, v5, LX/0qYw;->A05:J

    :cond_9
    iget-object v15, v13, LX/0olt;->A08:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v14, LX/0ohf;

    move-object/from16 v17, v8

    move/from16 v18, v3

    move-wide/from16 v19, v0

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, LX/0ohf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v14, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v11, v13, LX/0olt;->A07:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/animation/core/Animatable;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v3}, Ljava/lang/Float;-><init>(F)V

    iget-wide v3, v5, LX/0qYw;->A05:J

    long-to-int v9, v3

    iget-object v5, v5, LX/0qYw;->A06:LX/1XAE;

    const/4 v4, 0x0

    new-instance v3, LX/03IL;

    invoke-direct {v3, v5, v9, v4}, LX/03IL;-><init>(LX/1XAE;II)V

    iput-object v8, v13, LX/0olt;->A03:Ljava/lang/Object;

    iput-wide v0, v13, LX/0olt;->A01:J

    iput v7, v13, LX/0olt;->A00:I

    invoke-static {v11, v3, v10, v13}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    return-object v2

    :cond_a
    iget-wide v0, v13, LX/0olt;->A01:J

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, v13, LX/0olt;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    iput-object v3, v13, LX/0olt;->A03:Ljava/lang/Object;

    iput-wide v0, v13, LX/0olt;->A01:J

    iput v6, v13, LX/0olt;->A00:I

    invoke-virtual {v5, v4, v13}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_c
    iget-object v8, v13, LX/0olt;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v13, LX/0olt;->A00:I

    const-string v4, "DialDeviceDiscovery"

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_d

    if-eq v5, v1, :cond_e

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v13, LX/0olt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iput-object v8, v13, LX/0olt;->A02:Ljava/lang/Object;

    iput v1, v13, LX/0olt;->A00:I

    invoke-static {v0, v13}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A03(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_f

    goto :goto_1

    :cond_e
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Ljava/net/MulticastSocket;

    iget-object v0, v13, LX/0olt;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v0, v13, LX/0olt;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-lez v5, :cond_10

    iget-object v5, v13, LX/0olt;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v14, LX/0ohf;

    move-object v15, v9

    move-object/from16 v16, v5

    move-wide/from16 v19, v0

    invoke-direct/range {v14 .. v20}, LX/0ohf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v14, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_10
    iget-object v8, v13, LX/0olt;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v14, v13, LX/0olt;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v13, LX/0olt;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v10, v13, LX/0olt;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v13, LX/0olt;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v13, LX/0olt;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v1, v13, LX/0olt;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v13, LX/0olt;->A02:Ljava/lang/Object;

    iput v3, v13, LX/0olt;->A00:I

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A02(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/net/MulticastSocket;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v5

    :cond_11
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discovery failed: %s"

    invoke-static {v4, v0, v1}, LX/0E6d;->A0i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v1, v5

    :cond_12
    const-string v0, "Discovery failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "exception"

    invoke-static {v1, v3, v2, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0olt;->A05:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_1
    return-object v2

    :goto_2
    return-object v2
.end method
