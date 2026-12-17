.class public abstract LX/10Rf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, -0x1ca730ac    # -3.9994363E21f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x66f57448

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f134634

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p1, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "hatch-connector-flow"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v8, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "hatch-connector-lookup-loading"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x5b

    invoke-static {p0, v4, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_7
    invoke-static {p0, v2, v1}, LX/0eRF;->A05(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xe2fd130

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xbc

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0yer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 54

    move-object/from16 v23, p1

    const/4 v7, 0x0

    move-object/from16 v5, p3

    move-object/from16 v53, p4

    move-object/from16 v0, v53

    invoke-static {v7, v5, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v36

    const/16 v33, 0x4

    move-object/from16 v52, p6

    move-object/from16 v1, v52

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v51, p7

    move-object/from16 v49, p9

    move-object/from16 v48, p10

    move-object/from16 v2, v51

    move-object/from16 v1, v49

    move-object/from16 v0, v48

    invoke-static {v2, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, p8

    invoke-static/range {v50 .. v50}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v1, 0x2a67dfa6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_d

    invoke-static {v0, v5, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 p0, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v26, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    if-nez v2, :cond_4

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    if-nez v2, :cond_5

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    move/from16 v47, p12

    move/from16 v2, v47

    and-int/lit16 v3, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v3, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    invoke-static {v1}, LX/0D9f;->A1H(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    if-eqz v3, :cond_a

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x5334ee1f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v35

    iget-object v3, v5, LX/0yer;->A00:LX/0oWQ;

    iget-object v2, v5, LX/0yer;->A03:Ljava/lang/Integer;

    move-object/from16 v45, v2

    sget-object v4, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v2, v4, :cond_33

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v2, v4, :cond_33

    invoke-static {v0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v34

    invoke-static {v0}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v32

    sget-object v31, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v23

    move-object/from16 v2, v31

    invoke-interface {v4, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const-string v2, "hatch-connector-flow"

    invoke-static {v4, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00()Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v12

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0mk3;

    sget-object v14, LX/0nAw;->A0B:LX/0nAw;

    sget-object v13, LX/0nB1;->A0I:LX/0nB1;

    sget-object v11, LX/0nB8;->A4R:LX/0nB8;

    if-eqz v3, :cond_c

    iget-object v6, v3, LX/0oWQ;->A06:Ljava/lang/String;

    if-eqz v6, :cond_c

    const-string v4, "service"

    invoke-static {v4, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    :goto_1
    const/16 v30, 0x0

    const/16 v29, 0x0

    const v17, 0x36c00

    move-object v9, v0

    move-object v15, v2

    invoke-static/range {v9 .. v17}, LX/0e6x;->A03(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;I)LX/067b;

    move-result-object v4

    sget-object v6, LX/04pw;->A00:LX/0cdn;

    sget-object v28, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v2, v28

    invoke-static {v2, v0, v6}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v27, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v16, 0x0

    goto :goto_1

    :cond_d
    move v1, v8

    goto/16 :goto_0

    :cond_e
    move-object/from16 v2, v25

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v24

    invoke-static {v0, v11, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v2, v22

    invoke-static {v0, v9, v2, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v20

    invoke-static {v0, v6, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v0, v2, v13}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz v3, :cond_30

    iget-object v10, v3, LX/0oWQ;->A05:Ljava/lang/String;

    :goto_2
    move-object/from16 v9, v30

    move/from16 v6, v36

    invoke-static {v0, v9, v10, v7, v6}, LX/10Rf;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v0, v2}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    move/from16 v6, v29

    invoke-static {v2, v13, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_f

    const/16 v9, 0xb1

    invoke-static {v0, v9}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v9

    :cond_f
    invoke-static {v10, v9, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    move-object/from16 v9, v32

    iget-object v12, v9, LX/10Xy;->A05:LX/04nX;

    move-object/from16 v9, v34

    iget-wide v9, v9, LX/10il;->A0V:J

    invoke-static {v12, v9, v10}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v12

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 v10, v9, 0xe

    move-object/from16 v9, v53

    invoke-static {v0, v11, v12, v9, v10}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0yer;->A01()LX/0voj;

    move-result-object v9

    if-eqz v9, :cond_26

    iget-boolean v10, v9, LX/0voj;->A07:Z

    const/4 v9, 0x1

    if-ne v10, v9, :cond_26

    iget-boolean v9, v5, LX/0yer;->A06:Z

    if-nez v9, :cond_26

    iget-object v10, v5, LX/0yer;->A01:LX/0pJi;

    if-eqz v10, :cond_11

    iget-object v9, v10, LX/0pJi;->A00:Ljava/util/List;

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_26

    :cond_10
    iget-object v9, v10, LX/0pJi;->A01:Ljava/util/List;

    if-eqz v9, :cond_11

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_26

    :cond_11
    sget-object v12, LX/1Awo;->A00:LX/1Awo;

    :goto_3
    check-cast v12, LX/1RAG;

    sget-object v17, LX/0008;->A0j:Ljava/lang/Integer;

    move-object/from16 v10, v45

    move-object/from16 v9, v17

    invoke-static {v10, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    move-object/from16 v9, v35

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v16, v1, 0x70

    move/from16 v10, v27

    move/from16 v9, v16

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v0, v3, v11, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_12

    if-ne v11, v6, :cond_13

    :cond_12
    new-instance v11, LX/0dz1;

    move-object/from16 v37, v11

    move/from16 v38, v7

    move-object/from16 v39, v3

    move-object/from16 v40, v35

    move-object/from16 v41, p0

    move-object/from16 v42, v50

    invoke-direct/range {v37 .. v42}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v35

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v10, v27

    move/from16 v9, v16

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v0, v3, v14, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_14

    if-ne v10, v6, :cond_15

    :cond_14
    new-instance v10, LX/0eCN;

    move-object/from16 v37, v10

    move/from16 v38, v36

    move-object/from16 v39, v3

    move-object/from16 v40, p0

    move-object/from16 v41, v35

    move-object/from16 v42, v48

    invoke-direct/range {v37 .. v42}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v35

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v14, v27

    move/from16 v9, v16

    invoke-static {v9, v14}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v0, v3, v15, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_16

    if-ne v9, v6, :cond_17

    :cond_16
    const/16 v15, 0x9

    move-object/from16 v14, v35

    move-object/from16 v9, p0

    invoke-static {v0, v3, v14, v9, v15}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v9

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v15, 0x41d00000    # 26.0f

    move/from16 v14, v29

    invoke-static {v2, v15, v15, v14}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v37

    const/high16 v42, 0x30000

    move-object/from16 v36, v0

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v43, v7

    invoke-static/range {v36 .. v44}, LX/0ymb;->A01(LX/1aPl;LX/067b;LX/1RAG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz p5, :cond_25

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_25

    const v9, 0x172027bd

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    move-object/from16 v10, v31

    invoke-static {v10, v13, v14}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    move-object/from16 v9, v32

    iget-object v14, v9, LX/10Xy;->A03:LX/04nX;

    sget-object v12, LX/04nN;->A06:LX/04nN;

    move-object/from16 v9, v34

    iget-wide v9, v9, LX/10il;->A0e:J

    invoke-static {v14, v12, v9, v10}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v12

    shr-int/lit8 v9, v1, 0x9

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v10, v9, 0x30

    move-object/from16 v9, v26

    invoke-static {v0, v11, v12, v9, v10}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v0, v4, v2, v7}, LX/0W84;->A1D(LX/1aPl;LX/04iO;LX/067b;Z)V

    const-string v10, "hatch-connector-consent"

    move-object/from16 v9, v31

    invoke-static {v9, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v28

    invoke-static {v9, v0, v7}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v25

    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v24

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v22

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    move-object/from16 v9, v21

    invoke-static {v0, v10, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v5}, LX/0yer;->A01()LX/0voj;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v5}, LX/0yer;->A01()LX/0voj;

    move-result-object v9

    if-eqz v9, :cond_19

    iget-boolean v9, v9, LX/0voj;->A08:Z

    const/4 v11, 0x1

    if-ne v9, v11, :cond_19

    iget-object v9, v5, LX/0yer;->A01:LX/0pJi;

    if-eqz v9, :cond_18

    iget-object v9, v9, LX/0pJi;->A01:Ljava/util/List;

    if-eqz v9, :cond_18

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_20

    :cond_18
    invoke-virtual {v5}, LX/0yer;->A01()LX/0voj;

    move-result-object v9

    if-eqz v9, :cond_20

    iget-boolean v9, v9, LX/0voj;->A07:Z

    if-ne v9, v11, :cond_20

    :cond_19
    const v9, -0x77a5d398

    invoke-static {v0, v4, v9}, LX/0V69;->A1U(LX/1aPl;LX/04iO;I)Z

    move-result v39

    :goto_5
    if-eqz v3, :cond_1f

    iget-object v11, v3, LX/0oWQ;->A01:LX/0pDT;

    :goto_6
    const/high16 v13, 0x380000

    if-nez v11, :cond_1c

    const v3, -0x77a5401b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v0, v4, v2, v7}, LX/0W84;->A1D(LX/1aPl;LX/04iO;LX/067b;Z)V

    const v3, 0x7f13463a

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    const-string v3, "hatch-connector-continue"

    invoke-static {v2, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v31

    invoke-virtual {v5}, LX/0yer;->A02()Z

    move-result v38

    iget-object v6, v5, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v6, v3, :cond_1a

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v6, v3, :cond_1a

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v6, v3, :cond_1b

    :cond_1a
    const/16 v39, 0x1

    :cond_1b
    shl-int/lit8 v3, v1, 0x6

    and-int/2addr v3, v13

    or-int/lit8 v35, v3, 0x30

    const/16 v36, 0x24

    move-object/from16 v30, v0

    move-object/from16 v33, v52

    move/from16 v34, v29

    move/from16 v37, v7

    invoke-static/range {v30 .. v39}, LX/10Rf;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f13457d

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const-string v3, "hatch-connector-cancel"

    invoke-static {v2, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    shl-int/lit8 v1, v1, 0x3

    and-int/2addr v1, v13

    or-int/lit16 v1, v1, 0x1b0

    const/16 v15, 0x38

    move-object v9, v0

    move-object/from16 v12, v51

    move/from16 v13, v29

    move v14, v1

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v9 .. v18}, LX/10Rf;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x5fad69c9

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_1c
    const v10, -0x77a5401a

    move-object/from16 v9, v35

    invoke-static {v0, v9, v10}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    move/from16 v10, v27

    move/from16 v9, v16

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v0, v3, v12, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    and-int v9, v1, v13

    invoke-static {v9}, LX/0V88;->A1L(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1d

    if-ne v9, v6, :cond_1e

    :cond_1d
    const/4 v15, 0x3

    new-instance v9, LX/0eCN;

    move-object v14, v9

    move-object/from16 v16, v3

    move-object/from16 v17, p0

    move-object/from16 v18, v35

    move-object/from16 v19, v49

    invoke-direct/range {v14 .. v19}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v14, v0

    move-object/from16 v15, v30

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move/from16 v18, v7

    move/from16 v19, v33

    invoke-static/range {v14 .. v19}, LX/10Rf;->A03(LX/1aPl;LX/067b;LX/0pDT;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v11, v30

    goto/16 :goto_6

    :cond_20
    const v9, -0x77aec93b

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    iget-object v11, v5, LX/0yer;->A01:LX/0pJi;

    iget-boolean v10, v10, LX/0voj;->A06:Z

    iget-boolean v9, v5, LX/0yer;->A06:Z

    if-nez v9, :cond_21

    const/16 v46, 0x0

    move-object/from16 v12, v45

    move-object/from16 v9, v17

    if-eq v12, v9, :cond_22

    :cond_21
    const/16 v46, 0x1

    :cond_22
    sget-object v41, LX/0EDr;->A03:LX/0EDr;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_23

    const/16 v9, 0xe2

    invoke-static {v0, v9}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v9

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 v12, v29

    invoke-static {v2, v13, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v37

    const v42, 0x1b6030

    const/16 v43, 0x80

    move-object/from16 v38, v11

    move-object/from16 v39, v30

    move-object/from16 v40, v9

    move/from16 v44, v7

    move/from16 v45, v10

    invoke-static/range {v36 .. v46}, LX/0zjq;->A03(LX/1aPl;LX/067b;LX/0pJi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0EDZ;IIZZZ)V

    if-nez v10, :cond_24

    const v9, -0x77a6b5cc

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v0, v2, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/16 v39, 0x0

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_24
    const v9, -0x77a5f298

    invoke-static {v0, v4, v9}, LX/0V69;->A1U(LX/1aPl;LX/04iO;I)Z

    move-result v39

    goto :goto_8

    :cond_25
    const v9, 0x17259ff2

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_26
    invoke-virtual {v5}, LX/0yer;->A01()LX/0voj;

    move-result-object v9

    if-eqz v9, :cond_2f

    iget-boolean v9, v9, LX/0voj;->A07:Z

    const/4 v12, 0x1

    if-ne v9, v12, :cond_2f

    iget-boolean v9, v5, LX/0yer;->A06:Z

    if-eqz v9, :cond_27

    sget-object v12, LX/1Axl;->A00:LX/1Axl;

    goto/16 :goto_3

    :cond_27
    iget-object v9, v5, LX/0yer;->A01:LX/0pJi;

    if-eqz v9, :cond_2f

    iget-object v9, v9, LX/0pJi;->A00:Ljava/util/List;

    move-object/from16 v16, v9

    if-eqz v9, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v9, v14

    check-cast v9, LX/0jOn;

    iget-object v11, v5, LX/0yer;->A04:Ljava/util/Set;

    iget-object v9, v9, LX/0jOn;->A02:Ljava/lang/String;

    invoke-static {v9, v14, v10, v11}, LX/0T45;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_9

    :cond_28
    move/from16 v9, v36

    invoke-static {v10, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jOn;

    iget-object v9, v9, LX/0jOn;->A00:Ljava/lang/String;

    if-nez v9, :cond_29

    const-string v9, ""

    :cond_29
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2a
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2c

    sget-object v10, LX/1Awm;->A00:LX/1Awm;

    :goto_b
    check-cast v10, LX/1RAF;

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jOn;

    iget-object v15, v9, LX/0jOn;->A02:Ljava/lang/String;

    iget-object v9, v9, LX/0jOn;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_2b

    const/4 v9, 0x0

    :cond_2b
    iget-object v14, v5, LX/0yer;->A04:Ljava/util/Set;

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0pd8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0pd8;->A00:Ljava/lang/String;

    iput-object v9, v14, LX/0pd8;->A01:Ljava/lang/String;

    move/from16 v9, v16

    iput-boolean v9, v14, LX/0pd8;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v18

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v12, :cond_2d

    invoke-static {v10}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jOn;

    iget-object v9, v9, LX/0jOn;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2d

    invoke-static {v10}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jOn;

    iget-object v9, v9, LX/0jOn;->A01:Ljava/lang/String;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/1Awl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/1Awl;->A00:Ljava/lang/String;

    :goto_d
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_2d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, LX/1Avo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, LX/1Avo;->A00:I

    goto :goto_d

    :cond_2e
    invoke-static/range {v18 .. v18}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v9, v36

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/1Awn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/1Awn;->A02:LX/02bQ;

    iput-object v10, v12, LX/1Awn;->A00:LX/1RAF;

    iput-object v14, v12, LX/1Awn;->A01:LX/02bQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_2f
    sget-object v12, LX/1Axm;->A00:LX/1Axm;

    goto/16 :goto_3

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_31
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_32
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    const/16 v22, 0x1

    new-instance v0, LX/1MwA;

    move-object v9, v0

    move-object/from16 v10, v23

    move-object/from16 v11, p0

    move-object v12, v5

    move-object/from16 v13, v53

    move-object/from16 v14, v26

    move-object/from16 v15, v52

    move-object/from16 v16, v51

    move-object/from16 v17, v50

    move-object/from16 v18, v49

    move-object/from16 v19, v48

    move/from16 v20, v8

    move/from16 v21, v47

    invoke-direct/range {v9 .. v22}, LX/1MwA;-><init>(LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0yer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_f

    :cond_33
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x4ffb1155

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_34
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/1MwA;

    move-object v9, v0

    move-object/from16 v10, v23

    move-object/from16 v11, p0

    move-object v12, v5

    move-object/from16 v13, v53

    move-object/from16 v14, v26

    move-object/from16 v15, v52

    move-object/from16 v16, v51

    move-object/from16 v17, v50

    move-object/from16 v18, v49

    move-object/from16 v19, v48

    move/from16 v20, v8

    move/from16 v21, v47

    move/from16 v22, v7

    invoke-direct/range {v9 .. v22}, LX/1MwA;-><init>(LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0yer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_f
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 53

    move-object/from16 v20, p1

    const/16 v18, 0x0

    move-object/from16 v52, p3

    move-object/from16 v51, p4

    move/from16 v2, v18

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v50, p6

    invoke-static/range {v50 .. v50}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, -0x687226c3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_9

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 p0, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v19, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v48, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v3, :cond_6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x6a30647c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v21, 0x0

    if-ne v6, v14, :cond_8

    const-string v2, ""

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_8
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v5

    invoke-static {v0}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v13

    const v2, 0x7f13462b

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v16, 0x41800000    # 16.0f

    const/4 v15, 0x0

    move/from16 v2, v16

    invoke-static {v3, v2, v15}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v15, v15, v15, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v31

    invoke-virtual/range {p0 .. p0}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00()Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v33

    move-object/from16 v3, p0

    iget-object v8, v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0mk3;

    sget-object v35, LX/0nAw;->A0B:LX/0nAw;

    sget-object v34, LX/0nB1;->A0G:LX/0nB1;

    sget-object v32, LX/0nB8;->A4H:LX/0nB8;

    const-string v4, "service"

    move-object/from16 v3, v51

    invoke-static {v4, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v37

    const v38, 0x36c00

    move-object/from16 v30, v0

    move-object/from16 v36, v8

    invoke-static/range {v30 .. v38}, LX/0e6x;->A03(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;I)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v3, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v7

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_b
    invoke-static {v0, v8, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v4}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    if-eqz p5, :cond_12

    const v3, -0x366efe25

    invoke-static {v0, v3}, LX/0V88;->A0l(LX/1aPl;I)LX/0cuh;

    move-result-object v22

    invoke-static {v4}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v24

    sget-object v25, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6c30

    move-object/from16 v23, v0

    move-object/from16 v26, v19

    move/from16 v27, v2

    invoke-virtual/range {v22 .. v27}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    :goto_1
    move/from16 v2, v18

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_c

    const/16 v2, 0xb0

    invoke-static {v0, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_c
    move/from16 v2, v18

    invoke-static {v4, v3, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    iget-object v2, v13, LX/10Xy;->A05:LX/04nX;

    invoke-static {v2, v5}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v9

    and-int/lit8 v3, v1, 0xe

    move-object/from16 v2, v52

    invoke-static {v0, v10, v9, v2, v3}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v2, 0x7f13462d

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v13, LX/10Xy;->A03:LX/04nX;

    sget-object v9, LX/04nN;->A06:LX/04nN;

    iget-wide v2, v5, LX/10il;->A0e:J

    invoke-static {v11, v9, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v2

    invoke-static {v0, v2, v10}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    invoke-static {v6}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_d

    const/16 v2, 0xf8

    invoke-static {v0, v6, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v3, "hatch-connector-api-key"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v25

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v3}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v33

    iget-wide v11, v5, LX/10il;->A0H:J

    iget-wide v9, v5, LX/10il;->A04:J

    const/high16 v5, 0x41a00000    # 20.0f

    move/from16 v3, v16

    invoke-static {v5, v3}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v31

    const/high16 v35, 0x42600000    # 56.0f

    sget-object v32, LX/04pw;->A05:LX/0cdo;

    sget-wide v44, LX/04eQ;->A0B:J

    new-instance v27, LX/0yax;

    move-object/from16 v30, v27

    move-object/from16 v34, v21

    move-wide/from16 v36, v11

    move-wide/from16 v38, v9

    move-wide/from16 v40, v9

    move-wide/from16 v42, v9

    move-wide/from16 v46, v44

    invoke-direct/range {v30 .. v47}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    new-instance v26, LX/092t;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v3, 0x7

    invoke-static {v5, v3}, LX/0V63;->A0R(Ljava/lang/Boolean;I)LX/090V;

    move-result-object v23

    const/16 v36, 0xc00

    const v37, 0x3cee0

    const v35, 0x6000c30

    move-object/from16 v22, v21

    move-object/from16 v24, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v17

    move/from16 v42, v18

    invoke-static/range {v21 .. v42}, LX/0zjn;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gt0;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZZZ)V

    move/from16 v2, v16

    invoke-static {v0, v4, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v2, 0x7f13462c

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const-string v2, "hatch-connector-continue"

    invoke-static {v4, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v22

    invoke-static {v6}, LX/0V87;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    xor-int/lit8 v29, v2, 0x1

    invoke-static {v1}, LX/0W93;->A1R(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    if-ne v1, v14, :cond_f

    :cond_e
    const/16 v2, 0x9d

    move-object/from16 v1, v50

    invoke-static {v0, v6, v1, v2}, LX/0V9V;->A13(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v26, 0x30030

    const/16 v27, 0x14

    move-object/from16 v21, v0

    move-object/from16 v24, v1

    move/from16 v25, v15

    move/from16 v28, v18

    move/from16 v30, v18

    invoke-static/range {v21 .. v30}, LX/10Rf;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    move/from16 v1, v17

    invoke-static {v8, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x7ee967cd

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v49, 0x6

    new-instance v0, LX/1Mig;

    move-object/from16 v40, v0

    move-object/from16 v41, p0

    move-object/from16 v42, v50

    move-object/from16 v43, v20

    move-object/from16 v44, v19

    move-object/from16 v45, v52

    move-object/from16 v46, v51

    move/from16 v47, v7

    invoke-direct/range {v40 .. v49}, LX/1Mig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v2, -0x366bb1e1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080974

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-static {v4}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v9

    iget-wide v2, v5, LX/10il;->A0T:J

    invoke-static {v0, v9, v10, v2, v3}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto/16 :goto_1
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0pDT;Lkotlin/jvm/functions/Function1;II)V
    .locals 47

    move-object/from16 v27, p1

    const v0, -0x7443cfcf

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_14

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, v26

    :goto_0
    and-int/lit8 v0, v26, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_13

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/4 v0, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v4, :cond_2

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x5fe95d44

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v25

    invoke-static {v1}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v24

    sget-object v2, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/16 v29, 0x0

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v23

    move-object/from16 v2, v27

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    invoke-static {v3, v1, v2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v1, v6, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    move-object/from16 v3, p4

    iget-object v6, v3, LX/0pDT;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    const v3, -0x6c86b06c

    invoke-static {v1, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v18, 0x40800000    # 4.0f

    move-object/from16 v4, v23

    move/from16 v3, v18

    invoke-static {v4, v12, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    move-object/from16 v12, v22

    move-object/from16 v3, v21

    invoke-static {v12, v1, v3, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v20

    invoke-static {v1, v8, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v19

    invoke-static {v1, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, -0x619213be

    invoke-static {v1, v6, v3}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_12

    check-cast v12, LX/0pdN;

    if-lez v4, :cond_7

    const v3, 0x5c3817ae

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    :goto_4
    invoke-static {v1, v2, v0}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5

    const/16 v3, 0xe1

    invoke-static {v1, v3}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    move-object/from16 v3, v23

    invoke-static {v3, v4, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v3

    invoke-static {v1, v0}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v1, v8, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v19

    invoke-static {v1, v3, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v15

    iget-object v3, v12, LX/0pdN;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v3, 0x7f08097e

    goto :goto_5

    :pswitch_1
    const v3, 0x7f080978

    goto :goto_5

    :pswitch_2
    const v3, 0x7f080975

    goto :goto_5

    :pswitch_3
    const v3, 0x7f080952

    goto :goto_5

    :pswitch_4
    const v3, 0x7f08097f

    goto :goto_5

    :pswitch_5
    const v3, 0x7f080977

    goto :goto_5

    :pswitch_6
    const v3, 0x7f08097d

    goto :goto_5

    :pswitch_7
    const v3, 0x7f080979

    :goto_5
    invoke-static {v1, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    invoke-static {v7}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v3, v25

    iget-wide v3, v3, LX/10il;->A06:J

    invoke-static {v1, v13, v14, v3, v4}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v7}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    invoke-virtual {v15, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v13, v22

    move-object/from16 v4, v21

    invoke-static {v13, v1, v4, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v1, v8, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v19

    invoke-static {v1, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v12, LX/0pdN;->A02:Ljava/lang/String;

    if-nez v13, :cond_6

    const v3, 0x3a027163

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v12, LX/0pdN;->A01:Ljava/lang/String;

    move-object/from16 v3, v24

    iget-object v12, v3, LX/10Xy;->A02:LX/04nX;

    move-object/from16 v3, v25

    iget-wide v3, v3, LX/10il;->A0e:J

    invoke-static {v1, v12, v13, v3, v4}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v16

    goto/16 :goto_3

    :cond_6
    const v3, 0x3a027164

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v24

    iget-object v14, v3, LX/10Xy;->A03:LX/04nX;

    move-object/from16 v3, v25

    iget-wide v3, v3, LX/10il;->A0V:J

    invoke-static {v1, v14, v13, v3, v4}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move/from16 v3, v18

    invoke-static {v1, v7, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    goto :goto_6

    :cond_7
    const v3, 0x2acb4eb2

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v2, v0}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_7

    :cond_9
    const v3, -0x6c788265

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, p4

    iget-object v7, v3, LX/0pDT;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    const v3, -0x6c7762cc

    invoke-static {v1, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v1, v11, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static/range {v23 .. v23}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v3, v25

    iget-wide v14, v3, LX/10il;->A0e:J

    invoke-static {v14, v15}, LX/04eQ;->A0B(J)J

    move-result-wide v3

    invoke-static {v1, v6, v0, v3, v4}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v1, v11}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_12

    check-cast v4, Ljava/lang/String;

    if-lez v6, :cond_11

    const v3, 0x6490e45c

    invoke-static {v1, v11, v3}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    :goto_9
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v25

    iget-wide v12, v3, LX/10il;->A00:J

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1, v14, v15}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-static {v1, v12, v13, v3, v6}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_e

    :cond_a
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    :goto_a
    const/16 v6, 0x5b

    invoke-static {v4, v6, v0}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v9

    if-ltz v9, :cond_d

    add-int/lit8 v6, v9, 0x1

    const/16 v7, 0x5d

    invoke-static {v4, v7, v6}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v10, v7, :cond_c

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v7, 0x28

    if-ne v10, v7, :cond_c

    add-int/lit8 v10, v8, 0x2

    const/16 v7, 0x29

    invoke-static {v4, v7, v10}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v10

    if-ltz v10, :cond_c

    const v38, 0xfffe

    const-wide/16 v41, 0x0

    new-instance v7, LX/04nY;

    move-object/from16 v28, v7

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-wide/from16 v39, v14

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    :try_start_0
    invoke-static {v3, v4, v0, v9}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v7}, LX/03SK;->A06(I)V

    invoke-virtual {v4, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v6, v8, 0x2

    invoke-virtual {v4, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x0

    :try_start_1
    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v16, :cond_b

    const-string v8, "http"

    const-string v7, "mailto"

    const-string v6, "https"

    invoke-static {v6, v8, v7}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static/range {v16 .. v16}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "URL"

    invoke-virtual {v3, v6, v7}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, LX/04nY;

    move-object/from16 v28, v6

    move-wide/from16 v39, v12

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v6}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    :try_start_2
    invoke-virtual {v3, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v7}, LX/03SK;->A06(I)V

    invoke-virtual {v3}, LX/03SK;->A05()V

    goto :goto_b

    :cond_b
    new-instance v6, LX/04nY;

    move-object/from16 v28, v6

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v6}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    :try_start_3
    invoke-virtual {v3, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3, v7}, LX/03SK;->A06(I)V

    :goto_b
    invoke-static {v10, v4}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :cond_c
    const v38, 0xfffe

    const-wide/16 v41, 0x0

    new-instance v7, LX/04nY;

    move-object/from16 v28, v7

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-wide/from16 v39, v14

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    :try_start_4
    invoke-static {v3, v4, v0, v6}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3, v7}, LX/03SK;->A06(I)V

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :cond_d
    const v38, 0xfffe

    const-wide/16 v41, 0x0

    new-instance v6, LX/04nY;

    move-object/from16 v28, v6

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-wide/from16 v39, v14

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v6}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    :try_start_5
    invoke-virtual {v3, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v3, v7}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/00IE;

    invoke-static/range {v23 .. v23}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v31

    move-object/from16 v4, v24

    iget-object v7, v4, LX/10Xy;->A01:LX/04nX;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_10

    :cond_f
    const/16 v8, 0xf

    new-instance v6, LX/0qpB;

    move-object/from16 v4, p3

    invoke-direct {v6, v3, v4, v8}, LX/0qpB;-><init>(LX/00IE;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x30

    const/16 v39, 0x78

    move-object/from16 v30, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v29

    move-object/from16 v35, v6

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v40, v0

    invoke-static/range {v30 .. v40}, LX/0r2Z;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    move/from16 v6, v17

    goto/16 :goto_8

    :cond_11
    const v3, 0x2d8c1403

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_12
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2

    :cond_13
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_14
    move/from16 v5, v26

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v7}, LX/03SK;->A06(I)V

    throw v0

    :cond_15
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_c

    :cond_16
    const v3, -0x6c6b1545

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :cond_17
    invoke-static {v2, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5d342677

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_c
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p2, 0xb1

    new-instance v0, LX/1Nxc;

    move-object/from16 v46, v0

    move/from16 p1, v26

    move-object/from16 p5, v27

    invoke-direct/range {v46 .. v52}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 14

    move-object v8, p1

    const v0, -0x2e2721f7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3eb835a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v10

    invoke-static {v8}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object p1, v3

    if-nez p2, :cond_3

    iget-wide v0, v10, LX/10il;->A07:J

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    :cond_3
    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, p0

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v6

    goto :goto_0

    :cond_6
    invoke-static {p0, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v13, v11, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_7

    const v0, 0x704d5783

    invoke-static {p0, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v13

    invoke-static {p1}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object p1

    sget-object p2, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x6db0

    move-object/from16 p3, v7

    move/from16 p4, v0

    invoke-virtual/range {v13 .. v18}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x48d54f10

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x70501ca3    # 2.5763E29f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f08089b

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v10, LX/10il;->A0P:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x40

    invoke-static {v8, v7, v6, v5, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v20, p4

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x5261aaef    # -1.8000297E-11f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p4, p7

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x12e5cfe4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v14

    invoke-static {v9}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v2

    const/16 v16, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v8, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "hatch-connector-flow"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_7
    move v11, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v9, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v10, v4, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v9, v4, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v13, v0, 0xe

    const/4 v10, 0x2

    move-object/from16 v1, p5

    move-object/from16 v0, v16

    invoke-static {v9, v0, v1, v13, v10}, LX/10Rf;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v9, v4}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v4}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    const/16 v0, 0xaf

    invoke-static {v9, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_a
    move/from16 v0, v17

    invoke-static {v1, v10, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    iget-object v13, v2, LX/10Xy;->A05:LX/04nX;

    iget-wide v0, v14, LX/10il;->A0V:J

    invoke-static {v13, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v11, 0xe

    const/4 v15, 0x1

    invoke-static {v9, v10, v1, v7, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v9, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v0, 0x7f13462a

    invoke-static {v9, v7, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    invoke-static {v3, v12, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    const-string v0, "hatch-connector-already-connected"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    iget-object v2, v2, LX/10Xy;->A02:LX/04nX;

    iget-wide v0, v14, LX/10il;->A0e:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v9, v3, v0, v13}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v9, v4, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v0, 0x7f13463d

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    shl-int/lit8 v1, v11, 0x6

    const v0, 0xe000

    and-int/2addr v1, v0

    shl-int/lit8 v0, v11, 0x9

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v22

    const/16 v23, 0x2e

    move/from16 v21, v10

    move/from16 v24, v17

    move/from16 p0, v17

    move/from16 p1, p4

    move-object/from16 v17, v9

    move-object/from16 v18, v16

    invoke-static/range {v17 .. v26}, LX/10Rf;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v9, v4}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {v5, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7aa4684d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x5

    new-instance v0, LX/1Npl;

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, p5

    move-object/from16 p0, v20

    move/from16 p1, v6

    invoke-direct/range {v21 .. v29}, LX/1Npl;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V
    .locals 22

    move/from16 v5, p4

    move-object/from16 v3, p1

    move/from16 v2, p7

    move/from16 v1, p8

    move/from16 v0, p9

    const v4, 0x76efa2bc

    move-object/from16 v15, p0

    invoke-interface {v15, v4}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v6, p5, 0x6

    move-object/from16 v7, p2

    if-nez v6, :cond_11

    invoke-static {v15, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v14, p6, 0x2

    if-eqz v14, :cond_10

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p6, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p6, 0x20

    const/high16 v6, 0x30000

    if-nez v13, :cond_4

    and-int v6, v6, p5

    if-nez v6, :cond_5

    invoke-static {v15, v5}, LX/0339;->A07(LX/1aPl;F)I

    move-result v6

    :cond_4
    or-int/2addr v8, v6

    :cond_5
    const/high16 v6, 0x180000

    and-int v12, p5, v6

    move-object/from16 v6, p3

    if-nez v12, :cond_6

    invoke-static {v15, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v8, v12

    :cond_6
    invoke-static {v8}, LX/0D9f;->A1G(I)Z

    move-result v12

    invoke-static {v15, v8, v12}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v12

    if-eqz v12, :cond_c

    if-eqz v14, :cond_7

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {v2, v9}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {v1, v10}, LX/0D59;->A1b(ZI)Z

    move-result v1

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v0

    if-eqz v13, :cond_8

    const/high16 v5, 0x41c00000    # 24.0f

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_9

    const v9, 0x6c2c5ee7

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9, v5}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v16

    xor-int/lit8 p5, v2, 0x1

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    and-int/lit8 v9, v8, 0xe

    invoke-static {v8, v9}, LX/0T75;->A0F(II)I

    move-result v10

    and-int/lit16 v9, v8, 0x1c00

    invoke-static {v10, v9, v8}, LX/0V87;->A07(III)I

    move-result v9

    invoke-static {v8, v9}, LX/0V69;->A01(II)I

    move-result v20

    const/16 v21, 0x30

    const p0, 0xf690

    const/16 p2, 0x0

    move/from16 p3, v2

    move/from16 p4, v0

    move-object/from16 v19, v6

    move/from16 p1, v1

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v27}, LX/0duE;->A05(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, -0x61fb629c

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v8, LX/0eha;

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p7, v2

    move/from16 p8, v1

    move/from16 p9, v0

    invoke-direct/range {p0 .. p9}, LX/0eha;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    iput-object v8, v9, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    and-int/lit16 v6, v4, 0x6000

    if-nez v6, :cond_3

    invoke-static {v15, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_2

    invoke-static {v15, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_1

    invoke-static {v15, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v6, p5, 0x30

    if-nez v6, :cond_0

    invoke-static {v15, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_1

    :cond_11
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v2, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4afd4fac

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v13, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6716bbb0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 v16, 0x0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v2, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "hatch-connector-flow"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v13, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_0

    :cond_5
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v13, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134633

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v9, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v6

    const-string v0, "hatch-connector-lookup-error"

    invoke-static {v6, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    const-string v0, "hatch-connector-lookup-retry"

    invoke-static {v7, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xd80

    const/16 p4, 0xf0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 p1, v16

    move/from16 p3, v0

    invoke-static/range {v13 .. v23}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x192b9bb2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa4

    invoke-static {v2, v5, v4, v3, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
