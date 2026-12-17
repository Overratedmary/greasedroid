.class public final Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:LX/050W;

.field public A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    return-void
.end method

.method public static final A00(LX/0OMb;Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/074o;LX/050V;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p2

    move-object/from16 v6, p4

    move-object/from16 v1, p3

    move-object/from16 v10, p0

    const/4 v5, 0x3

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0MLg;

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    move-object v4, v9

    check-cast v4, LX/0MLg;

    iget v0, v4, LX/0MLg;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/0MLg;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0MLg;->A00:I

    :goto_0
    iget-object v12, v4, LX/0MLg;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v11, v4, LX/0MLg;->A00:I

    const/4 v9, 0x4

    const/4 v14, 0x0

    const/4 v13, 0x2

    const/4 v2, 0x1

    if-eqz v11, :cond_2

    if-eq v11, v2, :cond_4

    if-eq v11, v13, :cond_4

    if-eq v11, v5, :cond_1

    if-eq v11, v9, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0MLg;

    invoke-direct {v4, v8, v9, v5, v0}, LX/0MLg;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v12

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0OMb;->A01:LX/07R2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v13, :cond_9

    invoke-static {v7}, LX/074o;->A04(LX/074o;)LX/074o;

    move-result-object v11

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    iput-object v6, v4, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0MLg;->A04:Ljava/lang/Object;

    iput v13, v4, LX/0MLg;->A00:I

    invoke-virtual {v0, v11, v1, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00(LX/074o;LX/050V;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    :goto_1
    if-ne v12, v3, :cond_5

    return-object v3

    :cond_3
    iget-object v15, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    sget-object p0, LX/07R2;->A03:LX/07R2;

    iget-boolean v11, v7, LX/074o;->A0i:Z

    iget-boolean v0, v7, LX/074o;->A0u:Z

    iput-object v6, v4, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0MLg;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0MLg;->A00:I

    move-object/from16 p3, v4

    move/from16 p4, v11

    move/from16 p5, v0

    move-object/from16 p2, v6

    move-object/from16 p1, v1

    invoke-virtual/range {v15 .. v21}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A01(LX/07R2;LX/050V;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/0MLg;->A04:Ljava/lang/Object;

    check-cast v1, LX/050V;

    iget-object v10, v4, LX/0MLg;->A03:Ljava/lang/Object;

    check-cast v10, LX/0OMb;

    iget-object v7, v4, LX/0MLg;->A02:Ljava/lang/Object;

    check-cast v7, LX/074o;

    iget-object v6, v4, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0OMb;->A01:LX/07R2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_9

    if-eq v11, v2, :cond_7

    if-eq v11, v13, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v13, LX/07R2;->A03:LX/07R2;

    goto :goto_2

    :cond_7
    sget-object v13, LX/07R2;->A02:LX/07R2;

    :goto_2
    iget-object v12, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v11, 0x0

    iget v14, v10, LX/0OMb;->A00:I

    iget-boolean v0, v10, LX/0OMb;->A02:Z

    iget-boolean v15, v10, LX/0OMb;->A03:Z

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0OMb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0OMb;->A01:LX/07R2;

    iput v14, v10, LX/0OMb;->A00:I

    iput-boolean v0, v10, LX/0OMb;->A02:Z

    iput-boolean v15, v10, LX/0OMb;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_8

    iget-object v8, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    sget-object v9, LX/07R2;->A02:LX/07R2;

    iget-boolean v2, v7, LX/074o;->A0i:Z

    iget-boolean v0, v7, LX/074o;->A0u:Z

    iput-object v11, v4, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0MLg;->A04:Ljava/lang/Object;

    iput v5, v4, LX/0MLg;->A00:I

    move-object v12, v4

    move v13, v2

    move v14, v0

    move-object v11, v6

    move-object v10, v1

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A01(LX/07R2;LX/050V;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_a

    return-object v3

    :cond_8
    invoke-static {v7}, LX/074o;->A02(LX/074o;)LX/074o;

    move-result-object v2

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    iput-object v11, v4, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0MLg;->A04:Ljava/lang/Object;

    iput v9, v4, LX/0MLg;->A00:I

    invoke-virtual {v0, v2, v1, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00(LX/074o;LX/050V;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    return-object v0
.end method

.method public static final A01(Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/050V;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p4

    move/from16 v6, p5

    move-object/from16 v2, p3

    move-object/from16 v9, p2

    instance-of v0, v4, LX/0PVf;

    move-object/from16 v8, p0

    if-eqz v0, :cond_e

    move-object v7, v4

    check-cast v7, LX/0PVf;

    iget v3, v7, LX/0PVf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_e

    sub-int/2addr v3, v1

    iput v3, v7, LX/0PVf;->A01:I

    :goto_0
    iget-object v11, v7, LX/0PVf;->A0C:Ljava/lang/Object;

    sget-object v17, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0PVf;->A01:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v10, Ljava/lang/IllegalStateException;

    invoke-direct {v10, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v10

    :pswitch_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OMb;

    if-eqz v3, :cond_10

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    move-object/from16 v18, v0

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    invoke-static {v0, v9, v2}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v1, v4, LX/074o;->A05:LX/07R2;

    iget-object v0, v3, LX/0OMb;->A01:LX/07R2;

    move-object/from16 v16, v0

    if-eq v1, v0, :cond_f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    sget-object v0, LX/07R2;->A04:LX/07R2;

    const/4 v15, 0x2

    move-object/from16 v21, p1

    if-ne v1, v0, :cond_2

    if-eqz v14, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x1

    if-eq v11, v12, :cond_1

    if-ne v11, v15, :cond_2

    sget-object v0, LX/07R2;->A03:LX/07R2;

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07R2;->A02:LX/07R2;

    :goto_1
    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_1
    sget-object v0, LX/07R2;->A02:LX/07R2;

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07R2;->A03:LX/07R2;

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v9, v7, LX/0PVf;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0PVf;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v3, v7, LX/0PVf;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0PVf;->A06:Ljava/lang/Object;

    iput-object v1, v7, LX/0PVf;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/0PVf;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/0PVf;->A0A:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0PVf;->A0B:Z

    iput v12, v7, LX/0PVf;->A00:I

    iput v12, v7, LX/0PVf;->A01:I

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 p0, v9

    move-object/from16 p1, v7

    invoke-static/range {v18 .. v23}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00(LX/0OMb;Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/074o;LX/050V;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v17

    if-eq v11, v0, :cond_11

    move-object v13, v5

    goto/16 :goto_3

    :cond_2
    const/4 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v11, 0x1

    if-eqz v14, :cond_6

    if-eq v14, v11, :cond_4

    if-eq v14, v15, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-boolean v11, v4, LX/074o;->A0i:Z

    iget-boolean v10, v4, LX/074o;->A0u:Z

    iput-object v9, v7, LX/0PVf;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0PVf;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v3, v7, LX/0PVf;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0PVf;->A06:Ljava/lang/Object;

    iput-object v1, v7, LX/0PVf;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/0PVf;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/0PVf;->A0A:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0PVf;->A0B:Z

    iput v13, v7, LX/0PVf;->A00:I

    const/4 v0, 0x3

    iput v0, v7, LX/0PVf;->A01:I

    move-object/from16 v19, v16

    move-object/from16 v20, v21

    move-object/from16 v21, v9

    move-object/from16 p0, v7

    move/from16 p1, v11

    move/from16 p2, v10

    invoke-virtual/range {v18 .. v24}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A01(LX/07R2;LX/050V;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v17

    if-eq v11, v0, :cond_11

    move-object v13, v5

    goto/16 :goto_5

    :cond_4
    move-object/from16 v16, v9

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00:LX/050W;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10, v13}, LX/050W;->A07(Ljava/lang/String;Z)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v4}, LX/074o;->A04(LX/074o;)LX/074o;

    move-result-object v14

    iput-object v9, v7, LX/0PVf;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0PVf;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0PVf;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0PVf;->A06:Ljava/lang/Object;

    iput-object v1, v7, LX/0PVf;->A07:Ljava/lang/Object;

    iput-object v10, v7, LX/0PVf;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/0PVf;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0PVf;->A04:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0PVf;->A0B:Z

    iput v13, v7, LX/0PVf;->A00:I

    iput v15, v7, LX/0PVf;->A01:I

    move-object/from16 v11, v21

    move-object/from16 v0, v18

    invoke-virtual {v0, v14, v11, v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00(LX/074o;LX/050V;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v17

    if-eq v11, v0, :cond_11

    move-object v14, v5

    goto/16 :goto_4

    :cond_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_a

    if-eq v14, v11, :cond_8

    if-eq v14, v15, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v10

    move-object v13, v5

    goto/16 :goto_9

    :cond_7
    :try_start_3
    sget-object v19, LX/07R2;->A02:LX/07R2;

    iget-boolean v11, v4, LX/074o;->A0i:Z

    iget-boolean v10, v4, LX/074o;->A0u:Z

    iput-object v9, v7, LX/0PVf;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0PVf;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v3, v7, LX/0PVf;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0PVf;->A06:Ljava/lang/Object;

    iput-object v1, v7, LX/0PVf;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/0PVf;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/0PVf;->A0A:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0PVf;->A0B:Z

    iput v13, v7, LX/0PVf;->A00:I

    const/4 v0, 0x5

    iput v0, v7, LX/0PVf;->A01:I

    move-object/from16 v20, v21

    move-object/from16 v21, v9

    move-object/from16 p0, v7

    move/from16 p1, v11

    move/from16 p2, v10

    invoke-virtual/range {v18 .. v24}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A01(LX/07R2;LX/050V;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v17

    if-eq v11, v0, :cond_11

    move-object v13, v5

    goto/16 :goto_7

    :cond_8
    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00:LX/050W;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10, v11}, LX/050W;->A07(Ljava/lang/String;Z)V

    :cond_9
    const/4 v0, 0x0

    invoke-static {v4}, LX/074o;->A02(LX/074o;)LX/074o;

    move-result-object v14

    iput-object v9, v7, LX/0PVf;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0PVf;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0PVf;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0PVf;->A06:Ljava/lang/Object;

    iput-object v1, v7, LX/0PVf;->A07:Ljava/lang/Object;

    iput-object v10, v7, LX/0PVf;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/0PVf;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0PVf;->A04:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0PVf;->A0B:Z

    iput v13, v7, LX/0PVf;->A00:I

    const/4 v0, 0x4

    iput v0, v7, LX/0PVf;->A01:I

    move-object/from16 v11, v21

    move-object/from16 v0, v18

    invoke-virtual {v0, v14, v11, v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00(LX/074o;LX/050V;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v17

    if-eq v11, v0, :cond_11

    move-object v13, v5

    goto/16 :goto_6

    :cond_a
    move-object v13, v5

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v10

    move-object v13, v5

    goto/16 :goto_9

    :pswitch_1
    iget v12, v7, LX/0PVf;->A00:I

    iget-boolean v6, v7, LX/0PVf;->A0B:Z

    iget-object v5, v7, LX/0PVf;->A0A:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v13, v7, LX/0PVf;->A09:Ljava/lang/Object;

    check-cast v13, LX/02iz;

    iget-object v1, v7, LX/0PVf;->A07:Ljava/lang/Object;

    check-cast v1, LX/07R2;

    iget-object v4, v7, LX/0PVf;->A06:Ljava/lang/Object;

    check-cast v4, LX/074o;

    iget-object v3, v7, LX/0PVf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0OMb;

    iget-object v2, v7, LX/0PVf;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, LX/0PVf;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/02iz;->A00:Z

    goto/16 :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :pswitch_2
    iget v12, v7, LX/0PVf;->A00:I

    iget-boolean v6, v7, LX/0PVf;->A0B:Z

    iget-object v14, v7, LX/0PVf;->A04:Ljava/lang/Object;

    check-cast v14, LX/02iz;

    iget-object v13, v7, LX/0PVf;->A09:Ljava/lang/Object;

    check-cast v13, LX/02iz;

    iget-object v10, v7, LX/0PVf;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v7, LX/0PVf;->A07:Ljava/lang/Object;

    check-cast v1, LX/07R2;

    iget-object v4, v7, LX/0PVf;->A06:Ljava/lang/Object;

    check-cast v4, LX/074o;

    iget-object v3, v7, LX/0PVf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0OMb;

    iget-object v2, v7, LX/0PVf;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, LX/0PVf;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v5, v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    :try_start_6
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    move v15, v0

    iget-object v11, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00:LX/050W;

    if-eqz v11, :cond_b

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v11, LX/050W;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "successful_like_comment"

    invoke-static {v11, v10, v0, v9}, LX/050W;->A01(LX/050W;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    move-object v13, v5

    move-object v5, v14

    move-object/from16 v9, v16

    const/4 v11, 0x0

    if-eqz v15, :cond_d

    const/4 v11, 0x1

    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :pswitch_3
    iget v12, v7, LX/0PVf;->A00:I

    iget-boolean v6, v7, LX/0PVf;->A0B:Z

    iget-object v5, v7, LX/0PVf;->A0A:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v13, v7, LX/0PVf;->A09:Ljava/lang/Object;

    check-cast v13, LX/02iz;

    iget-object v1, v7, LX/0PVf;->A07:Ljava/lang/Object;

    check-cast v1, LX/07R2;

    iget-object v4, v7, LX/0PVf;->A06:Ljava/lang/Object;

    check-cast v4, LX/074o;

    iget-object v3, v7, LX/0PVf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0OMb;

    iget-object v2, v7, LX/0PVf;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, LX/0PVf;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_7
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :pswitch_4
    iget v12, v7, LX/0PVf;->A00:I

    iget-boolean v6, v7, LX/0PVf;->A0B:Z

    iget-object v5, v7, LX/0PVf;->A04:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v13, v7, LX/0PVf;->A09:Ljava/lang/Object;

    check-cast v13, LX/02iz;

    iget-object v10, v7, LX/0PVf;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v7, LX/0PVf;->A07:Ljava/lang/Object;

    check-cast v1, LX/07R2;

    iget-object v4, v7, LX/0PVf;->A06:Ljava/lang/Object;

    check-cast v4, LX/074o;

    iget-object v3, v7, LX/0PVf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0OMb;

    iget-object v2, v7, LX/0PVf;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, LX/0PVf;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_8
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00:LX/050W;

    move-object/from16 v16, v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/050W;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v14, v0

    const-string/jumbo v0, "successful_like_comment"

    move-object v15, v14

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-static {v0, v10, v14, v15}, LX/050W;->A01(LX/050W;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_c
    const/4 v11, 0x0

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :pswitch_5
    iget v12, v7, LX/0PVf;->A00:I

    iget-boolean v6, v7, LX/0PVf;->A0B:Z

    iget-object v5, v7, LX/0PVf;->A0A:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v13, v7, LX/0PVf;->A09:Ljava/lang/Object;

    check-cast v13, LX/02iz;

    iget-object v1, v7, LX/0PVf;->A07:Ljava/lang/Object;

    check-cast v1, LX/07R2;

    iget-object v4, v7, LX/0PVf;->A06:Ljava/lang/Object;

    check-cast v4, LX/074o;

    iget-object v3, v7, LX/0PVf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0OMb;

    iget-object v2, v7, LX/0PVf;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, LX/0PVf;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_9
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_d
    :goto_8
    iput-boolean v11, v5, LX/02iz;->A00:Z

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v10

    goto :goto_9

    :catchall_3
    move-exception v10

    move-object v13, v5

    move-object/from16 v9, v16

    :goto_9
    sget-object v11, LX/0IDm;->A00:LX/0IDm;

    const/4 v0, 0x0

    new-instance v5, LX/0PWi;

    move-object/from16 p4, v13

    move/from16 p5, v6

    move-object/from16 p0, v1

    move-object/from16 p1, v9

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v27}, LX/0PWi;-><init>(LX/0OMb;Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/074o;LX/07R2;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;Z)V

    iput-object v0, v7, LX/0PVf;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A09:Ljava/lang/Object;

    iput-object v10, v7, LX/0PVf;->A0A:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A04:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0PVf;->A0B:Z

    iput v12, v7, LX/0PVf;->A00:I

    const/4 v0, 0x7

    iput v0, v7, LX/0PVf;->A01:I

    invoke-static {v7, v11, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_0

    return-object v17

    :cond_e
    new-instance v7, LX/0PVf;

    invoke-direct {v7, v8, v4}, LX/0PVf;-><init>(Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/0NAF;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v10, v7, LX/0PVf;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v10

    :cond_f
    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_a
    sget-object v10, LX/0IDm;->A00:LX/0IDm;

    const/4 v0, 0x0

    new-instance v5, LX/0PWi;

    move-object/from16 p4, v13

    move/from16 p5, v6

    move-object/from16 p0, v1

    move-object/from16 p1, v9

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v27}, LX/0PWi;-><init>(LX/0OMb;Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/074o;LX/07R2;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;Z)V

    iput-object v0, v7, LX/0PVf;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A0A:Ljava/lang/Object;

    iput-object v0, v7, LX/0PVf;->A04:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0PVf;->A0B:Z

    iput v12, v7, LX/0PVf;->A00:I

    const/4 v0, 0x6

    iput v0, v7, LX/0PVf;->A01:I

    invoke-static {v7, v10, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_10

    return-object v17

    :pswitch_7
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    :goto_b
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/074o;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p1, LX/074o;->A05:LX/07R2;

    iget-object v0, p1, LX/074o;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget-boolean v2, p1, LX/074o;->A0Z:Z

    iget-boolean v0, p1, LX/074o;->A0a:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OMb;->A01:LX/07R2;

    iput v3, v1, LX/0OMb;->A00:I

    iput-boolean v2, v1, LX/0OMb;->A02:Z

    iput-boolean v0, v1, LX/0OMb;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A03(LX/07R2;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(LX/050V;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, p2

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A05:LX/1aA8;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0kAY;

    move-object v7, p3

    move v10, p4

    invoke-direct/range {v3 .. v10}, LX/0kAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
