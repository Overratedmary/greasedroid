.class public final synthetic LX/0KJp;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/01I3;

    const-string v5, "handleStoriesHighlightsStreamingResponse(Lcom/instagram/model/reels/ReelTrayResponseIntf;)V"

    const-string v4, "handleStoriesHighlightsStreamingResponse"

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0MaL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/01I3;

    iget-object v2, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;

    invoke-direct {v0, p1, v3, v1}, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$handleStoriesHighlightsStreamingResponse$1;-><init>(LX/0MaL;LX/01I3;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
