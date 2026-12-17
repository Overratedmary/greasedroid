.class public abstract LX/0M3O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/07JM;II)V
    .locals 45

    move-object/from16 v10, p1

    const v0, 0x231c0f02

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_c

    invoke-static {v2, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c71f210

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v7, v3, LX/07JM;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xdb9b220

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p4, 0xc7

    :goto_2
    new-instance v0, LX/1Nxn;

    move-object/from16 v44, v0

    move-object/from16 p0, v10

    invoke-direct/range {v44 .. v49}, LX/1Nxn;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v3, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/4 v13, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_6
    const/16 v0, 0x10

    new-instance v4, LX/03SK;

    invoke-direct {v4, v0}, LX/03SK;-><init>(I)V

    iget v0, v3, LX/07JM;->A00:I

    int-to-long v0, v0

    const/16 v11, 0x20

    shl-long/2addr v0, v11

    sget-wide v8, LX/04eQ;->A0A:J

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v0

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v4, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    iget-object v8, v3, LX/07JM;->A02:LX/0K8r;

    if-eqz v8, :cond_8

    const-string v0, " "

    invoke-virtual {v4, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v9, v8, LX/0K8r;->A02:Ljava/lang/String;

    iget v0, v8, LX/0K8r;->A00:I

    int-to-long v0, v0

    shl-long/2addr v0, v11

    sget-object v31, LX/04nN;->A02:LX/04nN;

    const v37, 0xfffa

    new-instance v7, LX/04nY;

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-wide/from16 v38, v0

    move-wide/from16 v40, v25

    move-wide/from16 v42, v25

    move-wide/from16 v44, v25

    invoke-direct/range {v27 .. v45}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v11, LX/0IpX;

    invoke-direct {v11, v7, v13, v13, v13}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    const/4 v0, 0x1

    new-instance v1, LX/0Q0a;

    invoke-direct {v1, v0, v6, v5, v8}, LX/0Q0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v1, v11, v9}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/03SK;->A00(LX/048u;)I

    move-result v1

    :try_start_1
    iget-object v0, v8, LX/0K8r;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_4

    :goto_3
    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    :cond_8
    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v8

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/00IE;

    iget v0, v3, LX/07JM;->A01:I

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    sget-wide v4, LX/04eQ;->A0A:J

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v6, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    move-wide v15, v0

    move-object v11, v2

    move-object v13, v8

    invoke-static/range {v11 .. v16}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7948f4cc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p4, 0xc8

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v4, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    throw v0
.end method
