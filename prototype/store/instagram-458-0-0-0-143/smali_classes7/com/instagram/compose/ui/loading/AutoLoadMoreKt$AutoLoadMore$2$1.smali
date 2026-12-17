.class public final Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.compose.ui.loading.AutoLoadMoreKt$AutoLoadMore$2$1"
    f = "AutoLoadMore.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput p4, p0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;->A01:I

    iput-object p3, p0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, p0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;->A01:I

    iget-object v1, p0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;->A01:I

    new-instance v0, LX/084t;

    invoke-direct {v0, v2, v1}, LX/084t;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0T46;

    invoke-direct {v2, v0, v3}, LX/0T46;-><init>(LX/0q8D;I)V

    iget-object v1, p0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0KB7;

    invoke-direct {v0, v1, v3}, LX/0KB7;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0T46;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
