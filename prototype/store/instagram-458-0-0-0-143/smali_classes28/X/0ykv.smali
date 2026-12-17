.class public abstract LX/0ykv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/04nX;LX/1QA0;LX/023I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIIIZ)V
    .locals 48

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p6

    move-object/from16 v30, p7

    move-object/from16 v35, p8

    move-object/from16 v29, p10

    move/from16 v28, p11

    move/from16 v27, p12

    move/from16 v26, p17

    const/16 v36, 0x1

    move-object/from16 p12, p4

    move/from16 v1, v36

    move-object/from16 v0, p12

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p10, p9

    invoke-static/range {p10 .. p10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x55d23da5

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p14

    and-int/lit8 v0, p14, 0x6

    move/from16 p9, p13

    if-nez v0, :cond_31

    move/from16 v0, p9

    invoke-static {v3, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p12

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p11, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p11

    invoke-static {v3, v0, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v6, p16

    and-int/lit8 v16, p16, 0x10

    if-eqz v16, :cond_30

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v15, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, p14, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v14, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v4, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v5, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v1, v0

    :cond_b
    and-int/lit16 v8, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_c

    and-int v0, p14, v0

    if-nez v0, :cond_d

    const/4 v8, 0x0

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v1, v0

    :cond_d
    and-int/lit16 v9, v6, 0x400

    move/from16 v37, p15

    if-eqz v9, :cond_2e

    or-int/lit8 v7, p15, 0x6

    :goto_2
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_10

    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_e

    move/from16 v0, v28

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v10

    const/16 v0, 0x20

    if-nez v10, :cond_f

    :cond_e
    const/16 v0, 0x10

    :cond_f
    or-int/2addr v7, v0

    :cond_10
    and-int/lit16 v10, v6, 0x1000

    if-eqz v10, :cond_2d

    or-int/lit16 v7, v7, 0x180

    :cond_11
    :goto_3
    and-int/lit16 v11, v6, 0x2000

    if-eqz v11, :cond_2c

    or-int/lit16 v7, v7, 0xc00

    :cond_12
    :goto_4
    const v0, 0x12492493

    and-int v12, v1, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_13

    and-int/lit16 v13, v7, 0x493

    const/16 v12, 0x492

    const/4 v0, 0x0

    if-eq v13, v12, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_24

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v3}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_15

    and-int/lit8 v7, v7, -0x71

    :cond_15
    const/4 v12, 0x0

    :cond_16
    :goto_5
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5be5ae83

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_18

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_18
    check-cast v9, Landroidx/compose/runtime/MutableState;

    cmpl-float v0, v27, v12

    if-lez v0, :cond_23

    invoke-static {v9}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float v4, v27, v0

    cmpg-float v0, v4, v12

    if-gez v0, :cond_19

    const/4 v4, 0x0

    :cond_19
    invoke-interface {v5, v4}, LX/0d4D;->Hqo(F)F

    move-result v25

    const/high16 v0, 0x41c00000    # 24.0f

    add-float v25, v25, v0

    :goto_6
    if-nez v35, :cond_1c

    const v0, -0x1ce2813e

    invoke-static {v3, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v10

    invoke-static {v10}, LX/04iO;->A0I(LX/04iO;)V

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_7
    move/from16 v4, v36

    invoke-static {v3, v0, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v24

    const/4 v4, 0x0

    sget-object v23, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v12, v34

    move-object/from16 v11, v23

    invoke-interface {v12, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_1a

    const/16 v11, 0x41

    invoke-static {v3, v9, v11}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v11

    :cond_1a
    invoke-static {v12, v11}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v3, v10, v8}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLU;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_1b

    const/16 v9, 0x65d

    invoke-static {v3, v9}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_1b
    invoke-static {v11, v12, v9}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const v4, -0x1ce2813d

    move-object/from16 v0, v35

    invoke-static {v3, v0, v4}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x3cfc945f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1d
    const v4, 0x7f135018

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f135015

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v12, v10, v5}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v3, v11, v12, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-wide v4, v15

    invoke-static {v3, v4, v5, v13}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    if-ne v5, v8, :cond_21

    :cond_1e
    const/16 v39, 0x0

    invoke-static {v11}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    invoke-static {v11, v12, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const-string v13, "URL"

    if-ltz v5, :cond_1f

    invoke-static {v12, v5}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v12

    const p0, 0xfffe

    const-wide/16 p3, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-wide/from16 p1, v15

    move-wide/from16 p5, p3

    move-wide/from16 p7, p3

    move-object/from16 v38, v14

    invoke-direct/range {v38 .. v56}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v14, v5, v12}, LX/03SK;->A0C(LX/04nY;II)V

    const/16 v14, 0x37

    invoke-static {v14}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v13, v14, v5, v12}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1f
    invoke-static {v11, v10, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    if-ltz v11, :cond_20

    invoke-static {v10, v11}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v10

    const p0, 0xfffe

    const-wide/16 p3, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-wide/from16 p1, v15

    move-wide/from16 p5, p3

    move-wide/from16 p7, p3

    move-object/from16 v38, v5

    invoke-direct/range {v38 .. v56}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v5, v11, v10}, LX/03SK;->A0C(LX/04nY;II)V

    const/16 v5, 0xe4

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v13, v5, v11, v10}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_20
    invoke-static {v3, v4}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v5

    :cond_21
    check-cast v5, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_22

    const v4, -0x2778a5f0

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_22
    move-object v10, v3

    check-cast v10, LX/04iO;

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_23
    sget-wide v4, LX/0umx;->A03:J

    const/high16 v25, 0x42600000    # 56.0f

    goto/16 :goto_6

    :cond_24
    if-eqz v16, :cond_25

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_25
    if-eqz v15, :cond_26

    const/16 v31, 0x0

    :cond_26
    if-eqz v14, :cond_27

    const/16 v30, 0x0

    :cond_27
    if-eqz v4, :cond_28

    const/16 v32, 0x0

    :cond_28
    if-eqz v5, :cond_29

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_29
    if-eqz v8, :cond_2a

    const/16 v29, 0x0

    :cond_2a
    move-object/from16 v0, v35

    invoke-static {v0, v9}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v35

    const/4 v12, 0x0

    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_2b

    sget-wide v4, LX/0umx;->A03:J

    const/high16 v28, 0x41000000    # 8.0f

    and-int/lit8 v7, v7, -0x71

    :cond_2b
    move/from16 v0, v27

    invoke-static {v0, v10}, LX/0TU7;->A03(FI)F

    move-result v27

    if-eqz v11, :cond_16

    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_2c
    move/from16 v0, v37

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_12

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0V87;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_2d
    move/from16 v0, v37

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_11

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_2e
    and-int/lit8 v0, p15, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_2f

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p15, v0

    goto/16 :goto_2

    :cond_2f
    move/from16 v7, v37

    goto/16 :goto_2

    :cond_30
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_31
    move v1, v2

    goto/16 :goto_0

    :cond_32
    invoke-static {v3, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    move/from16 v9, v17

    invoke-static {v3, v11, v13, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v16

    invoke-static {v3, v9, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    sget-object v19, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v18

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v9, v23

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v3, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v3, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v22

    move/from16 v9, v17

    invoke-static {v3, v12, v11, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v16

    move-object/from16 v9, v21

    invoke-static {v3, v11, v9}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v16

    move/from16 v11, v25

    move-object/from16 v9, v19

    invoke-static {v3, v9, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move-object v11, v9

    move-object/from16 v9, v16

    invoke-static {v9, v11}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v9

    sget-wide v16, LX/0umx;->A03:J

    invoke-static {v9}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

    move-result-object v18

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v3, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v3, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v16

    invoke-static {v3, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v22

    move/from16 v9, v17

    invoke-static {v3, v12, v13, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v21

    invoke-static {v3, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v26, :cond_3d

    move-object/from16 v12, v24

    move/from16 v11, v36

    move-object/from16 v9, v19

    invoke-static {v12, v4, v9, v11}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v40

    :goto_8
    shr-int/lit8 v9, v1, 0x3

    invoke-static {v9, v1}, LX/0V63;->A07(II)I

    move-result v13

    shr-int/lit8 v12, v1, 0xf

    and-int/lit16 v11, v12, 0x380

    or-int/2addr v13, v11

    invoke-static {v12, v13}, LX/0D75;->A07(II)I

    move-result v11

    shl-int/lit8 v7, v7, 0xc

    invoke-static {v7, v11}, LX/0D59;->A04(II)I

    move-result v46

    move-object/from16 v38, v3

    move-object/from16 v39, v33

    move-object/from16 v41, v32

    move-object/from16 v42, p12

    move-object/from16 v43, v31

    move-object/from16 v44, v29

    move/from16 v45, v28

    move/from16 v47, v0

    invoke-static/range {v38 .. v47}, LX/0ykv;->A01(LX/1aPl;LX/067b;LX/067b;LX/04nX;LX/1QA0;Ljava/lang/Integer;LX/02bQ;FII)V

    move/from16 v7, v36

    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_3c

    const v7, 0x69cff870

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v11, v7, 0x70

    move-object/from16 v7, p10

    invoke-static {v3, v5, v7, v11}, LX/0ykv;->A02(LX/1aPl;LX/00IE;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move/from16 v5, p9

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    if-nez v30, :cond_37

    const v5, 0x69d56504

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v14, v4

    const v5, 0x69d6c63f

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v19 .. v19}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v12

    and-int/lit16 v5, v1, 0x380

    const/16 v0, 0x100

    if-eq v5, v0, :cond_33

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_36

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_33
    const/4 v1, 0x1

    :goto_b
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    if-ne v0, v8, :cond_35

    :cond_34
    const/16 v1, 0xdd

    move-object/from16 v0, p11

    invoke-static {v0, v1}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v11, v3

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0d58;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v9, 0x70

    or-int/lit8 v4, v0, 0x6

    move-object/from16 v1, v20

    move-object/from16 v0, p11

    invoke-static {v1, v3, v0, v4}, LX/0zhy;->A00(LX/0gnK;LX/1aPl;LX/023I;I)V

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x46d6823f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_36
    const/4 v1, 0x0

    goto :goto_b

    :cond_37
    const v5, 0x69d56505

    move-object/from16 v4, v30

    invoke-static {v3, v4, v5}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x69d6c640

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    and-int/lit16 v5, v1, 0x380

    const/16 v4, 0x100

    if-eq v5, v4, :cond_38

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_3b

    move-object/from16 v4, p11

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    :cond_38
    const/4 v5, 0x1

    :goto_c
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_39

    if-ne v4, v8, :cond_3a

    :cond_39
    const/16 v5, 0xdc

    move-object/from16 v4, p11

    invoke-static {v4, v5}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v4

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :cond_3b
    const/4 v5, 0x0

    goto :goto_c

    :cond_3c
    const v5, 0x69d22043

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_3d
    move-object/from16 v40, v19

    goto/16 :goto_8

    :cond_3e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_3f
    :goto_d
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_40

    new-instance v7, LX/1Na6;

    move-object/from16 v8, v34

    move-object/from16 v9, v33

    move-object/from16 v10, v32

    move-object/from16 v11, p12

    move-object/from16 v12, p11

    move-object/from16 v13, v31

    move-object/from16 v14, v30

    move-object/from16 v15, v35

    move-object/from16 v16, p10

    move-object/from16 v17, v29

    move/from16 v18, v28

    move/from16 v19, v27

    move/from16 v20, p9

    move/from16 v21, v2

    move/from16 v22, v37

    move/from16 v23, v6

    move/from16 v24, v26

    invoke-direct/range {v7 .. v24}, LX/1Na6;-><init>(LX/067b;LX/067b;LX/04nX;LX/1QA0;LX/023I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_40
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/067b;LX/04nX;LX/1QA0;Ljava/lang/Integer;LX/02bQ;FII)V
    .locals 27

    move-object/from16 v12, p2

    const v0, 0x5aa37da0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p4

    if-nez v0, :cond_9

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v18, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v19, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v20, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v6, p6

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move/from16 v23, p7

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v25, p9

    and-int/lit8 v7, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-static {v5, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v2

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_7

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x769433a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/04pw;->A00:LX/0cdn;

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v11, v5, v0}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v2, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v5, v7, v8, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0siY;->A00(LX/1aPl;LX/1QA0;)Ljava/lang/String;

    move-result-object p5

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    invoke-static {v5}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object p4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    sget-wide v16, LX/0umx;->A03:J

    const/16 p1, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object p3

    move-object/from16 p2, v5

    invoke-static/range {p2 .. p7}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v1, v23

    invoke-static {v5, v0, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz v18, :cond_d

    const v0, 0x72db064d

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v13, v0, LX/04oE;->A06:LX/04nX;

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    move-object/from16 v16, v19

    if-nez v19, :cond_b

    move-object/from16 v16, v0

    :cond_b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-static {v5, v13, v0, v1}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x72e3f9c2

    invoke-static {v5, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v11, v5, v3}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v7, v15, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x49d352ea

    invoke-static {v5, v6, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_e

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p7z;

    iget-object v10, v0, LX/0p7z;->A01:LX/1QA0;

    invoke-static {v5, v10}, LX/0siY;->A00(LX/1aPl;LX/1QA0;)Ljava/lang/String;

    move-result-object v9

    iget v0, v0, LX/0p7z;->A00:I

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    instance-of v0, v10, LX/19yt;

    if-eqz v0, :cond_c

    new-instance v0, LX/14xt;

    invoke-direct {v0, v1, v9}, LX/14xt;-><init>(LX/06Kg;Ljava/lang/String;)V

    :goto_3
    const/16 p3, 0x1b0

    const/16 p4, 0x18

    const/16 p5, 0x1

    move-object/from16 v26, v5

    move-object/from16 p0, v0

    move-object/from16 p2, p1

    move/from16 p6, p5

    invoke-static/range {v26 .. v33}, LX/10gh;->A0C(LX/1aPl;LX/1aAM;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_c
    new-instance v0, LX/14xx;

    invoke-direct {v0, v1, v9}, LX/14xx;-><init>(LX/06Kg;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const v0, 0x72e2fcac

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_e
    invoke-static {v2, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_4

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_10
    const v0, 0x72efda6c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3c08b8fe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v26, 0x4

    new-instance v0, LX/1Nqm;

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move/from16 v24, v4

    move-object/from16 v17, v18

    move-object/from16 v18, p8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/1Nqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/00IE;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    const v0, -0x6fdb77c1

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x4

    move-object/from16 v9, p1

    if-nez v1, :cond_3

    invoke-static {v7, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move-object/from16 v3, p2

    if-nez v4, :cond_0

    invoke-static {v7, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit8 v6, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v7, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x109f9a20

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v13, v1, 0xe

    invoke-static {v13, v2}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_5

    :cond_2
    invoke-virtual {v9}, LX/00IE;->length()I

    move-result v4

    invoke-virtual {v9, v5, v4}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v4

    iget-object v4, v4, LX/05Ay;->A03:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v1, v0

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_5
    check-cast v12, LX/02bQ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    sget-wide v4, LX/0umx;->A03:J

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v6, v4}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    const/16 v16, 0x3

    const v17, 0x5f7ffe

    const/4 v15, 0x0

    const-wide/16 p2, 0x0

    invoke-static/range {v14 .. v21}, LX/04nX;->A0i(LX/04nX;LX/04nN;IIJJ)LX/04nX;

    move-result-object v10

    invoke-static {v13, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v1}, LX/0D59;->A1R(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_7

    :cond_6
    const/16 v1, 0xc

    new-instance v11, LX/0qpB;

    invoke-direct {v11, v9, v3, v1}, LX/0qpB;-><init>(LX/00IE;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v7 .. v13}, LX/0AQS;->A03(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x46130390

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x9e

    invoke-static {v2, v9, v3, v0, v1}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
