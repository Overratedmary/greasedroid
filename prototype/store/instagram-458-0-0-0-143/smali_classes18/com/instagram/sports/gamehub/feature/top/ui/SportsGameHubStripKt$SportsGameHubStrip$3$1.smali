.class public final Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.sports.gamehub.feature.top.ui.SportsGameHubStripKt$SportsGameHubStrip$3$1"
    f = "SportsGameHubStrip.kt"
    l = {
        0x61,
        0x65
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final synthetic A03:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/0NAF;LX/02bQ;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A06:LX/02bQ;

    iput-object p1, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v3, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A06:LX/02bQ;

    iget-object v1, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/0NAF;LX/02bQ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A02:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pcK;

    iget-object v0, v0, LX/0pcK;->A00:LX/0q9t;

    iget-object v0, v0, LX/0q9t;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v7, :cond_0

    iget-object v5, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v3

    invoke-static {v5}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v7, :cond_2

    :goto_2
    check-cast v2, LX/098t;

    if-eqz v2, :cond_5

    check-cast v2, LX/03IE;

    iget v1, v2, LX/03IE;->A02:I

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    if-lt v1, v0, :cond_7

    iget v0, v2, LX/03IE;->A0A:I

    add-int/2addr v1, v0

    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    if-gt v1, v0, :cond_7

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iput v7, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A00:I

    iput v8, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A01:I

    iput v9, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A02:I

    invoke-virtual {v5, p0, v7, v8}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget v8, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A01:I

    iget v7, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v5}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v7, :cond_8

    :goto_3
    check-cast v3, LX/098t;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    add-int/2addr v2, v0

    div-int/2addr v2, v6

    check-cast v3, LX/03IE;

    iget v1, v3, LX/03IE;->A02:I

    iget v0, v3, LX/03IE;->A0A:I

    div-int/2addr v0, v6

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v7, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A00:I

    iput v8, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A01:I

    iput v6, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;->A02:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-static {v0, v5, p0, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3
.end method
