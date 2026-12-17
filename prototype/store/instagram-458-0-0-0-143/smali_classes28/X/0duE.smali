.class public abstract LX/0duE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V
    .locals 42

    move-object/from16 v39, p0

    move-object/from16 v38, p2

    move-object/from16 v37, p3

    move-object/from16 v36, p4

    move-object/from16 v35, p5

    move-object/from16 v34, p6

    move-object/from16 v33, p9

    move/from16 v32, p10

    move/from16 v31, p14

    move/from16 v30, p15

    move/from16 v29, p16

    move/from16 v28, p17

    move/from16 v27, p18

    move/from16 v26, p19

    const/4 v3, 0x0

    move-object/from16 p5, p8

    move-object/from16 v1, p7

    move-object/from16 v0, p5

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, -0x21c5b65b

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_3b

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v4, p13

    and-int/lit8 v22, p13, 0x4

    if-eqz v22, :cond_3a

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v21, p13, 0x8

    if-eqz v21, :cond_39

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v20, p13, 0x10

    if-eqz v20, :cond_38

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v19, p13, 0x20

    const/high16 v24, 0x30000

    if-eqz v19, :cond_37

    or-int v10, v10, v24

    :cond_4
    :goto_4
    and-int/lit8 v18, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v18, :cond_5

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit16 v0, v4, 0x80

    move/from16 v17, v0

    const/high16 v0, 0xc00000

    if-nez v17, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v1, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v2, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    and-int/lit16 v8, v4, 0x400

    move/from16 v5, p12

    if-eqz v8, :cond_35

    or-int/lit8 v9, p12, 0x6

    :goto_5
    and-int/lit16 v11, v4, 0x800

    if-eqz v11, :cond_33

    or-int/lit8 v9, v9, 0x30

    :cond_d
    :goto_6
    and-int/lit16 v0, v4, 0x1000

    move/from16 v16, v0

    if-eqz v0, :cond_32

    or-int/lit16 v9, v9, 0x180

    :cond_e
    :goto_7
    and-int/lit16 v12, v4, 0x2000

    if-eqz v12, :cond_31

    or-int/lit16 v9, v9, 0xc00

    :cond_f
    :goto_8
    and-int/lit16 v13, v4, 0x4000

    if-eqz v13, :cond_30

    or-int/lit16 v9, v9, 0x6000

    :cond_10
    :goto_9
    and-int v0, p12, v24

    if-nez v0, :cond_13

    const v0, 0x8000

    and-int v0, p13, v0

    if-nez v0, :cond_11

    move/from16 v0, v32

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v14

    const/high16 v0, 0x20000

    if-nez v14, :cond_12

    :cond_11
    const/high16 v0, 0x10000

    :cond_12
    or-int/2addr v9, v0

    :cond_13
    const v0, 0x12492493

    and-int/2addr v0, v10

    const v14, 0x12492492

    if-ne v0, v14, :cond_14

    const v0, 0x12493

    and-int v14, v9, v0

    const v0, 0x12492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_15

    :cond_14
    const/4 v15, 0x1

    :cond_15
    invoke-static {v7, v10, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_27

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v7}, LX/1aPl;->HkV()V

    const v0, 0x8000

    and-int v0, p13, v0

    invoke-static {v0, v9}, LX/0V63;->A08(II)I

    move-result v9

    :cond_16
    :goto_a
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x16e6fbc8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    if-nez v34, :cond_26

    sget-object v0, LX/0xha;->A00:LX/06Jm;

    invoke-static {v7, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    if-eqz v31, :cond_18

    const/16 v23, 0x1

    if-eqz v28, :cond_19

    :cond_18
    const/16 v23, 0x0

    :cond_19
    if-eqz v30, :cond_22

    if-nez v26, :cond_21

    iget-wide v0, v2, LX/10il;->A0Q:J

    :goto_c
    if-eqz v37, :cond_1f

    move-object/from16 v0, v37

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 v19, v0

    :goto_d
    if-eqz v26, :cond_1b

    sget-wide v1, LX/04eQ;->A0A:J

    :goto_e
    if-nez v23, :cond_1a

    invoke-static {v1, v2}, LX/04eQ;->A00(J)F

    move-result v11

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    if-nez v0, :cond_1a

    invoke-static {v1, v2}, LX/04eQ;->A0A(J)J

    move-result-wide v1

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_3d

    const/4 v0, 0x1

    if-eq v12, v0, :cond_3c

    const/4 v0, 0x2

    if-eq v12, v0, :cond_3e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v36, :cond_1c

    move-object/from16 v0, v36

    iget-wide v1, v0, LX/04eQ;->A00:J

    goto :goto_e

    :cond_1c
    if-eqz v30, :cond_1d

    iget-wide v1, v2, LX/10il;->A0J:J

    goto :goto_e

    :cond_1d
    if-eqz v29, :cond_1e

    iget-wide v1, v2, LX/10il;->A0R:J

    goto :goto_e

    :cond_1e
    iget-wide v1, v2, LX/10il;->A0b:J

    goto :goto_e

    :cond_1f
    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v12

    const v11, 0x3e99999a    # 0.3f

    if-eqz v23, :cond_20

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_20
    mul-float/2addr v12, v11

    invoke-static {v12, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v19

    goto :goto_d

    :cond_21
    iget-wide v0, v2, LX/10il;->A0J:J

    goto :goto_c

    :cond_22
    if-eqz v29, :cond_23

    iget-wide v0, v2, LX/10il;->A0S:J

    goto :goto_c

    :cond_23
    iget-wide v0, v2, LX/10il;->A0V:J

    goto :goto_c

    :cond_24
    if-eqz v27, :cond_25

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_25
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_26
    move-object/from16 v8, v34

    goto :goto_b

    :cond_27
    if-eqz v22, :cond_28

    sget-object v38, LX/067b;->A00:LX/04fZ;

    :cond_28
    if-eqz v21, :cond_29

    const/16 v31, 0x1

    :cond_29
    if-eqz v20, :cond_2a

    const/16 v30, 0x0

    :cond_2a
    if-eqz v19, :cond_2b

    const/16 v29, 0x0

    :cond_2b
    if-eqz v18, :cond_2c

    const/16 v28, 0x0

    :cond_2c
    move/from16 v14, v27

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0252;->A1b(ZI)Z

    move-result v27

    move/from16 v0, v26

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v26

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v37

    move-object/from16 v0, v36

    invoke-static {v0, v8}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v36

    move-object/from16 v0, v34

    invoke-static {v0, v11}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v34

    if-eqz v16, :cond_2d

    const/16 v35, 0x0

    :cond_2d
    if-eqz v12, :cond_2e

    const/16 v39, 0x0

    :cond_2e
    if-eqz v13, :cond_2f

    const/16 v33, 0x0

    :cond_2f
    const v0, 0x8000

    and-int v0, p13, v0

    if-eqz v0, :cond_16

    const v0, -0x70001

    and-int/2addr v9, v0

    const/16 v32, 0x1

    goto/16 :goto_a

    :cond_30
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_31
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_32
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_33
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_d

    if-nez p6, :cond_34

    const/4 v11, 0x0

    const/4 v0, -0x1

    :goto_f
    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_34
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x0

    goto :goto_f

    :cond_35
    and-int/lit8 v0, p12, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_36

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p12, v0

    goto/16 :goto_5

    :cond_36
    move v9, v5

    goto/16 :goto_5

    :cond_37
    and-int v0, p11, v24

    if-nez v0, :cond_4

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_38
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_39
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_3a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_3b
    move v10, v6

    goto/16 :goto_0

    :cond_3c
    const/high16 v11, 0x42200000    # 40.0f

    goto :goto_10

    :cond_3d
    const/high16 v11, 0x42100000    # 36.0f

    goto :goto_10

    :cond_3e
    const/high16 v11, 0x42400000    # 48.0f

    :goto_10
    if-eqz v12, :cond_4b

    const/4 v0, 0x1

    if-eq v12, v0, :cond_4a

    const/high16 v12, 0x41400000    # 12.0f

    :goto_11
    if-nez v35, :cond_49

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_48

    const v0, 0x38cf866a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v22

    :goto_12
    invoke-static {v7, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_13
    invoke-static {v7}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v38

    invoke-static {v0, v11, v11}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v18

    invoke-static {}, LX/10vo;->A00()LX/10vo;

    move-result-object v17

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    move-object/from16 v0, v21

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x70000

    and-int/2addr v0, v9

    xor-int v0, v0, v24

    const/high16 v11, 0x20000

    if-le v0, v11, :cond_3f

    move/from16 v0, v32

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_40

    :cond_3f
    and-int v13, v9, v24

    const/4 v0, 0x0

    if-ne v13, v11, :cond_41

    :cond_40
    const/4 v0, 0x1

    :cond_41
    or-int/2addr v14, v0

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_42

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_43

    :cond_42
    const/16 v0, 0xb

    new-instance v13, LX/0qit;

    move/from16 v15, v32

    move-object/from16 v14, p5

    move v11, v0

    move-object/from16 v0, v21

    invoke-direct {v13, v15, v11, v14, v0}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v11, v16

    move/from16 v0, v23

    invoke-static {v15, v14, v11, v13, v0}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v11, v0, v1, v2}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    and-int/lit8 v21, v10, 0xe

    invoke-static/range {v21 .. v21}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_45

    :cond_44
    const/16 v1, 0x4f

    move-object/from16 v0, p7

    invoke-static {v7, v0, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_45
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    if-nez v39, :cond_47

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc

    if-ne v8, v1, :cond_46

    const/16 v0, 0x1c

    :cond_46
    int-to-float v0, v0

    invoke-static {v0, v12}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    :goto_14
    invoke-static {v0, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_4d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    move-object/from16 v0, v39

    goto :goto_14

    :cond_48
    const v0, 0x38cf8d69

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v22

    goto/16 :goto_12

    :cond_49
    move-object/from16 v22, v35

    goto/16 :goto_13

    :cond_4a
    const/high16 v12, 0x41200000    # 10.0f

    goto/16 :goto_11

    :cond_4b
    const/high16 v12, 0x40800000    # 4.0f

    goto/16 :goto_11

    :cond_4c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_18

    :cond_4d
    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v13, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v7, v11, v14, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v28 .. v28}, LX/0BQa;->A02(I)F

    move-result v1

    invoke-static {v10, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    if-eqz v28, :cond_54

    const v1, -0x54ac28be

    invoke-static {v7, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_4e

    const/16 v1, 0x135

    invoke-static {v7, v1}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v12

    :cond_4e
    invoke-static {v2, v10, v12, v3}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    :goto_15
    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v11

    invoke-static {v11, v7}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v7, v13, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v33, :cond_53

    const v0, -0x4250329f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_16
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v22

    move-wide/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v9

    move/from16 v1, v21

    move-object/from16 v0, p7

    invoke-static {v7, v9, v0, v1}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v28, :cond_52

    const v0, -0x54abf7e1

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x14

    if-ne v8, v1, :cond_4f

    const/16 v0, 0x10

    :cond_4f
    int-to-float v0, v0

    invoke-static {v10, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    move-wide/from16 v0, v19

    invoke-static {v7, v8, v3, v0, v1}, LX/0eRF;->A01(LX/1aPl;LX/067b;IJ)V

    :goto_17
    move/from16 v0, v25

    invoke-static {v2, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x694579b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_50
    :goto_18
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_51

    new-instance v0, LX/1Nhc;

    move-object/from16 v40, v0

    move-object/from16 v41, v39

    move-object/from16 p0, v38

    move-object/from16 p1, v37

    move-object/from16 p2, v36

    move-object/from16 p3, v35

    move-object/from16 p4, v34

    move-object/from16 p6, v33

    move/from16 p8, v32

    move/from16 p9, v6

    move/from16 p10, v5

    move/from16 p11, v4

    move/from16 p12, v25

    move/from16 p13, v31

    move/from16 p14, v30

    move/from16 p15, v29

    move/from16 p16, v28

    move/from16 p17, v27

    move/from16 p18, v26

    invoke-direct/range {v40 .. v60}, LX/1Nhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_51
    return-void

    :cond_52
    const v0, -0x40d0d8a9

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :cond_53
    const v0, 0x507106a0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v19 .. v20}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    shr-int/lit8 v1, v9, 0x9

    move-object/from16 v0, v33

    invoke-static {v11, v7, v0, v1}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_16

    :cond_54
    const v1, -0x54ac252d

    invoke-static {v7, v2, v10, v1, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto/16 :goto_15
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V
    .locals 20

    move-object/from16 v10, p1

    move/from16 v19, p5

    move/from16 v8, p6

    move-wide/from16 v0, p9

    move/from16 v5, p11

    const/4 v3, 0x0

    move-object/from16 p6, p2

    move-object/from16 p5, p3

    move-object/from16 v9, p4

    move-object/from16 v4, p6

    move-object/from16 v2, p5

    invoke-static {v3, v4, v2, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x398b93b3

    move-object/from16 v11, p0

    invoke-interface {v11, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_13

    invoke-static {v11, v4, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v11, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    invoke-static {v11, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    move/from16 v6, p8

    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_12

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v15, p8, 0x10

    if-eqz v15, :cond_11

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v14, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v14, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move/from16 v2, v19

    invoke-static {v11, v2}, LX/0339;->A07(LX/1aPl;F)I

    move-result v2

    :cond_4
    or-int/2addr v12, v2

    :cond_5
    and-int/lit8 v13, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v13, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    invoke-static {v11, v8}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v2

    :cond_6
    or-int/2addr v12, v2

    :cond_7
    and-int/lit16 v4, v6, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, p7, v2

    if-nez v2, :cond_9

    invoke-static {v11, v0, v1}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v2

    :cond_8
    or-int/2addr v12, v2

    :cond_9
    invoke-static {v12}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v11, v12, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v16, :cond_a

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v15, :cond_b

    const/4 v5, 0x1

    :cond_b
    if-eqz v14, :cond_c

    const/high16 v19, 0x41c00000    # 24.0f

    :cond_c
    if-eqz v13, :cond_d

    const/high16 v8, 0x42400000    # 48.0f

    :cond_d
    if-eqz v4, :cond_e

    sget-wide v0, LX/04eQ;->A0B:J

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x137021f4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    const v2, 0x4f59766

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    const-wide/16 v13, 0x10

    cmp-long v2, v0, v13

    if-eqz v2, :cond_10

    move-wide v15, v0

    :goto_3
    invoke-static {v11, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-static {v10, v8, v8}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v9, v5}, LX/0V88;->A0X(LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v18

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v17

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    iget-wide v15, v2, LX/10il;->A0T:J

    goto :goto_3

    :cond_11
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    invoke-static {v11, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    invoke-static {v11, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_1

    :cond_13
    move v12, v7

    goto/16 :goto_0

    :cond_14
    invoke-static {v11, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v3, v18

    move-object/from16 v2, v17

    invoke-static {v11, v14, v13, v2, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v14

    invoke-static/range {v15 .. v16}, LX/04eQ;->A00(J)F

    move-result v13

    invoke-static {v5}, LX/0V6V;->A00(I)F

    move-result v2

    mul-float/2addr v13, v2

    move-wide v2, v15

    invoke-static {v13, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v15

    invoke-static {v12}, LX/0V87;->A01(I)I

    move-result v18

    move-object v13, v11

    move-object/from16 v16, p6

    move-object/from16 v17, p5

    invoke-static/range {v13 .. v18}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x450af9f1

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_16
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v13, LX/0bqo;

    move/from16 p0, v7

    move/from16 p1, v6

    move-wide/from16 p2, v0

    move/from16 p4, v5

    move-object v14, v10

    move-object/from16 v15, p6

    move-object/from16 v16, p5

    move-object/from16 v17, v9

    move/from16 v18, v19

    move/from16 v19, v8

    invoke-direct/range {v13 .. v24}, LX/0bqo;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    iput-object v13, v2, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V
    .locals 12

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-static/range {v0 .. v11}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0x30180

    const/16 v12, 0x30

    const v13, 0xf7d8

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move v14, v10

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x30

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move/from16 v13, p6

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move v14, v10

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move/from16 p0, p5

    move/from16 p1, p6

    move/from16 p2, p7

    move/from16 p3, p8

    move/from16 p4, p9

    move/from16 p5, p10

    move/from16 p6, p11

    move/from16 p8, p12

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move/from16 p7, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 17

    const/16 v12, 0x30

    const/16 v16, 0x1

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 p0, p8

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move v15, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 13

    const/16 v12, 0x30

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move/from16 p3, p8

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move p2, v10

    move/from16 p4, v10

    move/from16 p5, v10

    move/from16 p6, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 9

    move-object v5, p1

    move p1, p5

    const/4 v3, 0x0

    move-object v6, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x630fd1b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v8, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {p5, v1}, LX/0252;->A1b(ZI)Z

    move-result p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x38be2f54

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    if-eqz p1, :cond_6

    const v0, 0x3de6425d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v4

    iget-wide v0, v1, LX/10il;->A0e:J

    :goto_3
    invoke-static {v4, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, v5, v1, p2, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5268e37a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x17

    new-instance v4, LX/1Nwb;

    invoke-direct/range {v4 .. v10}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x3de64cdb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v4

    iget-wide v0, v1, LX/10il;->A0V:J

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x6180

    const v13, 0xffe8

    const/4 v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v14, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0x6000180

    const v13, 0xfef8

    const/16 v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const v13, 0xfff8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0x30180

    const v13, 0xffd8

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move/from16 v13, p5

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move p0, v10

    move p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    move/from16 p4, v10

    move/from16 p5, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0E(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v11, p3

    move-object v9, p1

    const/4 v1, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2644eba2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v13, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    if-eqz v6, :cond_2

    move-object v11, p1

    :cond_2
    if-eqz v5, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4acc1b0c    # 6688134.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz v11, :cond_7

    const v0, -0x6e56a4b1

    invoke-static {p0, v9, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object p1

    and-int/lit8 p4, v3, 0x7e

    const/16 p5, 0xf8

    move-object/from16 p3, v11

    invoke-static/range {p0 .. p5}, LX/0eRF;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2175732

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x84

    :goto_3
    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, -0x6e55659c

    invoke-static {p0, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p4, 0x2

    move/from16 p3, v0

    move/from16 p5, v4

    invoke-static/range {p0 .. p5}, LX/0duE;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1567e008

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x85

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v12

    goto/16 :goto_0
.end method

.method public static final A0F(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 19

    const/16 v18, 0x1

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move/from16 v16, p7

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v15, v10

    move/from16 v17, v10

    move/from16 p0, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0G(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    move-object v8, p3

    move p0, p4

    move/from16 p2, p5

    move/from16 p3, p6

    move/from16 p5, p7

    move/from16 p6, p8

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move p1, v10

    move p4, v10

    move/from16 p7, v10

    move/from16 p8, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0H(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    move-object v8, p3

    move p0, p4

    move/from16 p2, p5

    move/from16 p3, p6

    move/from16 p4, p7

    move/from16 p6, p8

    move/from16 p7, p9

    move/from16 p8, p10

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move p1, v10

    move/from16 p5, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0I(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v13, 0xff90

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move/from16 v14, p5

    move/from16 p0, p6

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v15, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0J(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0x30180

    const v13, 0xffd0

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v14, p4

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 20

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0x6000180

    const v13, 0xfef0

    const/16 v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v14, p4

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0x30180

    const v13, 0xff90

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v14, p4

    move/from16 p0, p5

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v15, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0M(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 16

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x6000

    const v13, 0xffa0

    const/4 v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v14, p4

    move/from16 p1, p5

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move/from16 p0, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0N(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 16

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x6180

    const v13, 0xffa0

    const/4 v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v14, p4

    move/from16 p1, p5

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move/from16 p0, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0O(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x6c00000

    const v13, 0xfe7c

    const/16 v18, 0x1

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 p0, v18

    invoke-static/range {v0 .. v19}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method
