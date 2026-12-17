.class public final LX/0pwm;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0fYz;LX/0qzm;LX/0YXe;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0pwm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0pwm;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0pwm;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p5, p0, LX/0pwm;->A00:I

    .line 536870920
    .line 536870921
    iput-boolean p6, p0, LX/0pwm;->A06:Z

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0pwm;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0RU1;LX/0RU1;LX/0dot;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0pwm;->$t:I

    iput-boolean p7, p0, LX/0pwm;->A06:Z

    iput-object p2, p0, LX/0pwm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pwm;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0pwm;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0pwm;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0pwm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0pwm;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p6, p0, LX/0pwm;->A00:I

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/0pwm;->A06:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0pwm;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0pwm;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0pwm;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v2, p0, LX/0pwm;->$t:I

    move-object v5, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0pwm;->A05:Ljava/lang/Object;

    check-cast v4, LX/0YXe;

    iget-object v3, p0, LX/0pwm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qzm;

    iget v6, p0, LX/0pwm;->A00:I

    iget-boolean v7, p0, LX/0pwm;->A06:Z

    iget-object v2, p0, LX/0pwm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fYz;

    new-instance v0, LX/0pwm;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0pwm;-><init>(LX/0fYz;LX/0qzm;LX/0YXe;LX/0NAF;IZ)V

    return-object v0

    :cond_1
    iget-boolean v7, p0, LX/0pwm;->A06:Z

    iget-object v2, p0, LX/0pwm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/0pwm;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, LX/0pwm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v4, p0, LX/0pwm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0dot;

    const/4 v6, 0x1

    new-instance v0, LX/0pwm;

    invoke-direct/range {v0 .. v7}, LX/0pwm;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0RU1;LX/0RU1;LX/0dot;LX/0NAF;IZ)V

    return-object v0

    :cond_2
    iget-object v4, p0, LX/0pwm;->A05:Ljava/lang/Object;

    iget v6, p0, LX/0pwm;->A00:I

    iget-boolean v8, p0, LX/0pwm;->A06:Z

    iget-object v3, p0, LX/0pwm;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pwm;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0pwm;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwm;->A05:Ljava/lang/Object;

    iget v6, p0, LX/0pwm;->A00:I

    iget-object v1, p0, LX/0pwm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pwm;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0pwm;->A06:Z

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0pwm;

    invoke-direct/range {v0 .. v8}, LX/0pwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0pwm;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    iget v1, v4, LX/0pwm;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0pwm;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v9, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LX/0pwm;->A04:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v12, v4, LX/0pwm;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;

    iget-object v0, v12, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0hx2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0hx2;->A00:LX/01za;

    iput-object v0, v14, LX/0hx2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v4, LX/0pwm;->A00:I

    const/16 v0, 0xfa

    new-instance v13, LX/020E;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/020E;->A00:I

    iput v1, v13, LX/020E;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0fCQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0fCQ;->A00:LX/01za;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v12, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v4, LX/0pwm;->A02:Ljava/lang/Object;

    check-cast v5, LX/020G;

    iget-object v3, v4, LX/0pwm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gMV;

    iget-boolean v2, v4, LX/0pwm;->A06:Z

    sget-object v0, LX/020H;->A02:Ljava/util/Set;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/020H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/020H;->A01:Z

    iput-object v0, v1, LX/020H;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v10, LX/0ihB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0ihB;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v14, v10, LX/0ihB;->A03:LX/0hx2;

    iput-object v5, v10, LX/0ihB;->A01:LX/020G;

    iput-object v11, v10, LX/0ihB;->A05:LX/0fCQ;

    iput-object v13, v10, LX/0ihB;->A00:LX/020E;

    iput-object v1, v10, LX/0ihB;->A02:LX/020H;

    iput-object v3, v10, LX/0ihB;->A04:LX/0gMV;

    iput-boolean v2, v10, LX/0ihB;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0hkC;

    invoke-direct {v6, v9, v12}, LX/0hkC;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;)V

    invoke-virtual {v3}, LX/0gMV;->A02()V

    invoke-virtual {v3}, LX/0gMV;->A00()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v10, LX/0ihB;->A03:LX/0hx2;

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v11, LX/0hx2;->A00:LX/01za;

    sget-object v0, LX/0VEv;->A00:LX/0VEv;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x129e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0hx2;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0DSe;

    invoke-direct {v0, v3, v1}, LX/0DSe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02zo;->schedule(LX/0aa8;)V

    const/4 v0, 0x0

    new-instance v1, LX/0RMm;

    invoke-direct {v1, v0, v6, v10, v5}, LX/0RMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0ihB;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput v8, v4, LX/0pwm;->A01:I

    invoke-static {v9, v4}, LX/05J0;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_23

    return-object v7

    :cond_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0pwm;->A01:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0pwm;->A06:Z

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0pwm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_5

    iget-object v1, v4, LX/0pwm;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    if-eq v0, v8, :cond_5

    iput v8, v4, LX/0pwm;->A00:I

    iput v3, v4, LX/0pwm;->A01:I

    invoke-virtual {v1, v8, v4}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget v8, v4, LX/0pwm;->A00:I

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v4, LX/0pwm;->A05:Ljava/lang/Object;

    const/16 v1, 0x13c

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/08hR;

    invoke-direct {v5, v1, v3, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v3, v4, LX/0pwm;->A04:Ljava/lang/Object;

    iget-object v2, v4, LX/0pwm;->A03:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0SrI;

    invoke-direct {v0, v2, v3, v1}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v4, LX/0pwm;->A00:I

    iput v7, v4, LX/0pwm;->A01:I

    invoke-virtual {v5, v0, v4}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    return-object v6

    :cond_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0pwm;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, LX/0pwm;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iput v8, v4, LX/0pwm;->A01:I

    invoke-static {v0, v4, v8}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_8

    return-object v6

    :goto_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LX/0ipV;

    iget v5, v4, LX/0pwm;->A00:I

    iget-object v3, v4, LX/0pwm;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-eq v5, v0, :cond_9

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_9
    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    if-eqz v13, :cond_a

    iget-object v0, v13, LX/0ipV;->A00:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_e

    iput-boolean v8, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    iget-object v7, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    if-eqz v13, :cond_b

    iget-object v6, v13, LX/0ipV;->A01:Ljava/util/List;

    if-eqz v6, :cond_b

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v6, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06:Ljava/util/List;

    :goto_1
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0ipV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0ipV;->A00:Ljava/util/List;

    iput-object v6, v13, LX/0ipV;->A01:Ljava/util/List;

    goto :goto_2

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izr;

    iget v0, v0, LX/0izr;->A00:I

    if-lez v0, :cond_d

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    :try_start_1
    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_11

    if-eqz v13, :cond_f

    iget-object v0, v13, LX/0ipV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v13, LX/0ipV;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v3}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izr;

    iget v0, v0, LX/0izr;->A00:I

    if-nez v0, :cond_11

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v5, v0, :cond_23

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    return-object v6

    :cond_11
    :try_start_2
    iget-object v12, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03:Ljava/lang/Double;

    iget-object v11, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A04:Ljava/lang/Integer;

    if-eqz v13, :cond_12

    iget-object v10, v13, LX/0ipV;->A01:Ljava/util/List;

    if-nez v10, :cond_13

    :cond_12
    sget-object v10, LX/018G;->A00:LX/018G;

    if-eqz v13, :cond_14

    :cond_13
    iget-object v9, v13, LX/0ipV;->A00:Ljava/util/List;

    if-nez v9, :cond_15

    :cond_14
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_15
    iget-boolean v0, v4, LX/0pwm;->A06:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_16

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    if-gtz v0, :cond_17

    :cond_16
    const/4 v6, 0x1

    :cond_17
    const/4 v1, 0x5

    new-instance v0, LX/0ST2;

    invoke-direct {v0, v3, v1}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0Y0p;

    invoke-direct {v7}, LX/06Og;-><init>()V

    iput-object v12, v7, LX/0Y0p;->A01:Ljava/lang/Double;

    iput-object v11, v7, LX/0Y0p;->A02:Ljava/lang/Integer;

    iput-object v10, v7, LX/0Y0p;->A03:Ljava/util/List;

    iput-boolean v6, v7, LX/0Y0p;->A06:Z

    iput-object v0, v7, LX/0Y0p;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0Y0p;->A04:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v7, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:LX/0Y0p;

    iget-object v6, v4, LX/0pwm;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, v4, LX/0pwm;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02(Landroid/view/View;Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    const v0, 0x7f0b02a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/HorizontalScrollView;

    if-eqz v9, :cond_1a

    const v0, 0x7f0b02a5

    invoke-static {v1, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v10, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v0, :cond_1a

    invoke-interface {v10, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_1a

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_19

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-ne v0, v8, :cond_18

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_5
    sub-int/2addr v1, v0

    const v0, -0x4bac77e

    invoke-static {v9, v1, v2, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    goto :goto_6

    :cond_18
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_5

    :cond_19
    new-instance v0, LX/0mev;

    invoke-direct {v0, v10, v2, v9, v1}, LX/0mev;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1a
    :goto_6
    if-nez v13, :cond_1b

    goto :goto_7

    :cond_1b
    iget-object v0, v13, LX/0ipV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_1c

    iput-boolean v8, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    :cond_1c
    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1d

    const v0, 0x7f13220f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    iput-boolean v8, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    const v0, 0x7f132210

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    :goto_8
    invoke-virtual {v7, v1, v0}, LX/0Y0p;->A0h(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    iput-boolean v8, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0A:Z

    invoke-static {v3}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    iget-object v1, v4, LX/0pwm;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v0, LX/0Y3P;

    invoke-direct {v0, v1, v3, v2}, LX/0Y3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v5, v0, :cond_20

    iput-boolean v2, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    goto :goto_a

    :cond_1e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0pwm;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_22

    iget-object v5, v4, LX/0pwm;->A02:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v14, v4, LX/0pwm;->A05:Ljava/lang/Object;

    check-cast v14, LX/0YXe;

    if-nez v13, :cond_21

    invoke-virtual {v14}, LX/0YXe;->A0L()V

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-eqz v0, :cond_20

    iget-object v3, v14, LX/0YXe;->A00:LX/0YXg;

    iget-object v1, v14, LX/0YXe;->A01:LX/0qf0;

    const/4 v0, 0x3

    new-instance v12, LX/0roX;

    invoke-direct {v12, v1, v0}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-virtual {v3, v12}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    :cond_20
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v3, v14, LX/0YXe;->A00:LX/0YXg;

    iget-object v2, v4, LX/0pwm;->A04:Ljava/lang/Object;

    iget v1, v4, LX/0pwm;->A00:I

    iget-boolean v0, v4, LX/0pwm;->A06:Z

    iget-object v15, v4, LX/0pwm;->A03:Ljava/lang/Object;

    const/16 v18, 0x4

    new-instance v12, LX/0pmu;

    move/from16 v17, v1

    move/from16 v19, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, LX/0pmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto :goto_9

    :cond_22
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    iget-object v3, v4, LX/0pwm;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x25

    new-instance v2, LX/0S42;

    invoke-direct {v2, v5, v3, v1, v0}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v4, LX/0pwm;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0pwm;->A01:I

    const-wide/16 v0, 0xbb8

    invoke-static {v4, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_1f

    :cond_23
    return-object v6

    :catchall_0
    move-exception v3

    iget v2, v4, LX/0pwm;->A00:I

    iget-object v1, v4, LX/0pwm;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v2, v0, :cond_24

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    :cond_24
    throw v3
.end method
