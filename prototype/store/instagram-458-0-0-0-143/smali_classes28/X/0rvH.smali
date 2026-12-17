.class public abstract LX/0rvH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 43

    move-object/from16 v17, p0

    move-object/from16 v11, p2

    move-object/from16 v42, p4

    move-object/from16 v41, p5

    const/4 v8, 0x0

    move-object/from16 p0, p3

    move-object/from16 v0, p0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x699bb1d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    move/from16 v3, p7

    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_5

    and-int/lit8 v4, p7, 0x10

    if-nez v4, :cond_3

    move-object/from16 v4, v17

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x4000

    if-nez v5, :cond_4

    :cond_3
    const/16 v4, 0x2000

    :cond_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v5, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v7, 0x1

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v1, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p6, 0x1

    const v5, -0xe001

    const/16 v16, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v1, v3, v0}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v0

    :cond_6
    :goto_4
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x600e1a7b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7
    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v11, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v17

    move-object/from16 v4, v16

    invoke-static {v5, v4, v6, v7}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v6

    const/4 v9, 0x0

    const/high16 v5, 0x42400000    # 48.0f

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v6, v5, v9, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v4}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v10, :cond_9

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v9, :cond_a

    move-object/from16 v42, v16

    :cond_a
    if-eqz v6, :cond_b

    move-object/from16 v41, v16

    :cond_b
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v7}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v17

    and-int/2addr v0, v5

    goto :goto_4

    :cond_c
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v41

    invoke-static {v1, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v42

    invoke-static {v1, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {v1, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_f
    move v0, v2

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_11
    invoke-static {v1, v6, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/03RH;->A00:LX/03RH;

    const v4, 0x7f080b37

    invoke-static {v1, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    sget-wide v4, LX/04eQ;->A0B:J

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v12}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v13, v9, v12, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    const/high16 v13, 0x43400000    # 192.0f

    const/high16 v12, 0x42c00000    # 96.0f

    invoke-static {v15, v13, v12}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v13

    const-string v12, "direct_tv_intro_illustration"

    invoke-static {v13, v12}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-static {v1, v12, v14, v4, v5}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v4, 0x7f132547

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v1}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v36

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v10, v9, v4, v9}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v20

    const/16 v27, 0x5

    shl-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x1c00

    const v33, 0x9f70

    const-wide/16 v38, 0x0

    const/16 v31, 0xc30

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v42

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v32, v4

    move/from16 v40, v8

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v40}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    const v4, 0x7f132546

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v36

    invoke-static {v10}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v20

    and-int/lit16 v4, v0, 0x1c00

    move-object/from16 v26, v41

    move/from16 v32, v4

    invoke-static/range {v18 .. v40}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    const v4, 0x7f13254d

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v20

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    const v4, 0xc00c00

    and-int/lit8 v24, v0, 0xe

    or-int v24, v24, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v23, p0

    invoke-static/range {v18 .. v24}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x61f4cff3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v12, 0x25

    new-instance v0, LX/1Nya;

    move-object v4, v0

    move-object/from16 v5, p0

    move-object/from16 v6, v42

    move-object v7, v11

    move-object/from16 v8, v17

    move-object/from16 v9, v41

    move v10, v2

    move v11, v3

    invoke-direct/range {v4 .. v12}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
