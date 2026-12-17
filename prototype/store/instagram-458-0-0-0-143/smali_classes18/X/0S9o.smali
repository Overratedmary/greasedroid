.class public abstract LX/0S9o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/06Ld;Ljava/lang/String;IJJZ)LX/00IE;
    .locals 31

    move-object/from16 v20, p1

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v20, v1

    :cond_0
    and-int/lit8 v0, p3, 0x10

    move/from16 v2, p8

    invoke-static {v2, v0}, LX/0D59;->A1b(ZI)Z

    move-result v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b8a3881

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    invoke-static {v7}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/003c;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    invoke-static {v7}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v2

    const v0, 0x6cdf49d4

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v1

    sget-object v0, LX/0BwX;->A00:LX/019u;

    invoke-virtual {v0, v6}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    iget-object v8, v8, LX/04nX;->A02:LX/04nY;

    const v28, 0xffdc

    const/4 v12, 0x0

    const-wide/16 p2, 0x0

    const/4 v11, 0x1

    move-wide/from16 v29, p4

    move-wide/from16 p0, p6

    move-object/from16 v24, v8

    move-object/from16 v25, v20

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-wide/from16 p4, p2

    invoke-static/range {v24 .. v36}, LX/04nY;->A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;

    move-result-object v10

    const v8, 0x6cdf69e1

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    const-string v16, ""

    const/4 v13, 0x0

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06pr;->A02()LX/02be;

    move-result-object v9

    iget-object v8, v0, LX/06pr;->A02:LX/06pu;

    invoke-virtual {v8, v11}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v14, v8, LX/05bY;->A00:Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    move-object/from16 v14, v16

    :cond_3
    iget v8, v9, LX/05QA;->A00:I

    if-ge v13, v8, :cond_4

    invoke-virtual {v1, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_0
    iget v15, v9, LX/05QA;->A00:I

    invoke-virtual {v6, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1, v8}, LX/03SK;->A06(I)V

    :cond_4
    if-eqz v17, :cond_7

    if-eqz v3, :cond_7

    const v8, 0x637383a

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    const-string v13, "mention_"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_5

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v15, :cond_6

    :cond_5
    new-instance v8, LX/0brK;

    invoke-direct {v8, v3, v2, v4, v14}, LX/0brK;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0gle;

    new-instance v14, LX/0IpY;

    invoke-direct {v14, v8, v12, v13}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    iget v13, v9, LX/05QA;->A00:I

    iget v8, v9, LX/05QA;->A01:I

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1, v14, v13, v8}, LX/03SK;->A09(LX/0IpY;II)V

    move-object v8, v7

    check-cast v8, LX/04iO;

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    sget-object v23, LX/04nN;->A02:LX/04nN;

    sget-wide p2, LX/04nT;->A01:J

    sget-wide p4, LX/04eQ;->A0B:J

    new-instance v8, LX/04nY;

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v28, v12

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    invoke-virtual {v1, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v13

    goto :goto_3

    :cond_7
    const v8, 0x63efa0b

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    move-object v8, v7

    check-cast v8, LX/04iO;

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v13}, LX/03SK;->A06(I)V

    iget v8, v9, LX/05QA;->A01:I

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v0}, LX/06pr;->A03()LX/06pr;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    move-object v3, v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v13}, LX/03SK;->A06(I)V

    throw v0

    :cond_9
    invoke-static {v7, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v13, v0, :cond_a

    invoke-virtual {v1, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_2
    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v8}, LX/03SK;->A06(I)V

    throw v0

    :goto_4
    invoke-virtual {v1, v8}, LX/03SK;->A06(I)V

    :cond_a
    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xc68d3b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    return-object v1
.end method
