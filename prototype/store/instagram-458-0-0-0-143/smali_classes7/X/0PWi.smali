.class public final LX/0PWi;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0OMb;Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/074o;LX/07R2;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0PWi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p8, p0, LX/0PWi;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0PWi;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0PWi;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0PWi;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0PWi;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-boolean p9, p0, LX/0PWi;->A08:Z

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0PWi;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/0PWi;->A06:Ljava/lang/String;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07R2;LX/050V;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0PWi;->$t:I

    iput-object p1, p0, LX/0PWi;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PWi;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0PWi;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0PWi;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0PWi;->A08:Z

    iput-object p3, p0, LX/0PWi;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0PWi;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0PWi;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, p0, LX/0PWi;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0PWi;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0PWi;->A03:Ljava/lang/Object;

    check-cast v3, LX/07R2;

    iget-boolean v0, p0, LX/0PWi;->A08:Z

    iget-object v4, p0, LX/0PWi;->A04:Ljava/lang/Object;

    check-cast v4, LX/050V;

    new-instance v1, LX/0PWi;

    move-object v7, p2

    move v8, v0

    invoke-direct/range {v1 .. v8}, LX/0PWi;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07R2;LX/050V;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    return-object v1

    :cond_0
    iget-object v9, p0, LX/0PWi;->A01:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v3, p0, LX/0PWi;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    iget-object v6, p0, LX/0PWi;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0PWi;->A04:Ljava/lang/Object;

    check-cast v5, LX/07R2;

    iget-object v4, p0, LX/0PWi;->A03:Ljava/lang/Object;

    check-cast v4, LX/074o;

    iget-boolean v10, p0, LX/0PWi;->A08:Z

    iget-object v2, p0, LX/0PWi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OMb;

    iget-object v7, p0, LX/0PWi;->A06:Ljava/lang/String;

    new-instance v1, LX/0PWi;

    invoke-direct/range {v1 .. v10}, LX/0PWi;-><init>(LX/0OMb;Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/074o;LX/07R2;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;Z)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PWi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PWi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/0PWi;->$t:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_13

    iget v3, v2, LX/0PWi;->A00:I

    const/16 v16, 0x5

    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v14, :cond_6

    if-eq v3, v12, :cond_8

    if-eq v3, v9, :cond_b

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0PWi;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v11, v2, LX/0PWi;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0PWi;->A06:Ljava/lang/String;

    invoke-static {v0, v11, v10}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:LX/050W;

    if-eqz v6, :cond_2

    iget-object v3, v2, LX/0PWi;->A03:Ljava/lang/Object;

    sget-object v0, LX/07R2;->A03:LX/07R2;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v7, v0}, LX/050W;->A07(Ljava/lang/String;Z)V

    :cond_2
    if-eqz v5, :cond_0

    iget-object v0, v5, LX/074o;->A05:LX/07R2;

    iget-object v15, v2, LX/0PWi;->A03:Ljava/lang/Object;

    if-ne v0, v15, :cond_0

    sget-object v8, LX/07R2;->A03:LX/07R2;

    if-ne v15, v8, :cond_3

    sget-object v8, LX/07R2;->A04:LX/07R2;

    :cond_3
    iget-boolean v6, v2, LX/0PWi;->A08:Z

    if-eqz v6, :cond_5

    sget-object v0, LX/07R2;->A04:LX/07R2;

    invoke-static {v15, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    sget-object v3, LX/07R2;->A04:LX/07R2;

    if-eq v15, v3, :cond_4

    iget-boolean v6, v5, LX/074o;->A0a:Z

    :cond_4
    iput-object v5, v2, LX/0PWi;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0PWi;->A02:Ljava/lang/Object;

    iput v14, v2, LX/0PWi;->A00:I

    new-instance v3, LX/0FLt;

    move/from16 v22, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move/from16 v21, v0

    move-object/from16 v18, v8

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, LX/0FLt;-><init>(LX/07R2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v13, v2, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_5
    iget-boolean v0, v5, LX/074o;->A0Z:Z

    goto :goto_1

    :cond_6
    iget-object v7, v2, LX/0PWi;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v2, LX/0PWi;->A01:Ljava/lang/Object;

    check-cast v5, LX/074o;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, v2, LX/0PWi;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/0PWi;->A04:Ljava/lang/Object;

    check-cast v0, LX/050V;

    iget-object v10, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iput-object v5, v2, LX/0PWi;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0PWi;->A02:Ljava/lang/Object;

    iput v12, v2, LX/0PWi;->A00:I

    move-object v11, v5

    move-object v12, v0

    move-object v13, v6

    move-object v14, v3

    move-object v15, v2

    invoke-static/range {v10 .. v15}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A03(LX/0DPQ;LX/074o;LX/050V;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_9

    return-object v1

    :cond_8
    iget-object v7, v2, LX/0PWi;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v2, LX/0PWi;->A01:Ljava/lang/Object;

    check-cast v5, LX/074o;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_10

    iget-object v8, v2, LX/0PWi;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:LX/050W;

    if-eqz v6, :cond_a

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/050W;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "successful_like_comment"

    invoke-static {v6, v7, v0, v3}, LX/050W;->A01(LX/050W;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v3, v2, LX/0PWi;->A03:Ljava/lang/Object;

    sget-object v0, LX/07R2;->A03:LX/07R2;

    if-eq v3, v0, :cond_c

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/0UAB;

    iget-object v3, v2, LX/0PWi;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0PWi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PWi;->A02:Ljava/lang/Object;

    iput v9, v2, LX/0PWi;->A00:I

    invoke-interface {v6, v3, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_b
    iget-object v5, v2, LX/0PWi;->A01:Ljava/lang/Object;

    check-cast v5, LX/074o;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v6, v2, LX/0PWi;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v9, v2, LX/0PWi;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0PWi;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0PWi;->A03:Ljava/lang/Object;

    sget-object v8, LX/07R2;->A03:LX/07R2;

    if-ne v7, v8, :cond_d

    sget-object v8, LX/07R2;->A04:LX/07R2;

    :cond_d
    iget-boolean v3, v2, LX/0PWi;->A08:Z

    if-eqz v3, :cond_f

    sget-object v0, LX/07R2;->A04:LX/07R2;

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    sget-object v0, LX/07R2;->A04:LX/07R2;

    if-eq v7, v0, :cond_e

    iget-boolean v3, v5, LX/074o;->A0a:Z

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v2, LX/0PWi;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0PWi;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0PWi;->A00:I

    goto :goto_4

    :cond_f
    iget-boolean v11, v5, LX/074o;->A0Z:Z

    goto :goto_2

    :cond_10
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_1b

    iget-object v6, v2, LX/0PWi;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v9, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:LX/050W;

    if-eqz v9, :cond_11

    check-cast v8, LX/04mB;

    iget-object v0, v8, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6J;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/0M6J;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/050W;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x0

    const-string/jumbo v11, "like_comment_fail"

    move-object v14, v12

    move-object v13, v3

    move-object v15, v0

    move-object v10, v7

    invoke-static/range {v9 .. v15}, LX/050W;->A00(LX/050W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    iget-object v9, v2, LX/0PWi;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0PWi;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0PWi;->A03:Ljava/lang/Object;

    check-cast v8, LX/07R2;

    iget-boolean v11, v5, LX/074o;->A0Z:Z

    iget-boolean v3, v5, LX/074o;->A0a:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PWi;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0PWi;->A02:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, LX/0PWi;->A00:I

    :goto_4
    sget-wide v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    new-instance v7, LX/0FLt;

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/0FLt;-><init>(LX/07R2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v6, v2, v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_12
    const/4 v3, 0x0

    goto :goto_3

    :cond_13
    iget v0, v2, LX/0PWi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v8, v2, LX/0PWi;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    iget-object v7, v2, LX/0PWi;->A07:Ljava/lang/String;

    :goto_5
    sget-wide v0, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PWi;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    iget-object v8, v2, LX/0PWi;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    sget-wide v4, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v2, LX/0PWi;->A07:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v5, v2, LX/0PWi;->A04:Ljava/lang/Object;

    check-cast v5, LX/07R2;

    iget-object v1, v2, LX/0PWi;->A03:Ljava/lang/Object;

    check-cast v1, LX/074o;

    iget-object v0, v1, LX/074o;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v4

    iget-boolean v0, v2, LX/0PWi;->A08:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/07R2;->A03:LX/07R2;

    if-eq v5, v0, :cond_16

    const/4 v3, 0x0

    :cond_16
    :goto_6
    iget-boolean v0, v1, LX/074o;->A0a:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OMb;->A01:LX/07R2;

    iput v4, v1, LX/0OMb;->A00:I

    iput-boolean v3, v1, LX/0OMb;->A02:Z

    iput-boolean v0, v1, LX/0OMb;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_17
    iget-boolean v3, v1, LX/074o;->A0Z:Z

    goto :goto_6

    :cond_18
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_19

    iget-object v6, v2, LX/0PWi;->A02:Ljava/lang/Object;

    :cond_19
    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    iget-object v5, v2, LX/0PWi;->A06:Ljava/lang/String;

    iput v3, v2, LX/0PWi;->A00:I

    iget-object v4, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v3, 0x5

    new-instance v0, LX/0qpT;

    invoke-direct {v0, v5, v7, v3, v6}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, v2, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    if-ne v0, v1, :cond_14

    return-object v1

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
