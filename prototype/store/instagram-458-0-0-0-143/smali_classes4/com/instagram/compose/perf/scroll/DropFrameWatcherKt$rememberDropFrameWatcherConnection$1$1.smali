.class public final Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.compose.perf.scroll.DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1"
    f = "DropFrameWatcher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/03BX;

.field public final synthetic A03:LX/03BV;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/03BX;LX/03BV;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;->A02:LX/03BX;

    iput-object p3, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;->A03:LX/03BV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;->A02:LX/03BX;

    iget-object v1, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;->A03:LX/03BV;

    new-instance v0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/03BX;LX/03BV;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v1, 0x9

    new-instance v0, LX/09Mv;

    invoke-direct {v0, v6, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;->A02:LX/03BX;

    iget-object v0, p0, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;->A03:LX/03BV;

    new-instance v2, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;

    invoke-direct {v2, v6, v1, v0, v4}, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1$2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/03BX;LX/03BV;LX/0NAF;)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
