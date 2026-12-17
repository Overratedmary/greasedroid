.class public final Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.repository.storyhighlights.StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1"
    f = "StoryHighlightsRepository.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0MaL;

.field public final synthetic A02:LX/01I3;


# direct methods
.method public constructor <init>(LX/0MaL;LX/01I3;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;->A02:LX/01I3;

    iput-object p1, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;->A01:LX/0MaL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;->A02:LX/01I3;

    iget-object v1, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;->A01:LX/0MaL;

    new-instance v0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;-><init>(LX/0MaL;LX/01I3;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;->A00:I

    const/4 v3, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;->A02:LX/01I3;

    iget-object v2, v0, LX/01I3;->A01:LX/0UAB;

    iget-object v1, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;->A01:LX/0MaL;

    new-instance v0, LX/0Hk2;

    invoke-direct {v0, v1, v3}, LX/0Hk2;-><init>(LX/0MaL;Z)V

    iput v3, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;->A00:I

    invoke-interface {v2, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
