.class public final LX/0Zhp;
.super LX/019C;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Zhp;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    const-class v4, LX/0Ybd;

    if-eq p2, v0, :cond_0

    const-string v6, "onCommentPost(Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveCommentPost;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onCommentPost"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "appendComment(Lcom/instagram/video/live/mvvm/model/datasource/apimodel/IgLiveComment;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "appendComment"

    goto :goto_0

    :cond_1
    const-class v4, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const-string v6, "trackBogoBroadcast(Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveBroadcastInfo;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "trackBogoBroadcast"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Zhp;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0Tvp;

    iget-object v2, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ybd;

    iget-object v3, p1, LX/0Tvp;->A00:LX/0YbD;

    if-eqz v3, :cond_5

    iget-object v0, p1, LX/0Tvp;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0Ybd;->A0M:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    check-cast p1, LX/0aFM;

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ybd;

    invoke-static {p1, v0}, LX/0Ybd;->A04(LX/0aFM;LX/0Ybd;)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0PoX;

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    invoke-static {p1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03(LX/0PoX;Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, v2}, LX/0Ybd;->A04(LX/0aFM;LX/0Ybd;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
