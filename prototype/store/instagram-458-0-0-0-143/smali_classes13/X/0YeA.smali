.class public final LX/0YeA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCv;


# instance fields
.field public final synthetic A00:LX/0Ydz;

.field public final synthetic A01:LX/0CYE;


# direct methods
.method public constructor <init>(LX/0Ydz;LX/0CYE;)V
    .locals 0

    iput-object p1, p0, LX/0YeA;->A00:LX/0Ydz;

    iput-object p2, p0, LX/0YeA;->A01:LX/0CYE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa0(LX/0NAF;J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YeA;->A00:LX/0Ydz;

    invoke-virtual {v0, p1, p2, p3}, LX/0Ydz;->Aa0(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gqr(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;
    .locals 22

    move-wide/from16 v4, p3

    move-object/from16 v12, p1

    const/4 v1, 0x2

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0RMh;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0RMh;

    iget v2, v0, LX/0RMh;->$t:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v11, v6

    check-cast v11, LX/0RMh;

    iget v3, v11, LX/0RMh;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v11, LX/0RMh;->A00:I

    :goto_0
    iget-object v6, v11, LX/0RMh;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0RMh;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_4

    if-eq v2, v1, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0RMh;

    invoke-direct {v11, v7, v6, v1}, LX/0RMh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0YeA;->A00:LX/0Ydz;

    iput-object v12, v11, LX/0RMh;->A02:Ljava/lang/Object;

    iput-wide v4, v11, LX/0RMh;->A01:J

    iput v10, v11, LX/0RMh;->A00:I

    invoke-virtual {v0, v12, v11, v4, v5}, LX/0Ydz;->Gqr(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :cond_4
    iget-wide v4, v11, LX/0RMh;->A01:J

    iget-object v12, v11, LX/0RMh;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v8, v7, LX/0YeA;->A01:LX/0CYE;

    iget-boolean v0, v8, LX/0CYE;->A0R:Z

    if-nez v0, :cond_e

    iget-object v0, v8, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8117a2000a7dcfL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_e

    const/4 v7, 0x0

    iput-object v7, v11, LX/0RMh;->A02:Ljava/lang/Object;

    iput-wide v4, v11, LX/0RMh;->A01:J

    iput-boolean v9, v11, LX/0RMh;->A05:Z

    iput v1, v11, LX/0RMh;->A00:I

    iget-object v0, v8, LX/0CYE;->A0P:LX/0VdJ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0VdJ;->A00:LX/0TzL;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0TzL;->A00:I

    move/from16 v21, v0

    iget-object v6, v8, LX/0CYE;->A07:LX/0Tfa;

    iget-object v13, v6, LX/0Tfa;->A01:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-wide v0, v6, LX/0Tfa;->A00:J

    move-wide/from16 v18, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0iuL;

    invoke-static {v11}, LX/020p;->A1X(LX/018q;)V

    iget-boolean v0, v8, LX/0CYE;->A0R:Z

    if-nez v0, :cond_e

    iget-object v13, v8, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v8, LX/0CYE;->A06:LX/0Vlv;

    iget-boolean v0, v1, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0Vlv;->A0A:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0Vlv;->A0C:Z

    if-eqz v0, :cond_e

    :cond_7
    iget-object v0, v8, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v15

    cmp-long v0, v4, v15

    if-nez v0, :cond_e

    :try_start_1
    iget-object v0, v14, LX/0iuL;->A05:[B

    move-object/from16 v16, v0

    sget-object v15, LX/05ma;->A05:LX/05mc;

    const/4 v0, 0x7

    new-instance v14, LX/08cW;

    invoke-direct {v14, v15, v0}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v13, v14, v0, v10}, LX/05my;->A00(Lcom/instagram/common/session/UserSession;LX/1aXn;[BZ)LX/07ka;

    move-result-object v0

    iget-object v14, v0, LX/07ka;->A00:LX/06oj;

    if-eqz v14, :cond_6

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v14

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v14, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v15, LX/06rA;->A07:LX/06rc;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A09:LX/06rc;

    invoke-virtual {v14, v0}, LX/06qi;->A07(LX/06rc;)V

    const-string v0, "explore_popular"

    invoke-static {v14, v7, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-boolean v0, v8, LX/0CYE;->A0R:Z

    if-nez v0, :cond_9

    invoke-static {v13, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0Vlv;->A0A:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0Vlv;->A0C:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual/range {v20 .. v20}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v15

    cmp-long v0, v4, v15

    const/16 v16, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    iget-object v13, v6, LX/0Tfa;->A01:Ljava/lang/Object;

    monitor-enter v13
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-wide v0, v6, LX/0Tfa;->A00:J

    cmp-long v15, v18, v0

    if-nez v15, :cond_c

    if-eqz v16, :cond_c

    iget-object v1, v6, LX/0Tfa;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    const/16 v0, 0x78

    if-lt v15, v0, :cond_b

    invoke-interface {v1, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    monitor-exit v13

    iget-object v12, v6, LX/0Tfa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    const-string v1, "ExploreFlashCache"

    const-string v0, "Hydrated thumbnail preparation failed (%s)"

    invoke-static {v1, v0, v12}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :catch_1
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_d
    iget-boolean v9, v11, LX/0RMh;->A05:Z

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method
