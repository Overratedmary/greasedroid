.class public final Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.viewmodel.CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1"
    f = "CommentListViewModel.kt"
    l = {
        0x1151
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/074o;

.field public final synthetic A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/074o;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;FJ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A06:Ljava/lang/String;

    iput-wide p8, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A02:J

    iput-object p5, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A07:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A03:LX/074o;

    iput p7, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A06:Ljava/lang/String;

    iget-wide v8, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A02:J

    iget-object v5, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A07:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A03:LX/074o;

    iget v7, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A01:F

    new-instance v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;-><init>(LX/074o;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;FJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-wide v4, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A02:J

    iget-object v3, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-wide v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A07:Ljava/util/List;

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0S(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    :cond_1
    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A03:LX/074o;

    iget v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A01:F

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/070t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/070t;->A01:LX/074o;

    iput-object v4, v1, LX/070t;->A02:Ljava/util/List;

    iput v0, v1, LX/070t;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    new-instance v1, LX/0hIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hIx;->A00:Ljava/util/List;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A06:Ljava/lang/String;

    iput v2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1G(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
