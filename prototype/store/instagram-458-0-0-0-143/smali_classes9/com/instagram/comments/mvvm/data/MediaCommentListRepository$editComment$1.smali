.class public final Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.data.MediaCommentListRepository$editComment$1"
    f = "MediaCommentListRepository.kt"
    l = {
        0xe2e,
        0xe60,
        0xe76,
        0xe85,
        0xe88
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:J

.field public final synthetic A07:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A07:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0A:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0C:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A08:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A09:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0F:Lkotlin/jvm/functions/Function1;

    iput-wide p11, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A06:J

    iput-object p8, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A07:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0B:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0A:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0C:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A08:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A09:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0F:Lkotlin/jvm/functions/Function1;

    iget-wide v11, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A06:J

    iget-object v8, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget-object v14, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A05:Ljava/lang/Object;

    check-cast v14, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A00:I

    const/16 v16, 0x5

    const/4 v8, 0x4

    const/4 v11, 0x3

    const/4 v9, 0x1

    const/4 v13, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_4

    if-eq v3, v13, :cond_6

    if-eq v3, v11, :cond_c

    iget-object v0, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A04:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eq v3, v8, :cond_e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v0}, LX/01uh;->Hlh()V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A07:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v1, v15, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/comments/mvvm/data/network/CommentEditNetworkRequests;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/instagram/comments/mvvm/data/network/CommentEditNetworkRequests;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

    invoke-direct {v12, v1}, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v15, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v7, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0B:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0A:Ljava/lang/String;

    invoke-static {v0, v7, v3}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/074o;->A0P:Ljava/lang/String;

    :goto_0
    iget-object v2, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0C:Ljava/lang/String;

    new-instance v0, LX/0lgp;

    invoke-direct {v0, v7, v3, v2, v13}, LX/0lgp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v14, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A05:Ljava/lang/Object;

    iput-object v10, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A01:Ljava/lang/Object;

    iput-object v12, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A02:Ljava/lang/Object;

    iput-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A03:Ljava/lang/Object;

    iput v9, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A00:I

    invoke-static {v15, v6, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

    iget-object v10, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v9, LX/02bw;->A04:LX/02bw;

    iget-object v7, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0B:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0C:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A07:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x0

    new-instance v0, LX/0FHs;

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v17

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v27}, LX/0FHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v10, LX/01tu;->A00:LX/01tu;

    invoke-static {v10, v0, v14, v9}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    sget-wide v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J:Ljava/util/Map;

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A08:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A09:Ljava/lang/String;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A05:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A01:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A02:Ljava/lang/Object;

    iput-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A03:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A04:Ljava/lang/Object;

    iput v13, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A00:I

    invoke-virtual {v12, v3, v7, v2, v6}, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v0, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A04:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0LP1;

    instance-of v3, v2, LX/03si;

    if-eqz v3, :cond_b

    check-cast v2, LX/03si;

    iget-object v9, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0DIV;

    iget-boolean v2, v9, LX/0DIV;->A03:Z

    if-nez v2, :cond_8

    iget-object v9, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A07:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0B:Ljava/lang/String;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v3, v9, LX/07p6;->A01:LX/1aA8;

    const/16 v2, 0x9

    new-instance v1, LX/0450;

    invoke-direct {v1, v9, v7, v4, v2}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v9, LX/0DIV;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v3, :cond_a

    iget-object v12, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A07:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v10, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0B:Ljava/lang/String;

    iget-object v7, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0A:Ljava/lang/String;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v3, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_9

    invoke-interface {v2, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-interface {v3, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, LX/07p6;->A01:LX/1aA8;

    new-instance v2, LX/0FHr;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move/from16 v23, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v23}, LX/0FHr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    iget-object v2, v9, LX/0DIV;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v2, :cond_d

    const v1, 0x1800f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-wide v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A06:J

    long-to-int v3, v1

    new-instance v12, LX/0lpZ;

    invoke-direct {v12, v3}, LX/0lpZ;-><init>(I)V

    iget-object v10, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A07:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0B:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0A:Ljava/lang/String;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A05:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A01:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A02:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A03:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A04:Ljava/lang/Object;

    iput v11, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/16 v22, 0x7

    new-instance v1, LX/0qmZ;

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v22}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v6, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    return-object v5

    :cond_b
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_10

    iget-object v9, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A07:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0B:Ljava/lang/String;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v3, v9, LX/07p6;->A01:LX/1aA8;

    const/16 v2, 0x9

    new-instance v1, LX/0450;

    invoke-direct {v1, v9, v7, v4, v2}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_c
    iget-object v0, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A04:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_1
    iget-wide v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A06:J

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A05:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A01:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A02:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A03:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A04:Ljava/lang/Object;

    iput v8, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A00:I

    invoke-static {v6, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    return-object v5

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v7, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A07:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v1, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J:Ljava/util/Map;

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0B:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A0A:Ljava/lang/String;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A05:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A01:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A02:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A03:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A04:Ljava/lang/Object;

    move/from16 v1, v16

    iput v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$editComment$1;->A00:I

    const/4 v13, 0x7

    new-instance v8, LX/0qmZ;

    move-object v9, v4

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v6, v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
