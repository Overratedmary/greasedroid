.class public final Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.zero.productflows.prefetching.OptinPrefetcher$1$2"
    f = "OptinPrefetcher.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:I

.field public final synthetic A02:Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;


# direct methods
.method public constructor <init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;->A02:Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v0, p0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;->A02:Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    new-instance v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;

    invoke-direct {v1, v0, p2}, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;-><init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;->A01:I

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v4, p0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;->A01:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;->A02:Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iput v4, p0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;->A01:I

    iput v0, p0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v2, v1, v4}, LX/0C6D;-><init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
