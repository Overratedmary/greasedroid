.class public final Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.newsfeed.fragment.NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1"
    f = "NewsfeedYouComposeFragment.kt"
    l = {
        0xbc4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;Z)V
    .locals 1

    iput-boolean p3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;->A02:Z

    iput-object p1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-boolean v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;->A02:Z

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;

    invoke-direct {v0, v1, p2, v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
