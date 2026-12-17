.class public final Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/074o;LX/050V;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    const/4 v3, 0x0

    instance-of v0, p3, LX/08Wh;

    if-eqz v0, :cond_0

    move-object v11, p3

    check-cast v11, LX/08Wh;

    iget v0, v11, LX/08Wh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/08Wh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/08Wh;->A01:I

    :goto_0
    iget-object v2, v11, LX/08Wh;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/08Wh;->A01:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/08Wh;

    invoke-direct {v11, p0, p3, v3}, LX/08Wh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v9, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iput-object p1, v11, LX/08Wh;->A02:Ljava/lang/Object;

    iput v3, v11, LX/08Wh;->A01:I

    move-object v8, p2

    invoke-static/range {v6 .. v11}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A03(LX/0DPQ;LX/074o;LX/050V;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v7, v11, LX/08Wh;->A02:Ljava/lang/Object;

    check-cast v7, LX/074o;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v6, v2, LX/03si;

    if-eqz v6, :cond_4

    iget-object v1, v7, LX/074o;->A05:LX/07R2;

    sget-object v0, LX/07R2;->A03:LX/07R2;

    if-eq v1, v0, :cond_6

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/0UAB;

    iget-object v1, v7, LX/074o;->A0Q:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, LX/08Wh;->A02:Ljava/lang/Object;

    iput v6, v11, LX/08Wh;->A00:I

    iput v5, v11, LX/08Wh;->A01:I

    invoke-interface {v2, v1, v11}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget v0, v11, LX/08Wh;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    :cond_6
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A01(LX/07R2;LX/050V;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x14

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0M7c;

    iget v0, v10, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v10, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0M7c;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v10, LX/0M7c;

    invoke-direct {v10, p0, v4, v3, v0}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v1, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iput v4, v10, LX/0M7c;->A00:I

    sget-object v0, LX/07R2;->A02:LX/07R2;

    move-object v6, p2

    move-object/from16 v8, p3

    move/from16 v11, p5

    move/from16 v12, p6

    if-ne p1, v0, :cond_2

    invoke-static/range {v5 .. v12}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A01(LX/0DPQ;LX/050V;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v3, :cond_4

    return-object v3

    :cond_2
    invoke-static/range {v5 .. v12}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00(LX/0DPQ;LX/050V;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method
