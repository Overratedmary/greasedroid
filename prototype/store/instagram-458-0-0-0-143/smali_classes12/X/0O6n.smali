.class public final LX/0O6n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Ie7;

.field public A05:LX/0aUb;


# direct methods
.method public static final A00(Landroidx/loader/app/LoaderManager;LX/05iG;LX/0O6n;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1a

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0rie;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0rie;

    iget v0, v6, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rie;->A00:I

    :goto_0
    iget-object v3, v6, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rie;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rie;

    invoke-direct {v6, p2, v4, v3}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0O6n;->A02:Landroid/content/Context;

    iget-object v0, p2, LX/0O6n;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1, v0, p0}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0IeA;

    invoke-direct {v3, v1, p0, v0}, LX/0IeA;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iget v7, p2, LX/0O6n;->A01:I

    iget v8, p2, LX/0O6n;->A00:I

    move-object v4, p1

    invoke-virtual {p1}, LX/05iG;->A10()Z

    move-result p1

    iput v11, v6, LX/0rie;->A00:I

    move-object v5, p3

    move-wide/from16 v9, p5

    move/from16 p0, p7

    invoke-virtual/range {v3 .. v13}, LX/0IeA;->A03(LX/05iG;Ljava/lang/String;LX/0NAF;IIJZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v1, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    return-object v2

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final A01(Landroidx/loader/app/LoaderManager;LX/05iG;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    move-object/from16 v8, p2

    const/16 v3, 0x24

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0X4C;

    iget v2, v11, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0X4C;->A00:I

    :goto_0
    iget-object v3, v11, LX/0X4C;->A04:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v11, LX/0X4C;->A00:I

    const/4 v5, 0x3

    const/4 v14, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v14, :cond_3

    if-eq v6, v4, :cond_6

    if-eq v6, v5, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v11, LX/0X4C;

    invoke-direct {v11, p0, v4, v3, v0}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v7, v11, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/loader/app/LoaderManager;

    iget-object v10, v11, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v11, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0O6n;->A05:LX/0aUb;

    iget-object v2, p0, LX/0O6n;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v8}, LX/0aUb;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-object v8, v11, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v10, v11, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/0X4C;->A03:Ljava/lang/Object;

    iput v14, v11, LX/0X4C;->A00:I

    const-wide/16 v12, 0x0

    invoke-static/range {v7 .. v14}, LX/0O6n;->A00(Landroidx/loader/app/LoaderManager;LX/05iG;LX/0O6n;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_b

    iput-object v1, v11, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0X4C;->A03:Ljava/lang/Object;

    iput v4, v11, LX/0X4C;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v7 .. v14}, LX/0O6n;->A00(Landroidx/loader/app/LoaderManager;LX/05iG;LX/0O6n;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :try_start_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/String;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v3

    goto :goto_3

    :cond_8
    :try_start_3
    iput-object v1, v11, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0X4C;->A03:Ljava/lang/Object;

    iput v5, v11, LX/0X4C;->A00:I

    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v7 .. v14}, LX/0O6n;->A00(Landroidx/loader/app/LoaderManager;LX/05iG;LX/0O6n;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    return-object v0

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/lang/String;

    :cond_b
    :goto_2
    if-nez v3, :cond_c

    const-string v2, "The edited reel\'s cover rendered nothing"

    const-string v0, "longform_clip_reels_cover_render_failed"

    invoke-static {v0, v2, v1}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    :goto_3
    invoke-static {v11}, LX/020p;->A1X(LX/018q;)V

    const-string v2, "Could not render the edited reel\'s cover"

    const-string v0, "longform_clip_reels_cover_render_failed"

    invoke-static {v0, v2, v3}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final A02(Landroidx/loader/app/LoaderManager;LX/05iG;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1b

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0rie;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0rie;

    iget v2, v9, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rie;->A00:I

    :goto_0
    iget-object v2, v9, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0rie;->A00:I

    const/4 v12, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0rie;

    invoke-direct {v9, p0, v4, v3}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v1, p5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    iput v12, v9, LX/0rie;->A00:I

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v8, p3

    invoke-static/range {v5 .. v12}, LX/0O6n;->A00(Landroidx/loader/app/LoaderManager;LX/05iG;LX/0O6n;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v1, "The edited reel\'s picked cover frame rendered nothing"

    const-string v0, "longform_clip_reels_cover_render_failed"

    invoke-static {v0, v1, v3}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v9}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "Could not render the edited reel\'s picked cover frame"

    const-string v0, "longform_clip_reels_cover_render_failed"

    invoke-static {v0, v1, v2}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
