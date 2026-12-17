.class public abstract LX/0xam;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 26

    move-object/from16 v3, p1

    const v0, -0xfda8de8

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v12, 0x2

    move/from16 v2, p2

    if-eqz v5, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd569cfa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {v4, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08134f

    invoke-static {v4, v0, v6, v12, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v8, v10, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4, v9}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v0, 0x7f130d4b

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/04nX;->A03:LX/04nX;

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v20

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v22

    sget-object v14, LX/04nN;->A02:LX/04nN;

    sget-wide v24, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v10, LX/04nX;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v6

    move/from16 v19, v6

    move-wide/from16 p2, v24

    move/from16 v17, v6

    invoke-direct/range {v10 .. v29}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v4, v10, v0}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5341de97

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x167

    invoke-static {v1, v3, v2, v7, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 50

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    move/from16 v10, p6

    move-object/from16 v14, p1

    invoke-static {v13, v11}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    const v0, 0x5eb51baf

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v8, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v10, v1}, LX/0252;->A1b(ZI)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6b1160b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v8}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Y:J

    invoke-static {v8, v5, v6, v2, v3}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v7

    invoke-static {v8, v0, v1, v7}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/16 v41, 0x3

    if-nez v12, :cond_5

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_6

    :cond_5
    const/high16 v7, 0x3e400000    # 0.1875f

    invoke-static {v7, v5, v6}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v5

    const v6, 0x3f1d7dbf    # 0.6152f

    invoke-static {v6, v2, v3}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v3

    const v2, 0x3f637b4a    # 0.8886f

    invoke-static {v2, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v0

    filled-new-array {v5, v3, v0}, [LX/017L;

    move-result-object v15

    const-wide/16 v17, 0x0

    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    move/from16 v16, v42

    invoke-static/range {v15 .. v20}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v7

    invoke-interface {v8, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0212;

    const/16 v16, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    const-string v1, " "

    if-eqz v10, :cond_a

    sget-wide v28, LX/04nT;->A01:J

    sget-wide v32, LX/04eQ;->A0B:J

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v7, v2}, LX/0Fio;->A00(LX/0212;F)LX/0Fio;

    move-result-object v25

    new-instance v15, LX/04nY;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-wide/from16 v30, v28

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/04uX;LX/0r3t;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/0Fio;LX/04uT;Ljava/lang/String;JJJ)V

    invoke-virtual {v0, v15}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v10}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, v9

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v0, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v0, v13}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_b
    sget-wide v28, LX/04nT;->A01:J

    sget-wide v32, LX/04eQ;->A0B:J

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v7, v1}, LX/0Fio;->A00(LX/0212;F)LX/0Fio;

    move-result-object v25

    new-instance v15, LX/04nY;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-wide/from16 v30, v28

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/04uX;LX/0r3t;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/0Fio;LX/04uT;Ljava/lang/String;JJJ)V

    invoke-virtual {v0, v15}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_1
    invoke-virtual {v0, v11}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    throw v1

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_6

    :goto_4
    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_d
    :goto_5
    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {v8}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v44

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v46

    new-instance v0, LX/04nX;

    move-object/from16 v34, v0

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move/from16 v43, v42

    move-wide/from16 v48, v28

    move-wide/from16 p0, v32

    move-wide/from16 p2, v28

    invoke-direct/range {v34 .. v53}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v8, v14, v1, v0, v2}, LX/04tV;->A09(LX/1aPl;LX/067b;LX/00IE;LX/04nX;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x44a74526

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p5, 0x9

    new-instance v0, LX/1Nok;

    move-object/from16 v49, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move/from16 p3, v9

    move/from16 p6, v10

    invoke-direct/range {v49 .. v56}, LX/1Nok;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
