.class public final Lcom/instagram/longformvideo/autoclip/AutoClipUploader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0qb0;LX/0NAF;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v5, p1

    const/16 v9, 0xa

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0I2I;

    iget v1, v0, LX/0I2I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v69, p0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0I2I;

    iget v3, v0, LX/0I2I;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0I2I;->A00:I

    :goto_0
    iget-object v3, v0, LX/0I2I;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0I2I;->A00:I

    const/16 v22, 0x4

    const/4 v7, 0x3

    const/16 v21, 0x1

    const/16 v20, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    if-eq v2, v7, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0I2I;

    move-object/from16 v1, v69

    invoke-direct {v0, v1, v4, v9}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0I2I;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v5, v0, LX/0I2I;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    iget-object v2, v0, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v5, v0, LX/0I2I;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0qb0;->A07:Ljava/lang/String;

    if-eqz v8, :cond_10

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v2, v1, v7}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v3

    new-instance v2, LX/0iby;

    move-object/from16 v1, v69

    invoke-direct {v2, v1, v8, v4, v9}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v0, LX/0I2I;->A01:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v0, LX/0I2I;->A00:I

    invoke-static {v0, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v5, v0, LX/0I2I;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v3

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_10

    :try_start_0
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v2

    sget-object v8, LX/01sw;->A00:LX/01sw;

    const v3, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v8, v3, v7}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v9

    const/16 v15, 0x9

    new-instance v8, LX/0idw;

    move-object v10, v8

    move-object/from16 v11, v69

    move-object v12, v1

    move-object v13, v2

    move-object v14, v4

    invoke-direct/range {v10 .. v15}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v0, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0I2I;->A04:Ljava/lang/Object;

    move/from16 v3, v20

    iput v3, v0, LX/0I2I;->A00:I

    invoke-static {v0, v9, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    return-object v6

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/05iG;

    if-nez v3, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-object v4

    :cond_a
    :try_start_1
    iput-object v5, v0, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0I2I;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0I2I;->A00:I

    move/from16 v8, v21

    invoke-static {v0, v8}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v8

    invoke-static {v4}, LX/0G2u;->A02(Lcom/instagram/common/session/UserSession;)LX/0F9X;

    move-result-object v14

    move-object/from16 v9, v69

    iget-object v15, v9, Lcom/instagram/longformvideo/autoclip/AutoClipUploader;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v31, 0x1fe

    const-wide/16 v32, 0x0

    new-instance v19, LX/0F5I;

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v15

    invoke-direct/range {v23 .. v33}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v1}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v53

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v55

    sget-object v51, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v18, LX/0DKQ;

    move-object/from16 v9, v18

    invoke-direct {v9, v4}, LX/0DKQ;-><init>(Ljava/io/File;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v10

    const/4 v13, 0x0

    new-instance v17, LX/0DIx;

    move-object/from16 v9, v17

    invoke-direct {v9, v10, v13, v13}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    new-instance v16, LX/0Dd7;

    move-object/from16 v9, v16

    invoke-direct {v9, v4}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0Vpg;->A03:LX/0Vpg;

    invoke-static {v4, v9}, LX/0C5H;->A0L(LX/0DR1;LX/0Vpg;)LX/0bMY;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v54

    new-instance v10, LX/0aW7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0aW7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0aW7;->A01:LX/05iG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v9, v14, LX/0F9X;->A03:LX/0H5D;

    new-instance v11, LX/0TIU;

    invoke-direct {v11, v9, v10}, LX/0TIU;-><init>(LX/0H5D;LX/0aW7;)V

    iget-object v12, v3, LX/05iG;->A5E:Ljava/lang/String;

    new-instance v9, LX/0cpy;

    move-object/from16 v10, v19

    invoke-direct {v9, v14, v11, v10, v12}, LX/0cpy;-><init>(LX/0F9X;LX/0ac8;LX/0F5I;Ljava/lang/String;)V

    const-wide/32 v56, 0x2625a0

    const-wide/16 v58, -0x1

    new-instance v23, LX/0ak6;

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    move-object/from16 v32, v4

    move-object/from16 v33, v18

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v9

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v10

    move-object/from16 v52, v4

    move-wide/from16 v60, v58

    move-wide/from16 v62, v58

    move/from16 v64, v13

    move/from16 v65, v13

    move/from16 v66, v21

    move/from16 v67, v13

    move/from16 v68, v13

    move-object/from16 v24, v14

    invoke-direct/range {v23 .. v68}, LX/0ak6;-><init>(LX/0F9X;LX/0F9X;LX/0kdI;LX/0kb7;LX/0nXo;LX/0PXM;LX/0PxH;LX/0PxH;LX/0DR1;LX/0nX7;LX/0Pp3;LX/0nVi;LX/0RF8;LX/0iMf;LX/0DL1;LX/0DSp;LX/026q;LX/0jwP;LX/0Xwt;LX/0jwQ;LX/0kfS;LX/0au6;LX/0kgh;LX/0XPC;LX/0b8i;LX/0Wrc;LX/0F5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v10, LX/0cw2;

    move/from16 v9, v20

    invoke-direct {v10, v8, v9}, LX/0cw2;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v9, v3, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v16

    new-instance v3, LX/08di;

    invoke-direct {v3, v15}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v15, LX/0bl1;

    move-object/from16 v17, v3

    move-object/from16 v18, v23

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/0bl1;-><init>(Landroid/content/Context;LX/0kb6;LX/0ak6;LX/0kfT;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0bl1;->A0C()LX/0ccj;

    move-result-object v10

    const/16 v9, 0x68

    new-instance v3, LX/0WR6;

    invoke-direct {v3, v10, v9}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v10

    const-string v9, "Could not start a suggested clip upload"

    const-string v3, "AutoClipUploader"

    invoke-static {v3, v9, v10}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, LX/02cq;->EHL()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    return-object v6

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-object v4

    :cond_d
    :try_start_5
    sget-object v8, LX/01sw;->A00:LX/01sw;

    const v3, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v8, v3, v7}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v8

    new-instance v7, LX/0ieN;

    move-object v12, v5

    move-object v13, v2

    move-object v14, v4

    move/from16 v15, v22

    move-object v9, v7

    move-object v10, v1

    move-object/from16 v11, v69

    invoke-direct/range {v9 .. v15}, LX/0ieN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, v0, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0I2I;->A04:Ljava/lang/Object;

    iput v15, v0, LX/0I2I;->A00:I

    invoke-static {v0, v8, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_e

    return-object v6

    :goto_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v4, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_f
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0

    :cond_10
    return-object v4
.end method
