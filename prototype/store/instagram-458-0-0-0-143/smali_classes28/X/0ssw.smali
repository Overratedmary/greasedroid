.class public abstract LX/0ssw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 49

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v8, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v1, 0x5c8424af

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-static {v0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v3, v1, 0x13

    const/16 v9, 0x12

    invoke-static {v3, v9}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x2d3cef72

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, LX/04pw;->A02:LX/0cdn;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    const/16 v18, 0x0

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    const/high16 v4, 0x42000000    # 32.0f

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/0U4R;->A0g(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v5}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v6, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    const v4, 0x7f080b12

    invoke-static {v0, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    sget-object v5, LX/04tJ;->A02:LX/0qPH;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v10, v14, v14, v14, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-static {v12, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v11, v4}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v6, v5}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    const v4, 0x7f1316a7

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v38

    sget-object v21, LX/04nN;->A02:LX/04nN;

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v29

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v35

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v27, LX/04eQ;->A0B:J

    sget-wide v31, LX/04nT;->A01:J

    new-instance v17, LX/04nX;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move-wide/from16 v33, v27

    invoke-direct/range {v17 .. v36}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v10}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    const/16 v4, 0xa2

    invoke-static {v0, v4}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v5

    :cond_5
    invoke-static {v6, v5, v15}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v35

    const v22, 0xbff8

    move-object/from16 v34, v0

    move-object/from16 v36, v17

    invoke-static/range {v34 .. v39}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v4, 0x7f1316a6

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v45

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide p2

    new-instance v33, LX/04nX;

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move-wide/from16 v43, v27

    move-wide/from16 v47, v31

    move-wide/from16 p0, v27

    invoke-direct/range {v33 .. v52}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v10}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v18

    const/16 v21, 0x6000

    move-object/from16 v19, v33

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, LX/04oV;->A1I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    const v4, 0x7f1316a5

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v11

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v15, v1, 0xe

    const/high16 v4, 0xc00000

    or-int/2addr v15, v4

    move-object v9, v0

    move-object v14, v8

    invoke-static/range {v9 .. v15}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, LX/0TU7;->A17(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v4}, LX/0T75;->A0A(II)I

    move-result v15

    move-object v14, v7

    invoke-static/range {v9 .. v15}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x34e17a06

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xaf

    invoke-static {v1, v8, v7, v2, v0}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_7
    return-void
.end method
