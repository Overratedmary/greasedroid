.class public final Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.data.MediaCommentListRepository$postDelayedComment$1"
    f = "MediaCommentListRepository.kt"
    l = {
        0x4f1,
        0x4f7,
        0x50e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:J

.field public final synthetic A05:Landroid/app/Activity;

.field public final synthetic A06:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

.field public final synthetic A07:LX/0HIX;

.field public final synthetic A08:LX/0Pqu;

.field public final synthetic A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public final synthetic A0A:LX/0Ok4;

.field public final synthetic A0B:LX/06oj;

.field public final synthetic A0C:LX/0lcD;

.field public final synthetic A0D:LX/0OCs;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HIX;LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Ok4;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 2

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0I:Z

    iput-object p5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object p6, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0Ok4;

    iput-object p10, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0H:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A04:J

    iput-object p2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A06:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iput-object p8, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0C:LX/0lcD;

    iput-object p9, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0D:LX/0OCs;

    iput-object p7, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0B:LX/06oj;

    iput-object p11, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0E:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A05:Landroid/app/Activity;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A08:LX/0Pqu;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A07:LX/0HIX;

    iput-object p13, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 28

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0I:Z

    move/from16 v16, v0

    iget-object v15, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v14, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0Ok4;

    iget-object v13, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0H:Lkotlin/jvm/functions/Function1;

    iget-wide v5, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A04:J

    iget-object v11, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A06:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v10, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0C:LX/0lcD;

    iget-object v9, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0D:LX/0OCs;

    iget-object v8, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0B:LX/06oj;

    iget-object v7, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0E:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A05:Landroid/app/Activity;

    iget-object v3, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A08:LX/0Pqu;

    iget-object v2, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A07:LX/0HIX;

    iget-object v1, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;

    move-object/from16 v22, p2

    move/from16 v27, v16

    move-wide/from16 v25, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v21, v7

    move-object/from16 v20, v13

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v8

    move-object/from16 v16, v14

    move-object v14, v3

    move-object v13, v2

    move-object v12, v11

    move-object v11, v4

    move-object v10, v0

    invoke-direct/range {v10 .. v27}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HIX;LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Ok4;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget-object v9, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_4

    if-eq v2, v8, :cond_9

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I:Ljava/util/Map;

    iget-object v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0Ok4;

    iget-object v8, v2, LX/0Ok4;->A08:Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v7, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v2, v6, LX/07p6;->A01:LX/1aA8;

    new-instance v3, LX/0kaP;

    move-object v5, v4

    move-object v9, v4

    move v10, v1

    invoke-direct/range {v3 .. v10}, LX/0kaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-interface {v0}, LX/01uh;->Hlh()V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0I:Z

    if-nez v0, :cond_3

    iget-object v11, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v10, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0Ok4;

    iget-object v7, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A06:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0C:LX/0lcD;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0D:LX/0OCs;

    const/16 v19, 0x0

    new-instance v12, LX/0FJq;

    move/from16 v20, v1

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object v13, v11

    invoke-direct/range {v12 .. v20}, LX/0FJq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v12, v9}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    iget-object v10, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v0, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v11, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

    invoke-direct {v11, v0}, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0Ok4;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0B:LX/06oj;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    const/4 v3, 0x0

    const/16 v19, 0x4

    new-instance v13, LX/0FKb;

    move-object v14, v7

    move-object/from16 v15, v22

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v12, LX/01tu;->A00:LX/01tu;

    invoke-static {v12, v13, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    sget-object v13, LX/02bw;->A04:LX/02bw;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A05:Landroid/app/Activity;

    move-object/from16 v30, v0

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A06:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-object/from16 v17, v0

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0C:LX/0lcD;

    move-object/from16 v23, v0

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0D:LX/0OCs;

    move-object/from16 v16, v0

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A08:LX/0Pqu;

    move-object/from16 v18, v0

    iget-object v15, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A07:LX/0HIX;

    iget-object v14, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;

    move-object/from16 v24, v16

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v3

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v16, v17

    move-object/from16 v17, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object v14, v0

    move-object/from16 v15, v30

    invoke-direct/range {v14 .. v29}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HIX;LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Ok4;Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aYl;)V

    invoke-static {v12, v0, v9, v13}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iget-object v9, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I:Ljava/util/Map;

    iget-object v7, v7, LX/0Ok4;->A08:Ljava/lang/String;

    invoke-interface {v9, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A03:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A01:Ljava/lang/Object;

    iput v1, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A00:I

    invoke-virtual {v2, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LP1;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_6

    check-cast v3, LX/03si;

    iget-object v10, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/0DIV;

    iget-boolean v2, v10, LX/0DIV;->A03:Z

    if-eqz v2, :cond_7

    iget-object v3, v10, LX/0DIV;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v3, :cond_8

    iget-object v9, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0Ok4;

    iget-object v7, v2, LX/0Ok4;->A08:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A03:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A01:Ljava/lang/Object;

    iput-object v10, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A02:Ljava/lang/Object;

    iput v8, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A00:I

    invoke-static {v9, v7, v3, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    return-object v6

    :cond_6
    instance-of v2, v3, LX/04mB;

    if-nez v2, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v8, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0Ok4;

    iget-object v7, v2, LX/0Ok4;->A08:Ljava/lang/String;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v9, v8, LX/07p6;->A01:LX/1aA8;

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v13, LX/0450;

    invoke-direct {v13, v8, v7, v3, v2}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_0

    :cond_8
    iget-object v3, v10, LX/0DIV;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v3, :cond_b

    const v2, 0x1800f

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-wide v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A04:J

    long-to-int v7, v2

    new-instance v12, LX/0lpZ;

    invoke-direct {v12, v7}, LX/0lpZ;-><init>(I)V

    iget-object v11, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0Ok4;

    iget-object v8, v2, LX/0Ok4;->A08:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v9, v11, LX/07p6;->A01:LX/1aA8;

    const/16 v19, 0x0

    new-instance v13, LX/0kaP;

    move/from16 v20, v1

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object v14, v12

    invoke-direct/range {v13 .. v20}, LX/0kaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    :goto_0
    invoke-static {v13, v9}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_9
    iget-object v10, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A02:Ljava/lang/Object;

    check-cast v10, LX/0DIV;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_1
    iget-wide v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A04:J

    const/4 v7, 0x0

    iput-object v7, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A03:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A01:Ljava/lang/Object;

    iput-object v7, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A02:Ljava/lang/Object;

    iput v5, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A00:I

    invoke-static {v4, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6
.end method
