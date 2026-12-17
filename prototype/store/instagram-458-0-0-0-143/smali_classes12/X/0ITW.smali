.class public final LX/0ITW;
.super LX/0BYV;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00mq;

.field public A02:LX/0bbR;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

.field public A06:LX/0BVa;

.field public A07:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

.field public A08:LX/0HU5;

.field public A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

.field public A0A:LX/0JUr;

.field public A0B:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A0C:LX/0K4w;

.field public A0D:LX/0K2r;

.field public A0E:LX/0ISZ;

.field public A0F:LX/0PO5;

.field public A0G:LX/0SkY;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/0NaO;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/01uh;

.field public A0O:LX/01uh;

.field public A0P:LX/01uh;

.field public A0Q:LX/01BV;

.field public A0R:LX/01BV;

.field public A0S:LX/0q8D;

.field public A0T:LX/0q8D;

.field public A0U:LX/021X;

.field public A0V:LX/021X;

.field public A0W:LX/021X;

.field public A0X:LX/021X;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/1aYm;

.field public A0a:LX/1aYm;

.field public A0b:LX/1aYm;

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static final A02(LX/0O7n;LX/03G6;LX/0ITW;LX/0NAF;)Ljava/lang/Enum;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p3, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0BQc;

    iget v1, v0, LX/0BQc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0BQc;

    iget v2, v4, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BQc;->A00:I

    :goto_0
    iget-object v3, v4, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BQc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0BQc;

    invoke-direct {v4, p2, p3, v3}, LX/0BQc;-><init>(LX/0ITW;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0BQc;->A00:I

    invoke-static {p0, p1, p2, v4}, LX/0ITW;->A03(LX/0O7n;LX/03G6;LX/0ITW;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0IZc;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "Could not link a reel edited in post-capture"

    const-string v0, "longform_linked_reel_write_failed"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0IZc;->A03:LX/0IZc;

    return-object v0
.end method

.method public static final A03(LX/0O7n;LX/03G6;LX/0ITW;LX/0NAF;)Ljava/lang/Enum;
    .locals 22

    const/4 v3, 0x6

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0RNZ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0RNZ;

    iget v1, v0, LX/0RNZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p2

    if-eqz v0, :cond_10

    move-object v12, v4

    check-cast v12, LX/0RNZ;

    iget v2, v12, LX/0RNZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v12, LX/0RNZ;->A00:I

    :goto_0
    iget-object v3, v12, LX/0RNZ;->A02:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0RNZ;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object v1, v12, LX/0RNZ;->A04:Ljava/lang/Object;

    iget-object v2, v12, LX/0RNZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0K9u;

    iget-object v7, v12, LX/0RNZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HYJ;

    goto/16 :goto_7

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0O7n;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/0ITW;->A0D:LX/0K2r;

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    iget-object v7, v1, LX/0K2r;->A02:LX/0HYJ;

    :goto_1
    move-object/from16 v14, p1

    iget-object v1, v14, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/08NB;->A0r:LX/08Ls;

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/08Ls;->A0O:Ljava/lang/String;

    :goto_2
    iget-object v1, v13, LX/0ITW;->A0B:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1, v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v5

    const-string v4, "longform_linked_reel_write_failed"

    if-eqz v7, :cond_12

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v13, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v1, v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    iget-object v2, v1, LX/0O9n;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_3

    :cond_5
    move-object v6, v8

    goto :goto_2

    :cond_6
    move-object v7, v8

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v1, v1, LX/0O9n;->A01:LX/03G6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_12

    iget-object v1, v13, LX/0ITW;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_12

    if-eqz v5, :cond_12

    iget-object v1, v0, LX/0O7n;->A04:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/0O7n;->A03:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0O7n;->A02:Ljava/lang/Long;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0O7n;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0O7n;->A01:Ljava/lang/Long;

    iget-boolean v1, v0, LX/0O7n;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v2, v0, LX/0O7n;->A08:Z

    iget-object v1, v0, LX/0O7n;->A00:LX/0O0w;

    new-instance v0, LX/0QUf;

    move-object/from16 p2, v15

    move/from16 p3, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 p0, v6

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v25}, LX/0QUf;-><init>(LX/0O0w;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v14}, LX/0POO;->A03(LX/0QUf;LX/03G6;)LX/03G6;

    move-result-object v14

    invoke-static {v7}, LX/0HYJ;->A00(LX/0HYJ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/03G6;

    iget-object v2, v0, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, v14, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v6, LX/03G6;

    if-nez v6, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v7, LX/0HYJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03MC;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lt v2, v0, :cond_9

    :cond_8
    const-string v0, "Could not place a reel edited in post-capture on the sheet"

    invoke-static {v4, v0, v8}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_9
    invoke-static {v14}, LX/0POO;->A01(LX/03G6;)LX/1aAR;

    move-result-object v3

    instance-of v0, v3, LX/0QUf;

    if-eqz v0, :cond_8

    check-cast v3, LX/0QUf;

    if-eqz v3, :cond_8

    if-nez v6, :cond_c

    invoke-static {v14, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_a
    invoke-static {v7, v4}, LX/0HYJ;->A01(LX/0HYJ;Ljava/util/List;)V

    iget-object v4, v14, LX/03G6;->A0x:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v1, v6, LX/03G6;->A1J:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0QUf;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v9, v1

    :cond_b
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0K9u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0K9u;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0K9u;->A00:LX/0QUf;

    iput-object v6, v2, LX/0K9u;->A01:LX/03G6;

    iput-object v9, v2, LX/0K9u;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0IZc;->A03:LX/0IZc;

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v2

    iget-object v1, v2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, v14, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v14

    :cond_d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v6, v9

    goto :goto_4

    :goto_6
    :try_start_1
    iput-object v7, v12, LX/0RNZ;->A03:Ljava/lang/Object;

    iput-object v2, v12, LX/0RNZ;->A05:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNZ;->A04:Ljava/lang/Object;

    iput v10, v12, LX/0RNZ;->A00:I

    invoke-static {v5, v14, v2, v13, v12}, LX/0ITW;->A04(LX/05iG;LX/03G6;LX/0K9u;LX/0ITW;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v11, :cond_f

    goto :goto_8

    :goto_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    move-object v11, v3

    check-cast v11, LX/0IZc;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, LX/0IZc;->A02:LX/0IZc;

    if-eq v1, v0, :cond_2

    invoke-virtual {v7, v2}, LX/0HYJ;->A0b(LX/0K9u;)V

    throw v3

    :cond_10
    const/16 v0, 0x2a

    new-instance v12, LX/0RNZ;

    invoke-direct {v12, v13, v4, v3, v0}, LX/0RNZ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :goto_8
    return-object v11

    :goto_9
    sget-object v0, LX/0IZc;->A02:LX/0IZc;

    if-eq v11, v0, :cond_11

    invoke-virtual {v7, v2}, LX/0HYJ;->A0b(LX/0K9u;)V

    :cond_11
    return-object v11

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_12
    const-string v0, "Could not link a reel edited in post-capture"

    invoke-static {v4, v0, v8}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    sget-object v0, LX/0IZc;->A03:LX/0IZc;

    return-object v0
.end method

.method public static final A04(LX/05iG;LX/03G6;LX/0K9u;LX/0ITW;LX/0NAF;)Ljava/lang/Enum;
    .locals 10

    move-object v8, p0

    const/16 v4, 0x9

    instance-of v0, p4, LX/0RNc;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0RNc;

    iget v0, v3, LX/0RNc;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RNc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNc;->A00:I

    :goto_0
    iget-object v1, v3, LX/0RNc;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNc;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0RNc;

    invoke-direct {v3, p3, p4, v4, v0}, LX/0RNc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p3, LX/0ITW;->A0F:LX/0PO5;

    iput-object p2, v3, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0RNc;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v0, v3, LX/0RNc;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/16 p0, 0x15

    new-instance v5, LX/0BVX;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v8, v3, LX/0RNc;->A02:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    iget-object p2, v3, LX/0RNc;->A01:Ljava/lang/Object;

    check-cast p2, LX/0K9u;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p3, LX/0ITW;->A08:LX/0HU5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0BVa;->A0o:Ljava/util/List;

    :goto_1
    iget-object v4, p2, LX/0K9u;->A00:LX/0QUf;

    iget-object v0, v4, LX/0QUf;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0M1S;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p3, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v1, v8, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, p2, LX/0K9u;->A03:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0, v3}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0H(LX/0QUf;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0IZc;->A02:LX/0IZc;

    return-object v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v4, LX/0IZc;->A04:LX/0IZc;

    return-object v4

    :cond_6
    sget-object v4, LX/0IZc;->A03:LX/0IZc;

    return-object v4
.end method

.method public static final A05(LX/0ITW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0BQc;

    iget v1, v0, LX/0BQc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0BQc;

    iget v2, v4, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BQc;->A00:I

    :goto_0
    iget-object v3, v4, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BQc;->A00:I

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0BQc;

    invoke-direct {v4, p0, p2, v5}, LX/0BQc;-><init>(LX/0ITW;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ITW;->A05:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iput v5, v4, LX/0BQc;->A00:I

    invoke-virtual {v0, p1, v4}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0L(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/03G6;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "Could not read the draft of a reel edited in post-capture"

    const-string v0, "longform_linked_reel_write_failed"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/0ITW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0BQc;

    iget v0, v6, LX/0BQc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BQc;->A00:I

    :goto_0
    iget-object v2, v6, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0BQc;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0BQc;

    invoke-direct {v6, p0, p2, v3}, LX/0BQc;-><init>(LX/0ITW;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0HYJ;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0HYJ;->A0X(Ljava/lang/String;)LX/03G6;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    if-eqz v1, :cond_3

    iput v3, v6, LX/0BQc;->A00:I

    invoke-virtual {v0, v1, v6}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0C(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-ne v2, v5, :cond_6

    return-object v5

    :cond_3
    iput v4, v6, LX/0BQc;->A00:I

    invoke-virtual {v0, p1, v6}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "LongformPublishScreenViewModel"

    const-string v0, "Could not put the stored row of a linked reel back to the sheet"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A07(LX/0ITW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0BQc;

    iget v1, v0, LX/0BQc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0BQc;

    iget v2, v5, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BQc;->A00:I

    :goto_0
    iget-object v4, v5, LX/0BQc;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BQc;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0BQc;

    invoke-direct {v5, p0, p1, v3}, LX/0BQc;-><init>(LX/0ITW;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v0, p0, LX/0ITW;->A0C:LX/0K4w;

    iput v2, v5, LX/0BQc;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E(LX/0K4w;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Integer;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "Could not rebuild the linked reels of a resumed draft"

    const-string v0, "longform_linked_reel_rebuild_failed"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/0BVa;LX/0ITW;)V
    .locals 12

    iget-object v8, p1, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/0K2r;->A0C:LX/0HXj;

    invoke-virtual {v0, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v7, v8, LX/0K2r;->A02:LX/0HYJ;

    invoke-virtual {v7, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    invoke-virtual {p1}, LX/0ITW;->A1H()Ljava/lang/Long;

    move-result-object v11

    invoke-static {v7}, LX/0HYJ;->A00(LX/0HYJ;)Ljava/util/List;

    move-result-object v0

    if-eqz v11, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v0

    invoke-static {v0}, LX/0POO;->A06(LX/03G6;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v0, LX/03G6;->A0Y:LX/0L1V;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0L1V;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-gez v1, :cond_1

    new-instance v1, LX/0RFv;

    invoke-direct {v1, v0}, LX/0RFv;-><init>(LX/03G6;)V

    invoke-static {v2, v3}, LX/0355;->A0T(J)LX/05Tq;

    move-result-object v0

    iput-object v0, v1, LX/0RFv;->A07:LX/0wnT;

    invoke-virtual {v1}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    const/4 v9, 0x1

    :cond_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    invoke-static {v7, v6}, LX/0HYJ;->A01(LX/0HYJ;Ljava/util/List;)V

    :cond_3
    iget-object v0, p1, LX/0ITW;->A08:LX/0HU5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p0, v0

    :cond_4
    iget-object v0, v8, LX/0K2r;->A03:LX/0HUX;

    invoke-virtual {v0, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v8, LX/0K2r;->A06:LX/0HXa;

    invoke-virtual {v0, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v8, LX/0K2r;->A01:LX/0HUW;

    invoke-virtual {v0, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v8, LX/0K2r;->A0A:LX/0HYY;

    invoke-virtual {v0, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    invoke-virtual {v7, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v8, LX/0K2r;->A0C:LX/0HXj;

    invoke-virtual {v0, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v8, LX/0K2r;->A08:LX/0HXX;

    invoke-virtual {v0, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v8, LX/0K2r;->A0B:LX/0HWt;

    invoke-virtual {v0, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v8, LX/0K2r;->A04:LX/0HWf;

    invoke-virtual {v0, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v8, LX/0K2r;->A07:LX/0HV5;

    invoke-virtual {v0, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v8, LX/0K2r;->A09:LX/0HWe;

    invoke-virtual {v0, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v8, LX/0K2r;->A05:LX/0HXc;

    invoke-virtual {v0, p0}, LX/0PP2;->A0U(LX/0BVa;)V

    :cond_5
    invoke-virtual {p1, p0}, LX/0BYV;->A1E(LX/0BVa;)V

    return-void
.end method

.method public static final A09(LX/0ITW;Ljava/lang/String;)V
    .locals 13

    iget-boolean v0, p0, LX/0ITW;->A0d:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0ITW;->A0c:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0ITW;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-boolean v0, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-nez v0, :cond_5

    move-object v9, p1

    iput-object p1, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0D:Ljava/lang/String;

    const/4 v11, 0x1

    iput-boolean v11, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    invoke-virtual {v2}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0G()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v6, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v6, v8}, LX/0O9n;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/0POO;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aAR;

    instance-of v0, v1, LX/0QUf;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    check-cast v1, LX/0QUf;

    iget-object v1, v1, LX/0QUf;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0K4O;->A02:LX/0PN2;

    invoke-virtual {v0, v1, p1}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v5, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    iget-object v4, v5, LX/0K4O;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, v5, LX/0K4O;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v7

    const/4 v10, 0x0

    move v12, v11

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v8}, LX/0O9n;->A04(Ljava/lang/String;)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v1, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A04:LX/0RR6;

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A04:LX/0RR6;

    iget-object v1, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A08:LX/1aA8;

    const/16 v0, 0x12

    invoke-static {v2, v3, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_4
    iget-object v1, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A09:LX/021X;

    sget-object v0, LX/0QVI;->A00:LX/0QVI;

    invoke-static {v2, v0, v1}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A01(Lcom/instagram/longformvideo/upload/session/LongformRepository;Ljava/lang/Object;LX/021X;)LX/0NG9;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0NG9;->A00(Lcom/instagram/longformvideo/upload/session/LongformRepository;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ITW;->A0c:Z

    :cond_6
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 1

    const-string v0, "longform_share_sheet_abandoned"

    invoke-static {p0, v0}, LX/0ITW;->A09(LX/0ITW;Ljava/lang/String;)V

    return-void
.end method

.method public final A1G()LX/05iG;
    .locals 2

    iget-object v1, p0, LX/0ITW;->A0I:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v1, v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    return-object v0
.end method

.method public final A1H()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0K2r;->A0C:LX/0HXj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HXj;->A0A:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PE9;->A03:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1I()V
    .locals 7

    iget-boolean v0, p0, LX/0ITW;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ITW;->A0c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ITW;->A1G()LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    move-result-object v2

    invoke-virtual {v1}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0bl8;->A08(LX/05iG;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x14d

    new-instance v6, LX/0SX6;

    invoke-direct {v6, v0}, LX/0SX6;-><init>(I)V

    const-string v4, "discard_confirmed"

    const-string v5, "INTERACTION"

    invoke-static/range {v1 .. v6}, LX/0bl8;->A0B(LX/05iG;LX/0bl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const-string v0, "longform_share_sheet_abandoned"

    invoke-static {p0, v0}, LX/0ITW;->A09(LX/0ITW;Ljava/lang/String;)V

    return-void
.end method

.method public final A1J()V
    .locals 8

    iget-object v0, p0, LX/0ITW;->A0V:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ITW;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/05iG;->A4k:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0K2r;->A01:LX/0HUW;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06R6;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_0

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/06R6;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v3, v0, LX/06R6;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v5, v0, LX/06R6;->A02:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v2, LX/06R6;

    invoke-direct/range {v2 .. v7}, LX/06R6;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_2
    move-object v3, v2

    :cond_0
    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BVa;->A05(LX/06R6;LX/0BVa;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x1

    new-instance v2, LX/06R6;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/06R6;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A1K()Z
    .locals 4

    iget-object v0, p0, LX/0ITW;->A0D:LX/0K2r;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0HYJ;->A00(LX/0HYJ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0HYJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03MC;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
