.class public final LX/09MZ;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01vk;LX/0HJW;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/09MZ;->$t:I

    iput-object p2, p0, LX/09MZ;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/09MZ;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/02iz;LX/0q8D;LX/05bB;LX/01DB;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/09MZ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/09MZ;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/09MZ;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p5, p0, LX/09MZ;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/09MZ;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/06Yq;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/09MZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/09MZ;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/09MZ;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/09MZ;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/09MZ;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/09MZ;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    move-object v2, p1

    iget v1, p0, LX/09MZ;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/09MZ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v7, p0, LX/09MZ;->A04:Ljava/lang/Object;

    check-cast v7, LX/05bB;

    iget-object v8, p0, LX/09MZ;->A03:Ljava/lang/Object;

    check-cast v8, LX/01DB;

    iget-object v5, p0, LX/09MZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    new-instance v3, LX/09MZ;

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, LX/09MZ;-><init>(LX/0NAF;LX/02iz;LX/0q8D;LX/05bB;LX/01DB;)V

    iput-object p1, v3, LX/09MZ;->A02:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v1, p0, LX/09MZ;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p0, LX/09MZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    new-instance v3, LX/09MZ;

    invoke-direct {v3, p2, v1, v0}, LX/09MZ;-><init>(LX/0NAF;LX/01vk;LX/0HJW;)V

    check-cast v2, LX/01AP;

    iget-object v0, v2, LX/01AP;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/09MZ;->A02:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v4, p0, LX/09MZ;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, p0, LX/09MZ;->A03:Ljava/lang/Object;

    check-cast v8, LX/06Yq;

    iget-object v5, p0, LX/09MZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, p0, LX/09MZ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, p0, LX/09MZ;->A05:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    new-instance v3, LX/09MZ;

    invoke-direct/range {v3 .. v9}, LX/09MZ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/06Yq;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/09MZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/09MZ;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/09MZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/01AP;

    iget-object v2, p1, LX/01AP;->A00:Ljava/lang/Object;

    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/09MZ;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p0, LX/09MZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    new-instance v3, LX/09MZ;

    invoke-direct {v3, p2, v1, v0}, LX/09MZ;-><init>(LX/0NAF;LX/01vk;LX/0HJW;)V

    iput-object v2, v3, LX/09MZ;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/09MZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v6, p0, LX/09MZ;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09MZ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/09MZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v7, p0, LX/09MZ;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/09MZ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/09MZ;->A01:Ljava/lang/Object;

    new-instance v3, LX/08hW;

    invoke-direct/range {v3 .. v8}, LX/08hW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/09MZ;->A02:Ljava/lang/Object;

    iput v4, p0, LX/09MZ;->A00:I

    invoke-interface {v2, v3, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_b

    return-object v1

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09MZ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LX/09MZ;->A02:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v3, v2}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    iget-object v8, p0, LX/09MZ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/09MZ;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/09MZ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/09MZ;->A05:Ljava/lang/Object;

    new-instance v3, LX/0M5l;

    invoke-direct/range {v3 .. v8}, LX/0M5l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, LX/09MZ;->A00:I

    invoke-virtual {v0, v3, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/09MZ;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09MZ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/09MZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/03wu;->A00:LX/01CE;

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_8

    iget-object v4, p0, LX/09MZ;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    instance-of v0, v6, LX/0vbg;

    if-nez v0, :cond_6

    iput-object v6, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_6
    iget-object v3, p0, LX/09MZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/01AP;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_4

    sget-object v0, LX/03wu;->A01:LX/01CE;

    if-ne v2, v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/09MZ;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/09MZ;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/09MZ;->A01:Ljava/lang/Object;

    iput v5, p0, LX/09MZ;->A00:I

    invoke-interface {v3, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_8
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    :cond_9
    throw v0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
