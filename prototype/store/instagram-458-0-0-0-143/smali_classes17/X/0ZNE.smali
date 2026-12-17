.class public abstract synthetic LX/0ZNE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0iBX;Ljava/io/File;LX/017L;LX/0NAF;J)Ljava/lang/Object;
    .locals 17

    const/16 v15, 0xa

    move-object/from16 v14, p3

    instance-of v0, v14, LX/0hzr;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/0hzr;

    iget v1, v0, LX/0hzr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v12, v14

    check-cast v12, LX/0hzr;

    iget v2, v12, LX/0hzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v12, LX/0hzr;->A00:I

    :goto_0
    iget-object v4, v12, LX/0hzr;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0hzr;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v9, v12, LX/0hzr;->A06:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v9, v12, LX/0hzr;->A06:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    :try_start_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    invoke-static {v4}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v9

    :try_start_2
    const/4 v5, 0x5

    new-instance v4, LX/0qep;

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-wide/from16 v6, p4

    invoke-direct/range {v4 .. v11}, LX/0qep;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v12, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/0hzr;->A04:Ljava/lang/Object;

    iput-object v11, v12, LX/0hzr;->A05:Ljava/lang/Object;

    iput-object v9, v12, LX/0hzr;->A06:Ljava/lang/Object;

    iput v2, v12, LX/0hzr;->A00:I

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v12, v0, v4}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_1
    :try_start_3
    iget-object v3, v9, LX/01vk;->A00:Ljava/lang/Object;

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    const/4 v2, 0x0

    goto :goto_2

    :catchall_2
    move-exception v1

    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_2

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_7
    const/16 v16, 0x2a

    new-instance v12, LX/0hzr;

    move-object v13, v10

    move/from16 p0, v16

    invoke-direct/range {v12 .. v17}, LX/0hzr;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :goto_3
    return-object v3
.end method
