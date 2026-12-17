.class public final LX/0rkZ;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gFE;Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0rkZ;->$t:I

    iput-object p2, p0, LX/0rkZ;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0rkZ;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0rkZ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0rkZ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0rkZ;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/location/Location;LX/07dm;LX/0SUt;LX/0XIJ;Ljava/lang/Integer;LX/0NAF;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0rkZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0rkZ;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0rkZ;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p7, p0, LX/0rkZ;->A01:J

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0rkZ;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0rkZ;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0rkZ;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0rkZ;->$t:I

    move-object v7, p1

    iget-object v5, p0, LX/0rkZ;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v5, LX/0XIJ;

    iget-object v6, p0, LX/0rkZ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-wide v8, p0, LX/0rkZ;->A01:J

    iget-object v4, p0, LX/0rkZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SUt;

    iget-object v2, p0, LX/0rkZ;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/location/Location;

    iget-object v3, p0, LX/0rkZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/07dm;

    new-instance v1, LX/0rkZ;

    invoke-direct/range {v1 .. v9}, LX/0rkZ;-><init>(Landroid/location/Location;LX/07dm;LX/0SUt;LX/0XIJ;Ljava/lang/Integer;LX/0NAF;J)V

    return-object v1

    :cond_0
    check-cast v5, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v6, p0, LX/0rkZ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, p0, LX/0rkZ;->A04:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v4, p0, LX/0rkZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gFE;

    iget-object v8, p0, LX/0rkZ;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0rkZ;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LX/0rkZ;-><init>(LX/0gFE;Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rkZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rkZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0rkZ;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_4

    iget v0, p0, LX/0rkZ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rkZ;->A06:Ljava/lang/Object;

    check-cast v2, LX/0XIJ;

    iget-object v1, v2, LX/0XIJ;->A02:LX/021X;

    sget-object v0, LX/0g4K;->A00:LX/0g4K;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, LX/0ETL;->A00:LX/0ETL;

    iget-object v8, v2, LX/0XIJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0rkZ;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-wide v11, p0, LX/0rkZ;->A01:J

    iget-object v9, p0, LX/0rkZ;->A03:Ljava/lang/Object;

    check-cast v9, LX/0SUt;

    iget-object v6, p0, LX/0rkZ;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/location/Location;

    iget-object v7, p0, LX/0rkZ;->A04:Ljava/lang/Object;

    check-cast v7, LX/07dm;

    invoke-virtual/range {v5 .. v12}, LX/0ETL;->A00(Landroid/location/Location;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Integer;J)LX/03nL;

    move-result-object v0

    iput v4, p0, LX/0rkZ;->A00:I

    invoke-virtual {v0, p0}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rkZ;->A06:Ljava/lang/Object;

    check-cast v0, LX/0XIJ;

    iget-object v2, v0, LX/0XIJ;->A02:LX/021X;

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ert;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0g3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0g3y;->A00:LX/0Ert;

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0rkZ;->A06:Ljava/lang/Object;

    check-cast v0, LX/0XIJ;

    iget-object v2, v0, LX/0XIJ;->A02:LX/021X;

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0g3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0g3Z;->A00:LX/05Pp;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0rkZ;->A06:Ljava/lang/Object;

    check-cast v0, LX/0XIJ;

    iget-object v1, v0, LX/0XIJ;->A02:LX/021X;

    sget-object v0, LX/0g4A;->A00:LX/0g4A;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    throw v2

    :cond_4
    iget v1, p0, LX/0rkZ;->A00:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_9

    iget-wide v4, p0, LX/0rkZ;->A01:J

    if-eq v1, v2, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0fG0;

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/0fG0;->A00:LX/0LP1;

    instance-of v0, v0, LX/03si;

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0fG0;->A01:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    iget-object v1, p0, LX/0rkZ;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0rkZ;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/0rkZ;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v0, v1, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    iget-object v1, p0, LX/0rkZ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rkZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v4, p0, LX/0rkZ;->A01:J

    iput v2, p0, LX/0rkZ;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v6, p0, LX/0rkZ;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v2, p0, LX/0rkZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gFE;

    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-wide v4, p0, LX/0rkZ;->A01:J

    iput v7, p0, LX/0rkZ;->A00:I

    invoke-static {v2, v6, v0, v1, p0}, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A00(LX/0gFE;Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3
.end method
