.class public final Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/FeedStoryUpsellPresentationPolicy$observation$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.producttagging.upsells.ui.feed.qp.FeedStoryUpsellPresentationPolicy$observation$1$1"
    f = "FeedStoryUpsellPresentationPolicy.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    check-cast p5, LX/0NAF;

    new-instance v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/FeedStoryUpsellPresentationPolicy$observation$1$1;

    invoke-direct {v1, p5}, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/FeedStoryUpsellPresentationPolicy$observation$1$1;-><init>(LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/FeedStoryUpsellPresentationPolicy$observation$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
