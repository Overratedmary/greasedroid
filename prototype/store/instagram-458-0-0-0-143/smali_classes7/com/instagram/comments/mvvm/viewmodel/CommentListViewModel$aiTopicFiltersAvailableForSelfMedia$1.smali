.class public final Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.viewmodel.CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1"
    f = "CommentListViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    new-instance v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;

    invoke-direct {v1, v0, p3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;->A00:Ljava/lang/Object;

    check-cast v3, LX/051J;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/050V;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/050V;->A09:LX/02gl;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/051J;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
