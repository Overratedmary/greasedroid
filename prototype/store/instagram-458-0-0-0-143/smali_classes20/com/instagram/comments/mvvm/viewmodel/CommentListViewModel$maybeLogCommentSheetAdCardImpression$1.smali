.class public final Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.viewmodel.CommentListViewModel$maybeLogCommentSheetAdCardImpression$1"
    f = "CommentListViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;LX/0NAF;F)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;->A03:Ljava/lang/String;

    iput p4, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;->A03:Ljava/lang/String;

    iget v1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;->A01:F

    new-instance v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;LX/0NAF;F)V

    iput-object p1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;->A00:Ljava/lang/Object;

    check-cast v4, LX/050V;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0TWR;->A00:LX/0nbo;

    invoke-virtual {v1, v0}, LX/06oj;->A0K(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TWR;

    if-eqz v11, :cond_2

    iget-object v9, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v8, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;->A03:Ljava/lang/String;

    iget v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeLogCommentSheetAdCardImpression$1;->A01:F

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051J;

    iget-object v6, v0, LX/051J;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/051H;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v9, LX/06zI;->A02:LX/02kA;

    const-string v1, "instagram_comment_sheet_ad_card_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/050V;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0BQa;->A1T(LX/01AY;J)V

    iget-object v0, v9, LX/06zI;->A04:LX/0Mar;

    invoke-static {v3, v0}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    iget-object v5, v9, LX/06zI;->A01:LX/0DPQ;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0DPQ;->A04:LX/04p2;

    :goto_0
    invoke-static {v0, v3}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0DPQ;->A13:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_1
    const/16 v0, 0xc39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v9, LX/06zI;->A00:Ljava/lang/String;

    const/16 v0, 0x9e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03WU;->A05(LX/0TWR;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-static {v3, v1, v2}, LX/0BQa;->A1S(LX/01AY;J)V

    const-string v0, "card_type"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "card_visibility_pct"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    const/16 v0, 0x759

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_group_count"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v5, v4

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method
