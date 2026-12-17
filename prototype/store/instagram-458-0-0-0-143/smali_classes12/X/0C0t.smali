.class public final LX/0C0t;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Six;

.field public A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A03:LX/03G6;

.field public A04:LX/0O6n;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:LX/0VUU;

.field public A08:LX/0NaO;

.field public A09:LX/01uh;

.field public A0A:LX/01uh;

.field public A0B:LX/01BV;

.field public A0C:LX/0q8D;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(Landroidx/loader/app/LoaderManager;LX/0O7n;LX/0C0t;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    iget-object v5, p1, LX/0O7n;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0O7n;->A01:Ljava/lang/Long;

    iget-boolean v0, p1, LX/0O7n;->A09:Z

    move-object v2, p2

    move-object v6, p3

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v4, p1, LX/0O7n;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 p0, 0x1

    invoke-static/range {v2 .. v7}, LX/0C0t;->A03(LX/0C0t;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    move-object v3, p0

    move p2, p4

    if-eqz v1, :cond_2

    iget-object v5, p1, LX/0O7n;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    move-object v4, v2

    invoke-static/range {v3 .. v9}, LX/0C0t;->A01(Landroidx/loader/app/LoaderManager;LX/0C0t;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0O7n;->A07:Ljava/lang/String;

    invoke-static {p0, v2, v0, p3, p4}, LX/0C0t;->A02(Landroidx/loader/app/LoaderManager;LX/0C0t;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(Landroidx/loader/app/LoaderManager;LX/0C0t;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v13, p4

    move/from16 v6, p6

    move-object v9, p0

    move-object/from16 v2, p2

    const/4 v1, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ovV;

    move-object/from16 p0, p1

    if-eqz v0, :cond_0

    move-object v12, v5

    check-cast v12, LX/0ovV;

    iget v0, v12, LX/0ovV;->$t:I

    if-ne v0, v1, :cond_0

    iget v4, v12, LX/0ovV;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v12, LX/0ovV;->A00:I

    :goto_0
    iget-object v5, v12, LX/0ovV;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v8, v12, LX/0ovV;->A00:I

    const/4 v7, 0x1

    const/4 v4, 0x2

    if-eqz v8, :cond_1

    if-eq v8, v7, :cond_4

    if-eq v8, v4, :cond_6

    if-eq v8, v1, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0ovV;

    invoke-direct {v12, p0, v5, v1}, LX/0ovV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C0t;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v10

    iget-object v11, p0, LX/0C0t;->A05:Ljava/lang/String;

    if-eqz v10, :cond_2

    if-eqz v11, :cond_2

    iget-object v8, p0, LX/0C0t;->A04:LX/0O6n;

    iput-object v2, v12, LX/0ovV;->A02:Ljava/lang/Object;

    iput-object v9, v12, LX/0ovV;->A03:Ljava/lang/Object;

    iput-wide v13, v12, LX/0ovV;->A01:J

    iput-boolean v6, v12, LX/0ovV;->A06:Z

    iput v7, v12, LX/0ovV;->A00:I

    invoke-virtual/range {v8 .. v14}, LX/0O6n;->A02(Landroidx/loader/app/LoaderManager;LX/05iG;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_2
    const-string v5, "The edited reel\'s media is gone"

    const/4 v4, 0x0

    const-string v0, "longform_clip_reels_cover_render_failed"

    invoke-static {v0, v5, v4}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v12, LX/0ovV;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0ovV;->A03:Ljava/lang/Object;

    iput-wide v13, v12, LX/0ovV;->A01:J

    iput-boolean v6, v12, LX/0ovV;->A06:Z

    iput v1, v12, LX/0ovV;->A00:I

    invoke-static {v9, p0, v2, v12, v6}, LX/0C0t;->A02(Landroidx/loader/app/LoaderManager;LX/0C0t;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-boolean v6, v12, LX/0ovV;->A06:Z

    iget-wide v13, v12, LX/0ovV;->A01:J

    iget-object v9, v12, LX/0ovV;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/loader/app/LoaderManager;

    iget-object v2, v12, LX/0ovV;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0C0t;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0ovV;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0ovV;->A03:Ljava/lang/Object;

    iput-wide v13, v12, LX/0ovV;->A01:J

    iput-boolean v6, v12, LX/0ovV;->A06:Z

    iput v4, v12, LX/0ovV;->A00:I

    const/16 p5, 0x0

    move-object/from16 p4, v12

    move-object/from16 p3, v5

    move-object/from16 p2, v2

    move-object/from16 p1, v1

    invoke-static/range {p0 .. p5}, LX/0C0t;->A03(LX/0C0t;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(Landroidx/loader/app/LoaderManager;LX/0C0t;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v5, p4

    move-object v9, p1

    move-object/from16 v11, p2

    const/4 v3, 0x6

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0BUh;

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0BUh;

    iget v0, v13, LX/0BUh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0BUh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0BUh;->A00:I

    :goto_0
    iget-object v12, v13, LX/0BUh;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0BUh;->A00:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_1

    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v13, LX/0BUh;

    invoke-direct {v13, p1, v4, v3, v0}, LX/0BUh;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C0t;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v11}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v8

    iget-object v0, p1, LX/0C0t;->A03:LX/03G6;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0C0t;->A04:LX/0O6n;

    iput-object v11, v13, LX/0BUh;->A01:Ljava/lang/Object;

    iput-boolean v5, v13, LX/0BUh;->A06:Z

    iput v7, v13, LX/0BUh;->A00:I

    invoke-virtual {v0, p0, v8, v1, v13}, LX/0O6n;->A01(Landroidx/loader/app/LoaderManager;LX/05iG;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_5

    return-object v2

    :cond_3
    move-object v1, v10

    goto :goto_1

    :cond_4
    iget-boolean v5, v13, LX/0BUh;->A06:Z

    iget-object v11, v13, LX/0BUh;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_7

    iget-object v0, p1, LX/0C0t;->A06:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v10, v13, LX/0BUh;->A01:Ljava/lang/Object;

    iput-boolean v5, v13, LX/0BUh;->A06:Z

    iput v6, v13, LX/0BUh;->A00:I

    const/4 p0, 0x0

    invoke-static/range {v9 .. v14}, LX/0C0t;->A03(LX/0C0t;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v1, "The edited reel\'s media is gone"

    const-string v0, "longform_clip_reels_cover_render_failed"

    invoke-static {v0, v1, v10}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v5, :cond_a

    iput-object v10, v13, LX/0BUh;->A01:Ljava/lang/Object;

    iput-object p1, v13, LX/0BUh;->A04:Ljava/lang/Object;

    iput-object v11, v13, LX/0BUh;->A05:Ljava/lang/Object;

    iput-boolean v5, v13, LX/0BUh;->A06:Z

    iput v4, v13, LX/0BUh;->A00:I

    invoke-static {p1, v11, v13}, LX/0C0t;->A05(LX/0C0t;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_9

    return-object v2

    :cond_8
    iget-boolean v5, v13, LX/0BUh;->A06:Z

    iget-object v11, v13, LX/0BUh;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v13, LX/0BUh;->A04:Ljava/lang/Object;

    check-cast v9, LX/0C0t;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/lang/String;

    iput-object v10, v13, LX/0BUh;->A01:Ljava/lang/Object;

    iput-object v10, v13, LX/0BUh;->A04:Ljava/lang/Object;

    iput-object v10, v13, LX/0BUh;->A05:Ljava/lang/Object;

    iput-boolean v5, v13, LX/0BUh;->A06:Z

    iput v3, v13, LX/0BUh;->A00:I

    const/4 p0, 0x0

    invoke-static/range {v9 .. v14}, LX/0C0t;->A03(LX/0C0t;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {p1}, LX/0C0t;->A09(LX/0C0t;)V

    :cond_b
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A03(LX/0C0t;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    const/4 v6, 0x0

    new-instance v1, LX/0RVl;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move p0, p5

    invoke-direct/range {v1 .. v7}, LX/0RVl;-><init>(LX/0C0t;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {p4, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/0C0t;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x45

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0RNd;

    iget v1, v0, LX/0RNd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0RNd;

    iget v2, v6, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNd;->A00:I

    :goto_0
    iget-object v2, v6, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v6

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0C0t;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v3, p0, LX/0C0t;->A08:LX/0NaO;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0iAd;

    invoke-direct {v0, p1, v2, v1}, LX/0iAd;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0RNd;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "Could not delete a replaced cover"

    const-string v0, "longform_clip_reels_cover_render_failed"

    invoke-static {v0, v1, v2}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A05(LX/0C0t;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x20

    instance-of v0, p2, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0RNf;

    iget v0, v6, LX/0RNf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNf;->A00:I

    :goto_0
    iget-object v1, v6, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0RNf;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0RNf;

    invoke-direct {v6, p0, p2, v3}, LX/0RNf;-><init>(LX/0C0t;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C0t;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, p0, LX/0C0t;->A08:LX/0NaO;

    const/4 v1, 0x4

    new-instance v0, LX/0iAd;

    invoke-direct {v0, v3, v4, v1}, LX/0iAd;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v3, v6, LX/0RNf;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0RNf;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v3, v6, LX/0RNf;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    return-object v4
.end method

.method public static final A06(LX/0C0t;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x21

    instance-of v0, p1, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0RNf;

    iget v0, v6, LX/0RNf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNf;->A00:I

    :goto_0
    iget-object v5, v6, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0RNf;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0RNf;

    invoke-direct {v6, p0, p1, v3}, LX/0RNf;-><init>(LX/0C0t;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C0t;->A0B:LX/01BV;

    iput-object v2, v6, LX/0RNf;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0RNf;->A00:I

    invoke-static {p0, v6}, LX/0C0t;->A07(LX/0C0t;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v6, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0QwU;->A00:LX/0QwU;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0RNf;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0RNf;->A00:I

    invoke-interface {v2, v1, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    sget-object v1, LX/0QwW;->A00:LX/0QwW;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A07(LX/0C0t;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/0C0t;->A03:LX/03G6;

    iget-object v0, p0, LX/0C0t;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2o;

    iget-object v4, v0, LX/0P2o;->A00:LX/0O7n;

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/03G6;->A1j:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/08Ls;->A0O:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0C0t;->A01:LX/0Six;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, v4, LX/0O7n;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/0O7n;->A04:Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    iget-object v7, v4, LX/0O7n;->A03:Ljava/lang/Long;

    iget-object v8, v4, LX/0O7n;->A02:Ljava/lang/Long;

    iget-object v13, v2, LX/03G6;->A0z:Ljava/lang/String;

    iget-object v6, v2, LX/03G6;->A0b:LX/0YOW;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/0YOW;->A04:Z

    if-eqz v0, :cond_0

    iget v0, v6, LX/0YOW;->A01:I

    int-to-long v0, v0

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_0
    iget-boolean v0, v6, LX/0YOW;->A05:Z

    invoke-static {v0, v5}, LX/0248;->A1Z(IZ)Z

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean p0, v4, LX/0O7n;->A08:Z

    iget-object v5, v4, LX/0O7n;->A00:LX/0O0w;

    new-instance v4, LX/0QUf;

    invoke-direct/range {v4 .. v14}, LX/0QUf;-><init>(LX/0O0w;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v2}, LX/0POO;->A03(LX/0QUf;LX/03G6;)LX/03G6;

    move-result-object v5

    check-cast v3, LX/0QVE;

    iget-object v1, v3, LX/0QVE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0QVE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/longformvideo/upload/session/LongformRepository;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v1, "The long-form session has ended"

    const-string v0, "longform_draft_save_failed"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v12, v9

    goto :goto_1

    :cond_3
    move-object v11, v9

    goto :goto_0

    :cond_4
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "The edited reel\'s draft is gone"

    const-string v0, "longform_clip_reels_draft_failed"

    invoke-static {v0, v1, v9}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0C0t;LX/0NAF;Z)Ljava/lang/Object;
    .locals 20

    move/from16 v7, p2

    const/4 v1, 0x6

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0X3W;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0X3W;

    iget v0, v6, LX/0X3W;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0X3W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0X3W;->A00:I

    :goto_0
    iget-object v13, v6, LX/0X3W;->A08:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0X3W;->A00:I

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v8, 0x2

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    if-eq v2, v8, :cond_6

    if-eq v2, v3, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0X3W;

    invoke-direct {v6, v4, v3}, LX/0X3W;-><init>(LX/0C0t;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C0t;->A05:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v1, "The linked reel screen has no draft id"

    const-string v0, "longform_clip_reels_draft_failed"

    invoke-static {v0, v1, v14}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :cond_2
    iget-object v10, v4, LX/0C0t;->A03:LX/03G6;

    iget-object v0, v4, LX/0C0t;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iput-object v2, v6, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/0X3W;->A02:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0X3W;->A09:Z

    iput v1, v6, LX/0X3W;->A00:I

    invoke-virtual {v0, v2, v6}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0L(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-boolean v7, v6, LX/0X3W;->A09:Z

    iget-object v10, v6, LX/0X3W;->A02:Ljava/lang/Object;

    check-cast v10, LX/03G6;

    iget-object v2, v6, LX/0X3W;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/03G6;

    iget-object v0, v4, LX/0C0t;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iput-object v14, v6, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v13, v6, LX/0X3W;->A03:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0X3W;->A09:Z

    iput v8, v6, LX/0X3W;->A00:I

    invoke-virtual {v0, v13, v2, v6}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0B(LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    move-object v9, v13

    move-object v13, v0

    goto :goto_1

    :cond_6
    iget-boolean v7, v6, LX/0X3W;->A09:Z

    iget-object v9, v6, LX/0X3W;->A03:Ljava/lang/Object;

    check-cast v9, LX/03G6;

    iget-object v10, v6, LX/0X3W;->A02:Ljava/lang/Object;

    check-cast v10, LX/03G6;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v13, LX/0O7n;

    invoke-virtual {v4}, LX/0C0t;->A1A()Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_12

    if-nez v13, :cond_7

    iget-object v1, v9, LX/03G6;->A1J:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, LX/0C0t;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    return-object v14

    :cond_7
    if-nez v7, :cond_b

    iget-object v8, v13, LX/0O7n;->A01:Ljava/lang/Long;

    if-eqz v8, :cond_9

    if-eqz v10, :cond_9

    iget-object v11, v10, LX/03G6;->A1j:Ljava/util/List;

    iget-object v10, v9, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {v11, v10}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    iget-object v1, v4, LX/0C0t;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v13, LX/0O7n;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0C0t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0PN4;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)I

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    int-to-long v0, v0

    cmp-long v10, v11, v0

    if-ltz v10, :cond_a

    :cond_9
    move-object v8, v14

    :cond_a
    const/16 v18, 0x3bf

    const/16 v19, 0x0

    move-object v11, v13

    move-object v12, v14

    move-object v13, v14

    move-object v15, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 p0, v19

    invoke-static/range {v11 .. v20}, LX/0O7n;->A00(LX/0O7n;LX/0O0w;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0O7n;

    move-result-object v13

    :cond_b
    iget-boolean v1, v13, LX/0O7n;->A09:Z

    if-nez v7, :cond_d

    if-nez v1, :cond_d

    iget-object v0, v9, LX/03G6;->A0z:Ljava/lang/String;

    iput-object v14, v6, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object v14, v6, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0X3W;->A05:Ljava/lang/Object;

    iput-object v13, v6, LX/0X3W;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0X3W;->A07:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0X3W;->A09:Z

    iput v3, v6, LX/0X3W;->A00:I

    invoke-static {v4, v0, v6}, LX/0C0t;->A04(LX/0C0t;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    move-object v3, v4

    move-object v0, v13

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, LX/08NB;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/08NB;

    iget-object v0, v11, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v0, v10, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v11, LX/08NB;->A0C:I

    iget v0, v10, LX/08NB;->A0C:I

    if-ne v1, v0, :cond_9

    iget v1, v11, LX/08NB;->A0B:I

    iget v0, v10, LX/08NB;->A0B:I

    if-ne v1, v0, :cond_9

    iget v1, v11, LX/08NB;->A02:F

    iget v0, v10, LX/08NB;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    iget-object v1, v11, LX/08NB;->A0p:LX/08Lw;

    iget-object v0, v10, LX/08NB;->A0p:LX/08Lw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v11, LX/08NB;->A0x:Ljava/lang/Boolean;

    iget-object v0, v10, LX/08NB;->A0x:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v11, LX/08NB;->A0v:Ljava/lang/Boolean;

    iget-object v0, v10, LX/08NB;->A0v:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_d
    move-object v3, v4

    goto :goto_4

    :cond_e
    iget-boolean v7, v6, LX/0X3W;->A09:Z

    iget-object v3, v6, LX/0X3W;->A07:Ljava/lang/Object;

    check-cast v3, LX/0C0t;

    iget-object v0, v6, LX/0X3W;->A06:Ljava/lang/Object;

    check-cast v0, LX/0O7n;

    iget-object v2, v6, LX/0X3W;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v6, LX/0X3W;->A03:Ljava/lang/Object;

    check-cast v9, LX/03G6;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    move-object v13, v0

    iget-object v1, v0, LX/0O7n;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v9, v1, v14, v0}, LX/0POO;->A05(LX/03G6;Ljava/lang/Long;Ljava/lang/String;Z)LX/03G6;

    move-result-object v9

    const/4 v1, 0x0

    :goto_4
    iput-object v9, v3, LX/0C0t;->A03:LX/03G6;

    iget-object v3, v4, LX/0C0t;->A0D:LX/021X;

    iget-object v0, v13, LX/0O7n;->A05:Ljava/lang/String;

    move-object/from16 v19, v14

    if-eqz v1, :cond_f

    move-object/from16 v19, v0

    :cond_f
    const/16 p0, 0x3df

    const/16 p1, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 p2, p1

    invoke-static/range {v13 .. v22}, LX/0O7n;->A00(LX/0O7n;LX/0O0w;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0O7n;

    move-result-object v1

    if-eqz v7, :cond_10

    move-object v14, v0

    :cond_10
    new-instance v0, LX/0P2o;

    invoke-direct {v0, v1, v14}, LX/0P2o;-><init>(LX/0O7n;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_11

    iget-object v0, v13, LX/0O7n;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0C0t;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    return-object v13

    :cond_11
    return-object v13

    :cond_12
    return-object v14
.end method

.method public static final A09(LX/0C0t;)V
    .locals 15

    iget-object v0, p0, LX/0C0t;->A03:LX/03G6;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/03G6;->A0z:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    iget-object v4, p0, LX/0C0t;->A0D:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0P2o;

    iget-object v6, v0, LX/0P2o;->A00:LX/0O7n;

    if-eqz v6, :cond_2

    if-nez v5, :cond_1

    iget-object v12, v0, LX/0P2o;->A01:Ljava/lang/String;

    :goto_1
    const/16 v13, 0x3df

    const/4 v14, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move p0, v14

    invoke-static/range {v6 .. v15}, LX/0O7n;->A00(LX/0O7n;LX/0O0w;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0O7n;

    move-result-object v2

    :goto_2
    iget-object v1, v0, LX/0P2o;->A01:Ljava/lang/String;

    new-instance v0, LX/0P2o;

    invoke-direct {v0, v2, v1}, LX/0P2o;-><init>(LX/0O7n;Ljava/lang/String;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    move-object v12, v5

    goto :goto_1

    :cond_2
    move-object v2, v7

    goto :goto_2

    :cond_3
    move-object v5, v7

    goto :goto_0
.end method

.method public static final A0A(LX/0C0t;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v4, p0, LX/0C0t;->A0A:LX/01uh;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0BQf;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0C0t;->A0A:LX/01uh;

    return-void
.end method

.method public static final A0B(LX/0C0t;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object p0, p0, LX/0C0t;->A0D:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0P2o;

    iget-object v1, v0, LX/0P2o;->A00:LX/0O7n;

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O7n;

    iget-object v1, v0, LX/0P2o;->A01:Ljava/lang/String;

    new-instance v0, LX/0P2o;

    invoke-direct {v0, v2, v1}, LX/0P2o;-><init>(LX/0O7n;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    invoke-virtual {p0}, LX/0C0t;->A1A()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0C0t;->A0I:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C0t;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A1A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C0t;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2o;

    iget-object v0, v0, LX/0P2o;->A00:LX/0O7n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O7n;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
