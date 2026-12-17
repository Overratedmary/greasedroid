.class public final LX/0Zgy;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/051I;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Zgy;->$t:I

    iput-object p1, p0, LX/0Zgy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zgy;->A04:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Zgy;->A05:Z

    iput-object p4, p0, LX/0Zgy;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0Zgy;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Zgy;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0Zgy;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/0Zgy;->A05:Z

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0Zgy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Zgy;->A04:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Zgy;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p7, p0, LX/0Zgy;->A05:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Zgy;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0Zgy;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v2, p0, LX/0Zgy;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0Zgy;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Zgy;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Zgy;->A05:Z

    iget-object v3, p0, LX/0Zgy;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgy;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Zgy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zgy;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Zgy;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgy;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Zgy;->A05:Z

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0Zgy;

    invoke-direct/range {v1 .. v8}, LX/0Zgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v1

    :cond_2
    iget-object v8, p0, LX/0Zgy;->A02:Ljava/lang/Object;

    check-cast v8, LX/051I;

    iget-object v9, p0, LX/0Zgy;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Zgy;->A05:Z

    iget-object v11, p0, LX/0Zgy;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Zgy;

    move-object v7, v1

    move-object v10, p2

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/0Zgy;-><init>(LX/051I;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0Zgy;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Zgy;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Zgy;->A05:Z

    new-instance v1, LX/0Zgy;

    invoke-direct {v1, v3, v2, p2, v0}, LX/0Zgy;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V

    :goto_1
    iput-object p1, v1, LX/0Zgy;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Zgy;->$t:I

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

    check-cast v1, LX/0Zgy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Zgy;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgy;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0Zgy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HP8;

    iget-object v0, v1, LX/0HP8;->A05:LX/0Bf7;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Bf7;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UyO;

    if-eqz v0, :cond_f

    iget-object v3, v1, LX/0HP8;->A06:LX/0UvL;

    if-eqz v3, :cond_f

    iget-object v0, v0, LX/0UyO;->A00:Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;->A02:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0Thp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Thp;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0Thp;->A01:LX/02gl;

    iput-object v1, v2, LX/0Thp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v2, LX/0Thp;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0Thp;->A02:Ljava/lang/Long;

    iput-object v1, v2, LX/0Thp;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0Thp;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0UvL;->A00:LX/07wA;

    new-instance v0, LX/00iU;

    invoke-direct {v0, v2}, LX/00iU;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zgy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HP8;

    iget-object v4, v0, LX/0HP8;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v6, p0, LX/0Zgy;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Zgy;->A01:Ljava/lang/Object;

    check-cast v5, LX/02Rj;

    iget-object v7, p0, LX/0Zgy;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean p1, p0, LX/0Zgy;->A05:Z

    iput v1, p0, LX/0Zgy;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03(LX/02Rj;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Zgy;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/0Zgy;->A05:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Zgy;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_4

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zgy;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/0Zgy;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Zgy;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, p0, LX/0Zgy;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/gaming/gamehub/ui/GameHubScreenKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0Zgy;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0Zgy;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Zgy;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v4, p0, LX/0Zgy;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_a
    iget-object v6, p0, LX/0Zgy;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgy;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zgy;->A02:Ljava/lang/Object;

    check-cast v1, LX/051I;

    iget-object v2, p0, LX/0Zgy;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Zgy;->A05:Z

    :try_start_0
    iget-object v1, v1, LX/051I;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    xor-int/lit8 v0, v0, 0x1

    iput-object v6, p0, LX/0Zgy;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0Zgy;->A00:I

    invoke-virtual {v1, v2, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0l(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0Zgy;->A03:Ljava/lang/Object;

    iget-boolean v3, p0, LX/0Zgy;->A05:Z

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0266;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v5, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_4

    :cond_d
    iget-object v7, p0, LX/0Zgy;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    iget-object v7, p0, LX/0Zgy;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Zgy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Zgy;->A04:Ljava/lang/String;

    iget-boolean v2, p0, LX/0Zgy;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/0omu;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0omu;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V

    iput-object v1, p0, LX/0Zgy;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0Zgy;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0Zgy;->A00:I

    invoke-static {p0, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_e

    return-object v6
.end method
