.class public final Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.data.MediaCommentListRepository$repostComment$1"
    f = "MediaCommentListRepository.kt"
    l = {
        0x41d,
        0x422,
        0x433,
        0x43f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0HIX;

.field public final synthetic A05:LX/0Pqu;

.field public final synthetic A06:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public final synthetic A07:LX/074o;

.field public final synthetic A08:LX/06oj;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0HIX;LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/074o;LX/06oj;LX/0NAF;Z)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A07:LX/074o;

    iput-boolean p7, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A09:Z

    iput-object p3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A06:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A08:LX/06oj;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A05:LX/0Pqu;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A04:LX/0HIX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v4, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A07:LX/074o;

    iget-boolean v7, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A09:Z

    iget-object v3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A06:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A08:LX/06oj;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A05:LX/0Pqu;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A04:LX/0HIX;

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;-><init>(LX/0HIX;LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/074o;LX/06oj;LX/0NAF;Z)V

    iput-object p1, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget-object v8, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A00:I

    const/4 v5, 0x4

    const/4 v0, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_7

    if-eq v4, v7, :cond_7

    if-eq v4, v0, :cond_2

    iget-object v4, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DLK;

    iget-object v12, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Ok4;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A04:LX/0HIX;

    iget-boolean v13, v4, LX/0DLK;->A0A:Z

    iget-object v7, v12, LX/0Ok4;->A08:Ljava/lang/String;

    iget-object v8, v12, LX/0Ok4;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0DLK;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/0DLK;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/0DLK;->A09:Ljava/util/List;

    iget-object v6, v4, LX/0DLK;->A03:Ljava/lang/Integer;

    iget-object v11, v4, LX/0DLK;->A07:Ljava/lang/String;

    invoke-interface/range {v5 .. v13}, LX/0HIX;->Ars(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A07:LX/074o;

    iget-object v15, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v9, v3, LX/074o;->A0P:Ljava/lang/String;

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    iget-boolean v4, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A09:Z

    const/4 v13, 0x0

    const-wide/16 v21, 0x0

    const/16 v20, 0x0

    new-instance v12, LX/0Ok4;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v4

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v25}, LX/0Ok4;-><init>(LX/050P;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    iget-object v11, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A06:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/16 v9, 0xe

    new-instance v4, LX/041X;

    invoke-direct {v4, v3, v11, v13, v9}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-wide v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v15, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v4, v15, LX/0DPQ;->A1l:Z

    if-eqz v4, :cond_5

    iget-object v4, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v15, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v3, :cond_b

    iput-object v13, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A03:Ljava/lang/Object;

    iput-object v12, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A01:Ljava/lang/Object;

    iput v6, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A00:I

    invoke-static {v12, v4, v3, v1}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A00(LX/0Ok4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    if-ne v9, v2, :cond_8

    return-object v2

    :cond_5
    iget-object v10, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    move-object v4, v13

    iget-object v8, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A08:LX/06oj;

    iget-object v11, v3, LX/074o;->A01:LX/0DLK;

    if-eqz v11, :cond_6

    iget-object v14, v11, LX/0DLK;->A00:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v6, v11, LX/0DLK;->A01:LX/0lcD;

    iget-object v4, v11, LX/0DLK;->A02:LX/0OCs;

    :goto_2
    iget-object v3, v3, LX/074o;->A0T:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A03:Ljava/lang/Object;

    iput-object v12, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A01:Ljava/lang/Object;

    iput v7, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A00:I

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    invoke-static/range {v14 .. v25}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0DPQ;LX/0Ok4;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :cond_6
    move-object v6, v13

    goto :goto_2

    :cond_7
    iget-object v12, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Ok4;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0LP1;

    instance-of v3, v9, LX/03si;

    if-eqz v3, :cond_9

    check-cast v9, LX/03si;

    iget-object v8, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ipK;

    if-eqz v8, :cond_1

    iget-object v7, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A06:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v9, v12, LX/0Ok4;->A08:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A07:LX/074o;

    iget-object v10, v3, LX/074o;->A0T:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v5, v3, LX/0DPQ;->A1t:Z

    iget-object v6, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A05:LX/0Pqu;

    iget-boolean v4, v12, LX/0Ok4;->A09:Z

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A03:Ljava/lang/Object;

    iput-object v3, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A01:Ljava/lang/Object;

    iput-object v3, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A02:Ljava/lang/Object;

    iput v0, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A00:I

    move-object v11, v1

    move v12, v5

    move v13, v4

    invoke-static/range {v6 .. v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03(LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0ipK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_9
    instance-of v0, v9, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v9, LX/04mB;

    iget-object v4, v9, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DLK;

    iget-object v7, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A06:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v12, LX/0Ok4;->A08:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A07:LX/074o;

    iget-object v3, v0, LX/074o;->A0T:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A03:Ljava/lang/Object;

    iput-object v12, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A01:Ljava/lang/Object;

    iput-object v4, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A02:Ljava/lang/Object;

    iput v5, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;->A00:I

    invoke-static {v7, v4, v6, v3, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0DLK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
