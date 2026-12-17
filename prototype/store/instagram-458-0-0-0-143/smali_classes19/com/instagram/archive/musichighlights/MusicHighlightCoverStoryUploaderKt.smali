.class public abstract Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K6w;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move/from16 v6, p8

    move/from16 v5, p9

    move-object/from16 v8, p7

    move-object/from16 v14, p1

    const/4 v11, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0nyf;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0nyf;

    iget v1, v0, LX/0nyf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0nyf;

    iget v2, v4, LX/0nyf;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nyf;->A02:I

    :goto_0
    iget-object v9, v4, LX/0nyf;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v4, LX/0nyf;->A02:I

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_6

    if-eq v7, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0nyf;

    invoke-direct {v4, v11, v3}, LX/0nyf;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v9

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v12, LX/0bBP;->A00:LX/0bBP;

    invoke-static {v14}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object p1

    move-object/from16 v15, p2

    move-object/from16 p0, p3

    move-object/from16 p2, p4

    move/from16 p3, v6

    move/from16 p4, v5

    invoke-virtual/range {v12 .. v20}, LX/0bBP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K6w;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/05iG;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v10, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v9, 0x9

    new-instance v0, LX/0H6E;

    move-object/from16 v12, p6

    invoke-direct {v0, v12, v7, v3, v9}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v13, v4, LX/0nyf;->A03:Ljava/lang/Object;

    iput-object v14, v4, LX/0nyf;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0nyf;->A07:Ljava/lang/Object;

    iput-object v7, v4, LX/0nyf;->A06:Ljava/lang/Object;

    iput v6, v4, LX/0nyf;->A00:I

    iput v5, v4, LX/0nyf;->A01:I

    iput v11, v4, LX/0nyf;->A02:I

    invoke-static {v4, v10, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_5
    return-object v2

    :cond_6
    iget v5, v4, LX/0nyf;->A01:I

    iget v6, v4, LX/0nyf;->A00:I

    iget-object v7, v4, LX/0nyf;->A06:Ljava/lang/Object;

    iget-object v8, v4, LX/0nyf;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v14, v4, LX/0nyf;->A04:Ljava/lang/Object;

    iget-object v13, v4, LX/0nyf;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-eqz v8, :cond_8

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    invoke-static {v3}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x0

    const/4 v15, 0x5

    new-instance v9, LX/0igN;

    move-object v10, v3

    move-object v11, v7

    move-object v12, v13

    move-object v13, v14

    move-object v14, v0

    invoke-direct/range {v9 .. v15}, LX/0igN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v4, LX/0nyf;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0nyf;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0nyf;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/0nyf;->A06:Ljava/lang/Object;

    iput v6, v4, LX/0nyf;->A00:I

    iput v5, v4, LX/0nyf;->A01:I

    iput v1, v4, LX/0nyf;->A02:I

    invoke-static {v4, v9}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    return-object v0

    :catchall_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "MusicHighlightCoverStoryUploadFailure: Music highlight cover story render failed"

    invoke-static {v1, v0, v2}, LX/02gx;->A0A(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A01(LX/05iG;)V
    .locals 0

    iget-object p0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object p0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
