.class public final Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.repository.storyhighlights.StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1"
    f = "StoryHighlightsRepository.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0OjK;

.field public final synthetic A03:LX/01I3;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0OjK;LX/01I3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A02:LX/0OjK;

    iput-object p6, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A06:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A03:LX/01I3;

    iput-object p4, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A05:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A04:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A08:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A02:LX/0OjK;

    iget-object v6, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A06:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A03:LX/01I3;

    iget-object v4, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A05:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A04:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0OjK;LX/01I3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A00:I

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
    iget-object v5, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A08:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A02:LX/0OjK;

    iget-object v9, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A06:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A03:LX/01I3;

    new-instance v1, LX/0KJp;

    invoke-direct {v1, v0}, LX/0KJp;-><init>(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A05:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A04:Ljava/lang/Boolean;

    iget-object v11, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A07:Ljava/lang/String;

    iput v3, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;->A00:I

    invoke-static {v2}, LX/0HiZ;->A00(LX/0OjK;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v5 .. v11}, LX/0AUc;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/04od;

    move-result-object v0

    iget-object v3, v0, LX/04od;->A00:LX/03mo;

    const/16 v0, 0x8

    new-instance v2, LX/0HIs;

    invoke-direct {v2, v1, v0}, LX/0HIs;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3eb8691

    const/4 v0, 0x3

    invoke-virtual {v3, p0, v2, v1, v0}, LX/03mo;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
