.class public final LX/1Noc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/067b;IIIII)V
    .locals 1

    iput p7, p0, LX/1Noc;->$t:I

    const/4 v0, 0x3

    if-eq p7, v0, :cond_0

    const/4 v0, 0x4

    if-eq p7, v0, :cond_0

    iput p3, p0, LX/1Noc;->A02:I

    iput-object p1, p0, LX/1Noc;->A05:Ljava/lang/Object;

    iput p4, p0, LX/1Noc;->A03:I

    iput-object p2, p0, LX/1Noc;->A04:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/1Noc;->A00:I

    iput p6, p0, LX/1Noc;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/1Noc;->A03:I

    iput-object p1, p0, LX/1Noc;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Noc;->A04:Ljava/lang/Object;

    iput p4, p0, LX/1Noc;->A02:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Noc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Noc;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/1Noc;->A03:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/1Noc;->A02:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Noc;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/1Noc;->A00:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/1Noc;->A01:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1Noc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    if-eq v1, v0, :cond_0

    iget v4, p0, LX/1Noc;->A03:I

    iget-object v1, p0, LX/1Noc;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, LX/1Noc;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v5, p0, LX/1Noc;->A02:I

    iget v0, p0, LX/1Noc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noc;->A01:I

    invoke-static/range {v1 .. v7}, LX/0ymd;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;IIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v4, p0, LX/1Noc;->A02:I

    iget-object v1, p0, LX/1Noc;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v5, p0, LX/1Noc;->A03:I

    iget-object v3, p0, LX/1Noc;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Noc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noc;->A01:I

    invoke-static/range {v1 .. v7}, LX/0ymd;->A01(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Noc;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget v4, p0, LX/1Noc;->A03:I

    iget v5, p0, LX/1Noc;->A02:I

    iget-object v2, p0, LX/1Noc;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noc;->A01:I

    invoke-static/range {v1 .. v7}, LX/109n;->A05(LX/1aPl;LX/067b;Ljava/lang/Float;IIII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Noc;->A02:I

    iget v5, p0, LX/1Noc;->A03:I

    iget-object v2, p0, LX/1Noc;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Noc;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Noc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noc;->A01:I

    invoke-static/range {v1 .. v7}, LX/0e8w;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Noc;->A03:I

    iget v5, p0, LX/1Noc;->A02:I

    iget-object v3, p0, LX/1Noc;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Noc;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noc;->A01:I

    invoke-static/range {v1 .. v7}, LX/0rQ3;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_0
.end method
