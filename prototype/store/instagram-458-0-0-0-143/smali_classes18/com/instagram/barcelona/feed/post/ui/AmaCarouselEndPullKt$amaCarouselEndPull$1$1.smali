.class public final Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ui.AmaCarouselEndPullKt$amaCarouselEndPull$1$1"
    f = "AmaCarouselEndPull.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0ZL5;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0ZL5;LX/0NAF;FZ)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A05:LX/0ZL5;

    iput-boolean p7, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A06:Z

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput p6, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A01:F

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A03:LX/0RU1;

    iput-object p3, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A04:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A05:LX/0ZL5;

    iget-boolean v7, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A06:Z

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget v6, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A01:F

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A03:LX/0RU1;

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A04:LX/0RU1;

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0ZL5;LX/0NAF;FZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A05:LX/0ZL5;

    invoke-virtual {v7}, LX/0ZL5;->A00()V

    iget-boolean v0, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    :try_start_1
    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v4, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0HLU;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v0

    iget v9, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A01:F

    iget-object v5, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A03:LX/0RU1;

    iget-object v6, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A04:LX/0RU1;

    new-instance v3, LX/0dMr;

    invoke-direct/range {v3 .. v9}, LX/0dMr;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0ZL5;LX/01vk;F)V

    iput v1, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A00:I

    invoke-interface {v0, v3, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A05:LX/0ZL5;

    invoke-virtual {v0}, LX/0ZL5;->A00()V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A05:LX/0ZL5;

    invoke-virtual {v0}, LX/0ZL5;->A00()V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
