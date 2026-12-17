.class public final LX/0ASk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0OeK;LX/077Y;LX/0NAF;LX/03cA;LX/01vk;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0ASk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0ASk;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ASk;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p6, p0, LX/0ASk;->A03:J

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0ASk;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0ASk;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/0Geh;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ASk;->$t:I

    iput-object p1, p0, LX/0ASk;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ASk;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/0ASk;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0ASk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0ASk;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0ASk;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ASk;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-wide p6, p0, LX/0ASk;->A03:J

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v3, p0, LX/0ASk;->$t:I

    move-object v4, p2

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    iget-object v3, p0, LX/0ASk;->A05:Ljava/lang/Object;

    check-cast v3, LX/077Y;

    iget-object v2, p0, LX/0ASk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OeK;

    iget-wide v7, p0, LX/0ASk;->A03:J

    iget-object v5, p0, LX/0ASk;->A02:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    iget-object v6, p0, LX/0ASk;->A04:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    new-instance v1, LX/0ASk;

    invoke-direct/range {v1 .. v8}, LX/0ASk;-><init>(LX/0OeK;LX/077Y;LX/0NAF;LX/03cA;LX/01vk;J)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0ASk;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v3, p0, LX/0ASk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Geh;

    iget-wide v5, p0, LX/0ASk;->A03:J

    new-instance v1, LX/0ASk;

    invoke-direct/range {v1 .. v6}, LX/0ASk;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/0Geh;LX/0NAF;J)V

    iput-object p1, v1, LX/0ASk;->A01:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v7, p0, LX/0ASk;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0ASk;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ASk;->A01:Ljava/lang/Object;

    iget-wide v11, p0, LX/0ASk;->A03:J

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0ASk;->A05:Ljava/lang/Object;

    iget-wide v11, p0, LX/0ASk;->A03:J

    iget-object v6, p0, LX/0ASk;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0ASk;->A04:Ljava/lang/Object;

    const/4 v10, 0x2

    :goto_0
    new-instance v1, LX/0ASk;

    move-object v5, v1

    move-object v9, p2

    invoke-direct/range {v5 .. v12}, LX/0ASk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object p1, v1, LX/0ASk;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ASk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ASk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0ASk;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ASk;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0ASk;->A05:Ljava/lang/Object;

    check-cast v0, LX/077Y;

    iget-object v0, v0, LX/077Y;->A03:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v7

    iget-object v0, p0, LX/0ASk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OeK;

    iget-object v2, v0, LX/0OeK;->A00:Ljava/lang/String;

    iget-wide v0, p0, LX/0ASk;->A03:J

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ASk;->A02:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-interface {v7, v1, v0}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ASk;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0OeK;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OeK;

    iget-object v3, v0, LX/0OeK;->A00:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0lsb;->Guu(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput v8, p0, LX/0ASk;->A00:I

    invoke-interface {v7, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    iget-object v6, p0, LX/0ASk;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ASk;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, p0, LX/0ASk;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v0, 0x21

    new-instance v2, LX/0357;

    invoke-direct {v2, v3, v1, v0}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, p0, LX/0ASk;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0ASk;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-static {v6}, LX/01ug;->A06(LX/1aA8;)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0ASk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Buy;

    iget-wide v3, v0, LX/0Buy;->A00:J

    iget-wide v1, p0, LX/0ASk;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0ASk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    iget-object v8, p0, LX/0ASk;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ASk;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ASk;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v5, v0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A01:Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;

    iget-object v3, p0, LX/0ASk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Geh;

    iget-wide v1, p0, LX/0ASk;->A03:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ASk;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0ASk;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0ASk;->A00:I

    invoke-virtual {v5, v3, p0, v1, v2}, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A00(LX/0Geh;LX/0NAF;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v8, p0, LX/0ASk;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ASk;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0ASk;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0ASk;->A00:I

    invoke-interface {v8, p1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_e

    return-object v4

    :cond_a
    iget-object v1, p0, LX/0ASk;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ASk;->A00:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v10

    :try_start_4
    iget-object v7, p0, LX/0ASk;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/ContentInViewNode;

    iput-boolean v2, v7, Landroidx/compose/foundation/gestures/ContentInViewNode;->A04:Z

    iget-object v1, v7, Landroidx/compose/foundation/gestures/ContentInViewNode;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v0, LX/046u;->A02:LX/046u;

    iget-object v8, p0, LX/0ASk;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v6, p0, LX/0ASk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Nct;

    iget-wide v11, p0, LX/0ASk;->A03:J

    new-instance v5, LX/0omt;

    invoke-direct/range {v5 .. v12}, LX/0omt;-><init>(LX/0Nct;Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/0NAF;LX/01uh;J)V

    iput-object v9, p0, LX/0ASk;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0ASk;->A00:I

    invoke-virtual {v1, v0, p0, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v7, p0, LX/0ASk;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-object v6, v7, Landroidx/compose/foundation/gestures/ContentInViewNode;->A07:LX/03Fq;

    iget-object v5, v6, LX/03Fq;->A00:LX/04bG;

    const/4 v4, 0x0

    iget v0, v5, LX/04bG;->A00:I

    invoke-static {v4, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v3, v0, LX/05QA;->A00:I

    iget v2, v0, LX/05QA;->A01:I

    if-gt v3, v2, :cond_d

    :goto_4
    iget-object v0, v5, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/03Fr;

    iget-object v1, v0, LX/03Fr;->A01:LX/0Ngu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    if-eq v3, v2, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, LX/04bG;->A02()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-boolean v4, v7, Landroidx/compose/foundation/gestures/ContentInViewNode;->A04:Z

    invoke-virtual {v6, v9}, LX/03Fq;->A00(Ljava/lang/Throwable;)V

    iput-boolean v4, v7, Landroidx/compose/foundation/gestures/ContentInViewNode;->A06:Z

    goto :goto_5

    :catch_1
    move-exception v2

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "Failed to persist DPA Showcase navigation style"

    const-string v0, "DpaShowcaseNavigationStyleTracker"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_2
    move-exception v9

    :try_start_5
    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0ASk;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ContentInViewNode;

    const/4 v1, 0x0

    iput-boolean v1, v2, Landroidx/compose/foundation/gestures/ContentInViewNode;->A04:Z

    iget-object v0, v2, Landroidx/compose/foundation/gestures/ContentInViewNode;->A07:LX/03Fq;

    invoke-virtual {v0, v9}, LX/03Fq;->A00(Ljava/lang/Throwable;)V

    iput-boolean v1, v2, Landroidx/compose/foundation/gestures/ContentInViewNode;->A06:Z

    throw v3
.end method
