.class public final Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.data.MediaCommentListRepository$postComment$1"
    f = "MediaCommentListRepository.kt"
    l = {
        0x341
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

.field public final synthetic A04:LX/0HIX;

.field public final synthetic A05:LX/0Pqu;

.field public final synthetic A06:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public final synthetic A07:LX/0Ok4;

.field public final synthetic A08:LX/06oj;

.field public final synthetic A09:LX/0lcD;

.field public final synthetic A0A:LX/0OCs;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HIX;LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Ok4;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A07:LX/0Ok4;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A06:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A02:Landroid/app/Activity;

    iput-object p7, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A08:LX/06oj;

    iput-object p10, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A0B:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iput-object p8, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A09:LX/0lcD;

    iput-object p9, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A0A:LX/0OCs;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A05:LX/0Pqu;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A04:LX/0HIX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v6, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A07:LX/0Ok4;

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A06:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A02:Landroid/app/Activity;

    iget-object v7, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A08:LX/06oj;

    iget-object v10, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A0B:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v8, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A09:LX/0lcD;

    iget-object v9, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A0A:LX/0OCs;

    iget-object v4, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A05:LX/0Pqu;

    iget-object v3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A04:LX/0HIX;

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HIX;LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Ok4;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p0

    iget-object v4, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A06:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v9, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A07:LX/0Ok4;

    iget-object v13, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A0B:Ljava/lang/String;

    iget-object v5, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v11, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A09:LX/0lcD;

    iget-object v12, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A0A:LX/0OCs;

    const/4 v1, 0x0

    const/16 v23, 0x0

    new-instance v15, LX/0FJq;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v23}, LX/0FJq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v15, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v9, LX/0Ok4;->A03:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    iget-object v1, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A02:Landroid/app/Activity;

    iget-object v0, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A08:LX/06oj;

    move-object v2, v5

    move-object v3, v8

    move-object v4, v9

    move-object v5, v0

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    invoke-static/range {v1 .. v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Ok4;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v10, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A08:LX/06oj;

    iget-object v7, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A05:LX/0Pqu;

    iget-object v6, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A04:LX/0HIX;

    iput-object v1, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A01:Ljava/lang/Object;

    iput v3, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;->A00:I

    invoke-static/range {v5 .. v14}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HIX;LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Ok4;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
