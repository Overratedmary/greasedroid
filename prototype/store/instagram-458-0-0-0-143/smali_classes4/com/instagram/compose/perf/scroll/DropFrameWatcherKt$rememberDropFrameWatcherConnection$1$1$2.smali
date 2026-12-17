.class public final Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.compose.perf.scroll.DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2"
    f = "DropFrameWatcher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Z

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/03BX;

.field public final synthetic A03:LX/03BV;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/03BX;LX/03BV;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;->A02:LX/03BX;

    iput-object p3, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;->A03:LX/03BV;

    iput-object p1, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;->A02:LX/03BX;

    iget-object v2, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;->A03:LX/03BV;

    iget-object v0, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v1, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;

    invoke-direct {v1, v0, v3, v2, p2}, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/03BX;LX/03BV;LX/0NAF;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;->A00:Z

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v6, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;->A02:LX/03BX;

    if-nez v6, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03BX;->A00:Z

    :cond_0
    iget-object v5, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;->A03:LX/03BV;

    iget-object v1, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v4

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    if-eqz v0, :cond_1

    check-cast v0, LX/03IE;

    iget v3, v0, LX/03IE;->A09:I

    :goto_0
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    add-int/lit8 v2, v0, -0x1

    xor-int/lit8 v1, v6, 0x1

    iget-object v0, v5, LX/03BV;->A00:LX/04pD;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/04pD;->A0T(IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method
