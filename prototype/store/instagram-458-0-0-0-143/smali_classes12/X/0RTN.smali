.class public final LX/0RTN;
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

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0RTN;->$t:I

    iput-object p1, p0, LX/0RTN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RTN;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;LX/0NAF;LX/1aXn;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0RTN;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RTN;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-wide p4, p0, LX/0RTN;->A01:J

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0RTN;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RTN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RTN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0RTN;->A01:J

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0RTN;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v3, p0, LX/0RTN;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RTN;->A01:J

    if-eq v1, v0, :cond_0

    const/4 v5, 0x4

    :goto_0
    new-instance v2, LX/0RTN;

    invoke-direct/range {v2 .. v7}, LX/0RTN;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    :goto_1
    iput-object p1, v2, LX/0RTN;->A03:Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0RTN;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;

    iget-wide v6, p0, LX/0RTN;->A01:J

    iget-object v5, p0, LX/0RTN;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    new-instance v2, LX/0RTN;

    invoke-direct/range {v2 .. v7}, LX/0RTN;-><init>(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;LX/0NAF;LX/1aXn;J)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0RTN;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RTN;->A01:J

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0RTN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    iget-object v0, p0, LX/0RTN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository;

    new-instance v2, LX/0RTN;

    invoke-direct {v2, v1, v0, p2}, LX/0RTN;-><init>(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0NAF;)V

    iput-object p1, v2, LX/0RTN;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RTN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RTN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0RTN;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0RTN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0PEU;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RTN;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0RTN;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RTN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v10, p0, LX/0RTN;->A01:J

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v6, LX/0RQn;

    invoke-direct/range {v6 .. v11}, LX/0RQn;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v3, v6, v5}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RTN;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0RTN;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0RTN;->A00:I

    invoke-static {v3, p0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v6, p0, LX/0RTN;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RTN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0RTN;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RTN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-wide v2, p0, LX/0RTN;->A01:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RTN;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0RTN;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0RTN;->A00:I

    invoke-static {v4, p0, v2, v3}, LX/0wvl;->A01(Lcom/instagram/common/gallery/Medium;LX/0NAF;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_6
    iget-object v3, p0, LX/0RTN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Seb;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0RTN;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_9

    const/4 v0, 0x5

    if-ne v2, v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/0RTN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    iput-object v4, p0, LX/0RTN;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0RTN;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0QfV;->A00:LX/0QfV;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v3, LX/0QfF;

    if-eqz v0, :cond_c

    check-cast v3, LX/0QfF;

    iget-wide v2, v3, LX/0QfF;->A00:J

    iget-object v0, p0, LX/0RTN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v2, v5

    iput-object v4, p0, LX/0RTN;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0RTN;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0RTN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    iput-object v4, p0, LX/0RTN;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0RTN;->A00:I

    invoke-static {v2, p0}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A01(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_b
    iget-object v5, p0, LX/0RTN;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RTN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RTN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;

    iget-object v0, v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->dispatchLogger:LX/07Tn;

    iget-wide v2, p0, LX/0RTN;->A01:J

    invoke-virtual {v0, v2, v3}, LX/07Tn;->A00(J)V

    iget-object v2, p0, LX/0RTN;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RTN;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0RTN;->A00:I

    invoke-interface {v2, v5, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_1a

    return-object v1

    :cond_c
    sget-object v0, LX/0Qfc;->A00:LX/0Qfc;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, p0, LX/0RTN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    iget-object v0, v2, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v5

    iget-wide v2, v2, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A00:J

    add-long/2addr v2, v5

    iget-object v0, p0, LX/0RTN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    sub-long/2addr v2, v8

    iput-object v4, p0, LX/0RTN;->A02:Ljava/lang/Object;

    iput-wide v5, p0, LX/0RTN;->A01:J

    iput v7, p0, LX/0RTN;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_f
    iget-wide v5, p0, LX/0RTN;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, p0, LX/0RTN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    iput-object v4, p0, LX/0RTN;->A02:Ljava/lang/Object;

    iput-wide v5, p0, LX/0RTN;->A01:J

    const/4 v0, 0x2

    iput v0, p0, LX/0RTN;->A00:I

    invoke-static {v2, p0}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A01(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    return-object v1

    :cond_11
    iget-wide v5, p0, LX/0RTN;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, p0, LX/0RTN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    iput-object v4, p0, LX/0RTN;->A02:Ljava/lang/Object;

    iput-wide v5, p0, LX/0RTN;->A01:J

    const/4 v0, 0x3

    iput v0, p0, LX/0RTN;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_13
    iget-object v4, p0, LX/0RTN;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0RTN;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_14

    if-eq v3, v2, :cond_15

    iget-object v7, p0, LX/0RTN;->A04:Ljava/lang/Object;

    check-cast v7, LX/0515;

    goto :goto_3

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RTN;->A02:Ljava/lang/Object;

    check-cast v0, LX/051I;

    iget-object v0, v0, LX/051I;->A0F:LX/0q8D;

    iput-object v4, p0, LX/0RTN;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0RTN;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    return-object v1

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1a

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0515;

    if-eqz v7, :cond_1a

    iget-object v6, p0, LX/0RTN;->A02:Ljava/lang/Object;

    check-cast v6, LX/051I;

    iget-object v9, v6, LX/051I;->A03:LX/0QVa;

    invoke-interface {v9}, LX/0QVa;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v4, p0, LX/0RTN;->A01:J

    iget-object v10, v6, LX/051I;->A08:LX/02po;

    sget-object v3, LX/0M65;->A00:LX/0Gpm;

    sget-object v2, LX/0M65;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v10, v3, v2, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x5265c00

    div-long/2addr v4, v2

    const-wide/16 v2, 0x2

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1a

    :try_start_0
    invoke-interface {v9}, LX/0QVa;->Bjg()Ljava/io/File;

    move-result-object v4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0RTN;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/0RTN;->A04:Ljava/lang/Object;

    iput v8, p0, LX/0RTN;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v2

    new-instance v0, Lcom/instagram/creation/drafts/viewmodel/clips/ClipsDraftListViewModel$calculateFolderSize$2;

    invoke-direct {v0, v6, v4, v3}, Lcom/instagram/creation/drafts/viewmodel/clips/ClipsDraftListViewModel$calculateFolderSize$2;-><init>(LX/051I;Ljava/io/File;LX/0NAF;)V

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    return-object v1

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_4
    iget-object v8, p0, LX/0RTN;->A02:Ljava/lang/Object;

    check-cast v8, LX/051I;

    iget-wide v3, p0, LX/0RTN;->A01:J

    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-float v6, v0

    const/high16 v0, 0x4dfa0000    # 5.24288E8f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_1a

    iget-object v5, v8, LX/051I;->A08:LX/02po;

    sget-object v2, LX/0M65;->A00:LX/0Gpm;

    sget-object v1, LX/0M65;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v3, v8, LX/051I;->A0C:LX/01BV;

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr v6, v0

    iget-object v0, v7, LX/0515;->A08:LX/08Ls;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/08Ls;->A0N:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x1f40

    new-instance v1, LX/0GUX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0GUX;->A00:F

    iput-object v2, v1, LX/0GUX;->A02:Ljava/lang/String;

    iput v0, v1, LX/0GUX;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_18
    const/4 v2, 0x0

    goto :goto_5

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
