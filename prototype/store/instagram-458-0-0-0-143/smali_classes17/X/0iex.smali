.class public final LX/0iex;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/046u;LX/0a4G;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0iex;->$t:I

    iput-object p1, p0, LX/0iex;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0iex;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0iex;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0cBa;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0iex;->$t:I

    .line 268435458
    .line 268435459
    iput-object p8, p0, LX/0iex;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0iex;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0iex;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0iex;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0iex;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0iex;->A08:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0iex;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0iex;->A03:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0ijZ;LX/0ivb;Lcom/instagram/common/session/UserSession;LX/0tZb;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0iex;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0iex;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0iex;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0iex;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0iex;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/0iex;->A08:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0iex;->$t:I

    move-object v12, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v11, p0, LX/0iex;->A06:Ljava/lang/Object;

    check-cast v11, LX/0cBa;

    iget-object v4, p0, LX/0iex;->A07:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, p0, LX/0iex;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, p0, LX/0iex;->A05:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, p0, LX/0iex;->A04:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v8, p0, LX/0iex;->A08:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v9, p0, LX/0iex;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v10, p0, LX/0iex;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    new-instance v3, LX/0iex;

    invoke-direct/range {v3 .. v12}, LX/0iex;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0cBa;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0iex;->A08:Ljava/lang/Object;

    check-cast v2, LX/046u;

    iget-object v1, p0, LX/0iex;->A06:Ljava/lang/Object;

    check-cast v1, LX/0a4G;

    iget-object v0, p0, LX/0iex;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0iex;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0iex;-><init>(LX/046u;LX/0a4G;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0iex;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v6, p0, LX/0iex;->A07:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, p0, LX/0iex;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0iex;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ivb;

    iget-object v7, p0, LX/0iex;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ijZ;

    iget-object v0, p0, LX/0iex;->A08:Ljava/lang/Object;

    check-cast v0, LX/0tZb;

    new-instance v3, LX/0iex;

    move-object v5, v3

    move-object v8, v1

    move-object v9, v2

    move-object v10, v0

    move-object v11, p2

    invoke-direct/range {v5 .. v11}, LX/0iex;-><init>(Landroid/content/Context;LX/0ijZ;LX/0ivb;Lcom/instagram/common/session/UserSession;LX/0tZb;LX/0NAF;)V

    iput-object p1, v3, LX/0iex;->A04:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iex;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iex;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, LX/0iex;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0iex;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v0, LX/0iex;->A06:Ljava/lang/Object;

    check-cast v7, LX/0cBa;

    invoke-virtual {v7, v6}, LX/0cBa;->A0I(Z)V

    iget-object v2, v7, LX/0cBa;->A08:LX/0blE;

    invoke-virtual {v2}, LX/0blE;->A0K()V

    new-instance v2, LX/03mG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, LX/0iex;->A07:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iput-wide v4, v2, LX/03mG;->A00:J

    iget-object v4, v0, LX/0iex;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v13, v0, LX/0iex;->A05:Ljava/lang/Object;

    check-cast v13, LX/0RU1;

    iget-object v12, v0, LX/0iex;->A04:Ljava/lang/Object;

    check-cast v12, LX/0RU1;

    iget-object v15, v0, LX/0iex;->A08:Ljava/lang/Object;

    check-cast v15, LX/0RU1;

    iget-object v11, v0, LX/0iex;->A01:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    iget-object v14, v0, LX/0iex;->A03:Ljava/lang/Object;

    check-cast v14, LX/0RU1;

    const/16 v9, 0x15

    new-instance v8, LX/0URv;

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v8}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v8

    const/16 v5, 0x40

    new-instance v4, LX/0D95;

    invoke-direct {v4, v2, v7, v9, v5}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0iex;->A00:I

    invoke-static {v0, v4, v8}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0iex;->A06:Ljava/lang/Object;

    check-cast v0, LX/0cBa;

    invoke-virtual {v0, v3}, LX/0cBa;->A0I(Z)V

    throw v1

    :cond_1
    move-object v1, v10

    iget-object v5, v0, LX/0iex;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0iex;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    iget-object v3, v0, LX/0iex;->A04:Ljava/lang/Object;

    check-cast v3, LX/0a4G;

    iget-object v8, v0, LX/0iex;->A03:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v5, v0, LX/0iex;->A02:Ljava/lang/Object;

    :try_start_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_2

    :cond_2
    iget-object v3, v0, LX/0iex;->A05:Ljava/lang/Object;

    check-cast v3, LX/0a4G;

    iget-object v2, v0, LX/0iex;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0iex;->A03:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v5, v0, LX/0iex;->A02:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iex;->A08:Ljava/lang/Object;

    check-cast v2, LX/046u;

    invoke-static {v5}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/01uh;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0WsT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0WsT;->A00:LX/046u;

    iput-object v1, v5, LX/0WsT;->A01:LX/01uh;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0iex;->A06:Ljava/lang/Object;

    check-cast v3, LX/0a4G;

    :cond_4
    iget-object v10, v3, LX/0a4G;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WsT;

    if-eqz v8, :cond_5

    iget-object v2, v5, LX/0WsT;->A00:LX/046u;

    iget-object v1, v8, LX/0WsT;->A00:LX/046u;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_5

    const/16 v0, 0x240

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v8, v5, v10}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/0WsT;->A01:LX/01uh;

    invoke-interface {v1, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v8, v3, LX/0a4G;->A01:LX/0qph;

    iget-object v2, v0, LX/0iex;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0iex;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0iex;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0iex;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0iex;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0iex;->A05:Ljava/lang/Object;

    iput v9, v0, LX/0iex;->A00:I

    invoke-interface {v8, v4, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_7
    :goto_0
    :try_start_3
    iput-object v4, v0, LX/0iex;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0iex;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0iex;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0iex;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0iex;->A05:Ljava/lang/Object;

    iput v6, v0, LX/0iex;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :goto_1
    :try_start_4
    iget-object v0, v3, LX/0a4G;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v4, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v8, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v1

    :goto_2
    :try_start_5
    iget-object v0, v3, LX/0a4G;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v4, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-interface {v8, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :cond_9
    iget-object v6, v0, LX/0iex;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0iex;->A00:I

    const/4 v11, 0x1

    const/4 v7, 0x2

    if-eqz v3, :cond_b

    if-eq v3, v11, :cond_a

    iget-object v1, v0, LX/0iex;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v0, LX/0iex;->A05:Ljava/lang/Object;

    check-cast v2, LX/0fwO;

    goto :goto_4

    :cond_a
    iget-object v2, v0, LX/0iex;->A05:Ljava/lang/Object;

    check-cast v2, LX/0fwO;

    goto :goto_3

    :cond_b
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/0fwO;

    invoke-direct {v2}, LX/0fwO;-><init>()V

    :try_start_6
    iget-object v5, v0, LX/0iex;->A07:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iex;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iex;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ivb;

    iget-object v9, v3, LX/0ivb;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/0iex;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/0iex;->A05:Ljava/lang/Object;

    iput v11, v0, LX/0iex;->A00:I

    const-string v10, "story_cross_post"

    const/4 v12, 0x0

    new-instance v8, LX/0b8j;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v5, v4, v8, v12}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v4

    new-instance v3, LX/0J49;

    invoke-direct {v3, v2, v7}, LX/0J49;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/01IC;->A00:LX/01H5;

    const/16 v3, 0x48

    invoke-static {v4, v3}, LX/02zn;->A05(LX/0aa8;I)V

    iget-object v3, v2, LX/0fwO;->A04:LX/02qy;

    invoke-virtual {v3, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_c

    return-object v1

    :goto_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Ljava/io/File;

    if-nez v10, :cond_d

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    sget-object v4, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    const/16 v3, 0x48

    invoke-virtual {v4, v3}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    const/16 v4, 0x15

    new-instance v3, LX/0Ryf;

    invoke-direct {v3, v10, v8, v4}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v0, LX/0iex;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/0iex;->A05:Ljava/lang/Object;

    iput-object v10, v0, LX/0iex;->A06:Ljava/lang/Object;

    iput v7, v0, LX/0iex;->A00:I

    invoke-static {v0, v5, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_12

    move-object v1, v10

    move-object v10, v3

    goto :goto_5

    :goto_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v10, Lcom/instagram/common/gallery/Medium;

    if-nez v10, :cond_e

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_e
    invoke-static {v6}, LX/0C37;->A1Y(LX/1aA8;)V

    iget-object v3, v0, LX/0iex;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ijZ;

    invoke-virtual {v3}, LX/0ijZ;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_f

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_6
    invoke-virtual {v2}, LX/0fwO;->close()V

    return-object v1

    :cond_f
    :try_start_7
    iget-object v9, v0, LX/0iex;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0iex;->A08:Ljava/lang/Object;

    check-cast v6, LX/0tZb;

    iget-object v8, v0, LX/0iex;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v4, LX/0qiG;

    invoke-direct/range {v4 .. v10}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-boolean v0, v2, LX/0fwO;->A02:Z

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0fwO;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v11, v2, LX/0fwO;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0fwO;->A00:Ljava/io/File;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v4}, LX/0qiG;->invoke()Ljava/lang/Object;

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :try_start_b
    move-exception v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_7

    :cond_10
    monitor-exit v2

    goto :goto_8

    :catchall_5
    move-exception v0

    monitor-exit v2

    :goto_7
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_0
    move-exception v3

    :try_start_c
    const-string v1, "StoryCrossPostReel"

    const-string v0, "Reel handoff failed"

    invoke-static {v1, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_8
    invoke-virtual {v2}, LX/0fwO;->close()V

    goto :goto_a

    :cond_11
    :goto_9
    iget-object v0, v0, LX/0iex;->A06:Ljava/lang/Object;

    check-cast v0, LX/0cBa;

    invoke-virtual {v0, v3}, LX/0cBa;->A0I(Z)V

    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    return-object v1

    :catch_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v1

    invoke-virtual {v2}, LX/0fwO;->close()V

    throw v1
.end method
