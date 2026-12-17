.class public final Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.newsfeed.fragment.EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1"
    f = "EmptyBottomOfNfViewport.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:LX/0Ndi;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/000X;


# direct methods
.method public constructor <init>(LX/0Ndi;LX/0RU1;LX/000X;LX/0NAF;F)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A04:LX/000X;

    iput-object p1, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A02:LX/0Ndi;

    iput p5, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A01:F

    iput-object p2, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A03:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v3, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A04:LX/000X;

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A02:LX/0Ndi;

    iget v5, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A01:F

    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A03:LX/0RU1;

    new-instance v0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;-><init>(LX/0Ndi;LX/0RU1;LX/000X;LX/0NAF;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A04:LX/000X;

    sget-object v0, LX/00la;->A05:LX/00la;

    iget-object v6, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A02:LX/0Ndi;

    iget v8, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A01:F

    iget-object v5, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A03:LX/0RU1;

    const/4 v7, 0x0

    const/4 v9, 0x6

    new-instance v4, LX/0FIa;

    invoke-direct/range {v4 .. v9}, LX/0FIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    iput v2, p0, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;->A00:I

    invoke-static {v0, v1, p0, v4}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
