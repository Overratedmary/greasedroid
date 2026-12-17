.class public abstract LX/0s1r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;LX/04rF;LX/04rF;LX/04rF;LX/0RsD;LX/0Vxr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 53

    move-object/from16 v37, p1

    move-object/from16 v31, p2

    move-object/from16 v29, p3

    move-object/from16 v21, p4

    move-object/from16 v19, p5

    move-object/from16 v18, p6

    move-object/from16 v28, p9

    move-object/from16 v20, p10

    move-object/from16 v30, p11

    move-object/from16 v36, p13

    move-object/from16 v35, p14

    move/from16 v27, p18

    move/from16 v25, p19

    move/from16 v24, p20

    move/from16 v26, p21

    const/4 v2, 0x0

    move-object/from16 v11, p7

    move-object/from16 p21, p8

    move-object/from16 v0, p21

    invoke-static {v2, v11, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    const/16 v43, 0x2

    move-object/from16 p20, p12

    move/from16 v1, v43

    move-object/from16 v0, p20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5eb041f3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_36

    invoke-static {v0, v11}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p15

    :goto_0
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v12, p17

    and-int/lit8 v42, p17, 0x8

    if-eqz v42, :cond_35

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v41, p17, 0x10

    if-eqz v41, :cond_34

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v40, p17, 0x20

    const/high16 v39, 0x30000

    if-eqz v40, :cond_33

    or-int v3, v3, v39

    :cond_4
    :goto_3
    and-int/lit8 v38, p17, 0x40

    const/high16 v15, 0x180000

    if-eqz v38, :cond_32

    or-int/2addr v3, v15

    :cond_5
    :goto_4
    and-int/lit16 v1, v12, 0x80

    move/from16 v33, v1

    const/high16 v14, 0xc00000

    if-eqz v1, :cond_31

    or-int/2addr v3, v14

    :cond_6
    :goto_5
    and-int/lit16 v13, v12, 0x100

    const/high16 v1, 0x6000000

    if-nez v13, :cond_7

    and-int v1, p15, v1

    if-nez v1, :cond_8

    const/4 v13, 0x0

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v3, v1

    :cond_8
    and-int/lit16 v9, v12, 0x200

    const/high16 v1, 0x30000000

    if-nez v9, :cond_9

    and-int v1, p15, v1

    if-nez v1, :cond_a

    const/4 v9, 0x0

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    :cond_9
    or-int/2addr v3, v1

    :cond_a
    and-int/lit16 v8, v12, 0x400

    move/from16 v16, p16

    if-eqz v8, :cond_2f

    or-int/lit8 v10, p16, 0x6

    :goto_6
    and-int/lit16 v7, v12, 0x800

    if-eqz v7, :cond_2d

    or-int/lit8 v10, v10, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v1, v12, 0x1000

    move/from16 v32, v1

    if-eqz v1, :cond_2c

    or-int/lit16 v10, v10, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v1, v12, 0x2000

    move/from16 v23, v1

    if-eqz v1, :cond_2b

    or-int/lit16 v10, v10, 0xc00

    :cond_d
    :goto_9
    and-int/lit16 v6, v12, 0x4000

    if-eqz v6, :cond_2a

    or-int/lit16 v10, v10, 0x6000

    :cond_e
    :goto_a
    const v1, 0x8000

    and-int v22, p17, v1

    if-nez v22, :cond_f

    and-int v1, p16, v39

    if-nez v1, :cond_10

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v39

    :cond_f
    or-int v10, v10, v39

    :cond_10
    const/high16 v1, 0x10000

    and-int v5, p17, v1

    if-nez v5, :cond_11

    and-int v1, p16, v15

    if-nez v1, :cond_12

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v15

    :cond_11
    or-int/2addr v10, v15

    :cond_12
    const/high16 v1, 0x20000

    and-int v4, p17, v1

    if-nez v4, :cond_13

    and-int v1, p16, v14

    if-nez v1, :cond_14

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v14

    :cond_13
    or-int/2addr v10, v14

    :cond_14
    const v1, 0x12492493

    and-int v14, v3, v1

    const v1, 0x12492492

    if-ne v14, v1, :cond_15

    const v15, 0x492493

    and-int/2addr v15, v10

    const v1, 0x492492

    const/4 v14, 0x0

    if-eq v15, v1, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    invoke-static {v0, v3, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    if-eqz v42, :cond_17

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_17
    move-object/from16 v14, v36

    move/from16 v1, v41

    invoke-static {v14, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    move-object/from16 v14, v20

    move/from16 v1, v40

    invoke-static {v14, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v38, :cond_18

    const/16 v30, 0x0

    :cond_18
    if-eqz v33, :cond_19

    const/16 v31, 0x0

    :cond_19
    move-object/from16 v1, v28

    invoke-static {v1, v13}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v28

    move/from16 v1, v27

    invoke-static {v1, v9}, LX/0D59;->A1b(ZI)Z

    move-result v27

    move/from16 v1, v25

    invoke-static {v1, v8}, LX/0D59;->A1b(ZI)Z

    move-result v25

    if-eqz v7, :cond_1a

    const/16 v18, 0x0

    :cond_1a
    move-object/from16 v7, v35

    move/from16 v1, v32

    invoke-static {v7, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    if-eqz v23, :cond_1b

    const/16 v29, 0x0

    :cond_1b
    if-eqz v6, :cond_1c

    const/16 v21, 0x0

    :cond_1c
    if-eqz v22, :cond_1d

    const/16 v19, 0x0

    :cond_1d
    move/from16 v1, v24

    invoke-static {v1, v5}, LX/0252;->A1b(ZI)Z

    move-result v24

    move/from16 v1, v26

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x73cd81a7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    if-eqz v29, :cond_29

    move-object/from16 v1, v29

    iget v1, v1, LX/04rF;->A00:F

    :goto_b
    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object p7

    const v1, -0x256a905d

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x571ce6c7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-boolean v1, v11, LX/0Vxr;->A01:Z

    move/from16 p5, v1

    if-eqz v1, :cond_22

    sget-object v1, LX/0Vxr;->A08:LX/0Vxr;

    if-eq v11, v1, :cond_22

    sget-wide v4, LX/04eQ;->A0A:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x2fd75c7d

    :goto_c
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_20
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, 0x75991f10

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_21
    sget-object v6, LX/0Z3M;->$redex_init_class:LX/0Z3M;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v13, 0x6

    if-eqz v9, :cond_3a

    const/4 v6, 0x1

    if-eq v9, v6, :cond_39

    const/4 v6, 0x2

    if-eq v9, v6, :cond_38

    const/4 v6, 0x3

    if-eq v9, v6, :cond_37

    const/4 v6, 0x4

    if-eq v9, v6, :cond_3b

    const v3, -0x2fe64f9b

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v1, LX/0Vxr;->A09:LX/0Vxr;

    if-ne v11, v1, :cond_23

    sget-wide v4, LX/04eQ;->A0A:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x4ea133a7    # -3.242141E-9f

    goto :goto_c

    :cond_23
    sget-object v1, LX/0Z3M;->$redex_init_class:LX/0Z3M;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_27

    const/4 v1, 0x1

    if-eq v4, v1, :cond_25

    const/4 v1, 0x2

    if-eq v4, v1, :cond_26

    const/4 v1, 0x3

    if-eq v4, v1, :cond_24

    const/4 v1, 0x4

    if-eq v4, v1, :cond_28

    const v1, -0x7507aeec

    invoke-static {v0, v1, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    const v1, -0x75078925

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v4, v1, LX/04nI;->A0G:J

    goto :goto_e

    :cond_25
    const v1, -0x75079f67

    goto :goto_d

    :cond_26
    const v1, -0x75079507

    :goto_d
    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v4, v1, LX/04nI;->A16:J

    goto :goto_e

    :cond_27
    const v1, -0x7507a7f2

    invoke-static {v0, v1}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v4

    goto :goto_e

    :cond_28
    const v1, -0x75077caf

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v4, v1, LX/04nI;->A0D:J

    :goto_e
    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x317b57bb

    goto/16 :goto_c

    :cond_29
    iget v1, v11, LX/0Vxr;->A00:F

    goto/16 :goto_b

    :cond_2a
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_e

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_a

    :cond_2b
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_d

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_9

    :cond_2c
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_c

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_8

    :cond_2d
    and-int/lit8 v1, p16, 0x30

    if-nez v1, :cond_b

    if-nez p6, :cond_2e

    const/4 v7, 0x0

    const/4 v1, -0x1

    :goto_f
    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_7

    :cond_2e
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    goto :goto_f

    :cond_2f
    and-int/lit8 v1, p16, 0x6

    const/4 v8, 0x0

    if-nez v1, :cond_30

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v10, p16, v1

    goto/16 :goto_6

    :cond_30
    move/from16 v10, v16

    goto/16 :goto_6

    :cond_31
    and-int v1, p15, v14

    if-nez v1, :cond_6

    const/high16 v4, 0x1000000

    move-object/from16 v1, v31

    move/from16 v5, v17

    invoke-static {v0, v1, v5, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0339;->A02(I)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_32
    and-int v1, p15, v15

    if-nez v1, :cond_5

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_33
    and-int v1, p15, v39

    if-nez v1, :cond_4

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_34
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_35
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_36
    move/from16 v3, v17

    goto/16 :goto_0

    :cond_37
    const v6, -0x2fe62c9c

    invoke-static {v0, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A0H:J

    goto :goto_11

    :cond_38
    const v6, -0x2fe63720

    goto :goto_10

    :cond_39
    const v6, -0x2fe64020

    :goto_10
    invoke-static {v0, v6}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v22

    goto :goto_12

    :cond_3a
    const v6, -0x2fe64881

    invoke-static {v0, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A1K:J

    goto :goto_11

    :cond_3b
    const v6, -0x2fe6213e

    invoke-static {v0, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A0c:J

    :goto_11
    move-wide/from16 v22, v6

    :goto_12
    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v6

    if-eqz v6, :cond_3c

    const v6, 0x13c7bcae

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_3c
    const v6, 0x18cc1683

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    const v6, 0x6b0f189e

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_3d
    sget-object v32, LX/0Vxr;->A04:LX/0Vxr;

    move-object/from16 v6, v32

    if-ne v11, v6, :cond_4a

    const v6, -0x520e4f35

    invoke-static {v0, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A19:J

    move-wide/from16 p18, v6

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v6

    if-eqz v6, :cond_3e

    const v6, 0x48bd87c8    # 388158.25f

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_3e
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/04eQ;->A0E:LX/04eS;

    :goto_13
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x4

    if-eq v8, v7, :cond_49

    if-eq v8, v13, :cond_48

    const/4 v6, 0x5

    if-eq v8, v6, :cond_47

    const/16 v6, 0x9

    if-eq v8, v6, :cond_48

    if-eqz p5, :cond_46

    const/4 v6, 0x0

    :goto_14
    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    const/high16 v50, 0x41000000    # 8.0f

    :goto_15
    iget v6, v6, LX/04rF;->A00:F

    move/from16 p14, v6

    if-eq v8, v7, :cond_45

    const/16 v6, 0xa

    if-eq v8, v6, :cond_45

    if-eq v8, v13, :cond_45

    const/16 v6, 0x8

    if-eq v8, v6, :cond_44

    const/16 v6, 0x9

    if-eq v8, v6, :cond_44

    sget-wide v6, LX/0IVP;->A04:J

    const/high16 p1, 0x41600000    # 14.0f

    :goto_16
    if-nez v31, :cond_43

    const v13, -0x139df4a

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    if-nez v28, :cond_42

    const v6, -0x139df4b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p6, 0x0

    :goto_17
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    if-eqz v30, :cond_3f

    sget-object v6, LX/0Vxr;->A06:LX/0Vxr;

    if-eq v11, v6, :cond_3f

    sget-object v6, LX/0Vxr;->A05:LX/0Vxr;

    const/16 p4, 0x1

    if-ne v11, v6, :cond_40

    :cond_3f
    const/16 p4, 0x0

    :cond_40
    sget-object v41, LX/0Vxr;->A09:LX/0Vxr;

    move-object/from16 v6, v41

    invoke-static {v11, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_50

    const v6, -0x73a6c3cd

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_41

    const v6, 0x330c3bce

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_41
    if-eqz v9, :cond_4f

    const/4 v6, 0x1

    if-eq v9, v6, :cond_4e

    const/4 v6, 0x2

    if-eq v9, v6, :cond_4d

    const/4 v6, 0x3

    if-eq v9, v6, :cond_4c

    const/4 v6, 0x4

    if-eq v9, v6, :cond_51

    const v3, 0x6a29fb89

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    move/from16 v7, v43

    move-object/from16 v6, v28

    invoke-static {v0, v6, v13, v7}, LX/0V87;->A0s(LX/1aPl;Ljava/lang/Number;II)LX/06Kg;

    move-result-object p6

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_17

    :cond_43
    const v6, -0x73a70a5a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p6, v31

    goto :goto_18

    :cond_44
    sget-wide v6, LX/0IVP;->A04:J

    const/high16 p1, 0x41a00000    # 20.0f

    goto :goto_16

    :cond_45
    sget-wide v6, LX/0IVP;->A04:J

    const/high16 p1, 0x41c00000    # 24.0f

    goto :goto_16

    :cond_46
    sget-wide v14, LX/0IVP;->A04:J

    const/high16 v6, 0x41000000    # 8.0f

    goto/16 :goto_14

    :cond_47
    sget-wide v14, LX/0IVP;->A04:J

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    const/high16 v50, 0x41800000    # 16.0f

    goto/16 :goto_15

    :cond_48
    const/16 v50, 0x0

    invoke-static/range {v50 .. v50}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    goto/16 :goto_15

    :cond_49
    sget-wide v14, LX/0IVP;->A04:J

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    const/high16 v50, 0x41200000    # 10.0f

    goto/16 :goto_15

    :cond_4a
    const v6, -0x520d8c01

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v6

    if-eqz v6, :cond_4b

    const v6, -0x4b8df347

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_4b
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 p18, v22

    goto/16 :goto_13

    :cond_4c
    const v6, 0x6a2a2150

    invoke-static {v0, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A0G:J

    goto :goto_1a

    :cond_4d
    const v6, 0x6a2a156e

    goto :goto_19

    :cond_4e
    const v6, 0x6a2a0b0e

    :goto_19
    invoke-static {v0, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A16:J

    goto :goto_1a

    :cond_4f
    const v6, 0x6a2a0283

    invoke-static {v0, v6}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v6

    goto :goto_1a

    :cond_50
    const v6, -0x73a6bda8

    invoke-static {v0, v1, v6, v2}, LX/0V63;->A0H(LX/1aPl;LX/04iO;IZ)J

    move-result-wide v6

    goto :goto_1b

    :cond_51
    const v6, 0x6a2a2dc6

    invoke-static {v0, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A0D:J

    :goto_1a
    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v9

    if-eqz v9, :cond_52

    const v9, -0x3bc0f3c2

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_52
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v46

    sget-object v33, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v13, v46

    move-object/from16 v9, v33

    if-ne v13, v9, :cond_53

    invoke-static {v0, v2}, LX/0V69;->A0E(LX/1aPl;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v46

    :cond_53
    check-cast v46, LX/0Ndi;

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v42

    move-object/from16 v9, v35

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    if-eqz v25, :cond_55

    if-eqz v27, :cond_55

    sget-object v14, LX/067b;->A00:LX/04fZ;

    move-object v9, v14

    :goto_1c
    move-object/from16 v13, v37

    invoke-interface {v13, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v13, v33

    if-ne v15, v13, :cond_54

    const/16 v15, 0x24

    move-object/from16 v13, v46

    invoke-static {v0, v13, v15}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v15

    :cond_54
    invoke-static {v14, v15}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    sget-object v40, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v13, v40

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v38

    invoke-static/range {v38 .. v39}, LX/0252;->A03(J)I

    move-result v43

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v39

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v38

    sget-object p0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_56

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_55
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v9, v13}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v14

    goto :goto_1c

    :cond_56
    move-object/from16 v13, p0

    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v52, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v14, v52

    invoke-static {v0, v15, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v51

    move-object/from16 v15, v51

    move/from16 v14, v43

    move-object/from16 v13, v39

    invoke-static {v0, v13, v15, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v49

    sget-object v48, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v48

    move-object/from16 v13, v38

    invoke-static {v0, v13, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v47

    sget-object v39, LX/05Ak;->A00:LX/05Ak;

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    const/high16 v13, 0x42700000    # 60.0f

    :goto_1d
    invoke-static {v13}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v13

    const/high16 v15, 0x42400000    # 48.0f

    :goto_1e
    iget v14, v13, LX/04rF;->A00:F

    if-eqz v21, :cond_7c

    move-object/from16 v13, v21

    if-eqz v19, :cond_7b

    iget v14, v13, LX/04rF;->A00:F

    move-object/from16 v13, v19

    iget v13, v13, LX/04rF;->A00:F

    invoke-static {v9, v14, v13}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v14

    :goto_1f
    const/16 v38, 0x0

    const/high16 v15, 0x40e00000    # 7.0f

    const/16 v45, 0x0

    move/from16 v13, v45

    invoke-static {v9, v14, v13, v15}, LX/0V63;->A0j(LX/067b;LX/067b;FF)LX/067b;

    move-result-object v14

    sget-wide v43, LX/04eQ;->A0A:J

    cmp-long v13, v4, v43

    if-nez v13, :cond_7a

    move-object v5, v9

    :goto_20
    move-object/from16 v4, p7

    invoke-static {v14, v5, v4}, LX/0V45;->A0N(LX/067b;LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    move-object v4, v9

    if-eqz v20, :cond_57

    move-object/from16 v4, v20

    invoke-static {v9, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    :cond_57
    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p9

    sget-object p7, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p10

    move-object/from16 p8, v38

    move-object/from16 p11, v36

    move/from16 p13, v27

    invoke-static/range {p7 .. p13}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    move/from16 v5, p14

    move/from16 v4, v50

    invoke-static {v13, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v4, v0, v5}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v4, p0

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v52

    invoke-static {v0, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v51

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v49

    move-object/from16 v4, v48

    invoke-static {v0, v4, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v47

    invoke-static {v0, v13, v4}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v13

    if-eqz p6, :cond_79

    const v4, 0x49d1999f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz p3, :cond_78

    const v4, 0x49d20a5c    # 1720651.5f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x42200000    # 40.0f

    if-eqz v24, :cond_77

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    :goto_21
    invoke-static {v4, v6, v7}, LX/0V63;->A0i(LX/067b;J)LX/067b;

    move-result-object v6

    const v5, 0x4115c28f    # 9.36f

    move/from16 v4, v45

    invoke-static {v6, v4, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v4, p0

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v52

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v51

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v49

    move-object/from16 v4, v48

    invoke-static {v0, v4, v5, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v47

    invoke-static {v0, v6, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v4, p1

    invoke-static {v9, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    move-object/from16 v6, p6

    move-wide/from16 v4, v22

    invoke-static {v0, v7, v6, v4, v5}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v4, v34

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_22
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_23
    if-eqz p4, :cond_76

    const v4, 0x49ea87fd

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz v19, :cond_75

    if-nez p5, :cond_58

    if-eqz p3, :cond_75

    :cond_58
    const/4 v14, 0x1

    const/4 v7, 0x1

    move-object/from16 v4, v32

    if-ne v11, v4, :cond_59

    :goto_24
    const/4 v7, 0x0

    :cond_59
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5a

    const v4, 0x6d6a6e73

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5a
    const/4 v4, 0x5

    if-eq v8, v4, :cond_74

    const/4 v4, 0x6

    if-eq v8, v4, :cond_73

    const/16 v4, 0x9

    if-eq v8, v4, :cond_72

    const v4, -0x6271e40d

    invoke-static {v0, v4}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v6

    sget-wide v4, LX/0IVP;->A04:J

    :goto_25
    invoke-static {v6, v4, v5}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object p7

    :goto_26
    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_5b

    const v4, 0x3dfa17da

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_5b
    const/16 p9, 0x3

    const/16 p10, 0x1

    move-object/from16 v4, v41

    if-ne v11, v4, :cond_5c

    const/16 p10, 0x2

    :cond_5c
    if-nez p6, :cond_5d

    const/4 v6, 0x0

    if-eqz p3, :cond_5e

    :cond_5d
    const/high16 v6, 0x40800000    # 4.0f

    :cond_5e
    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v4, v45

    invoke-static {v9, v5, v6, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    if-eqz v14, :cond_71

    invoke-virtual {v13, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v4

    :goto_27
    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    if-eqz v7, :cond_70

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    :goto_28
    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p6

    shr-int/lit8 v3, v3, 0x12

    and-int/lit8 p11, v3, 0xe

    const/16 p12, 0x180

    const p13, 0xab78

    move-object/from16 p5, v0

    move-object/from16 p8, v30

    move-wide/from16 p14, p18

    invoke-static/range {p5 .. p15}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_29
    move/from16 v3, v34

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_6f

    const v4, 0x234a162

    move-object/from16 v3, v39

    invoke-static {v3, v0, v9, v4}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v33

    if-ne v7, v4, :cond_5f

    sget-object v7, LX/11wc;->A00:LX/11wc;

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, p0

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v52

    invoke-static {v0, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v51

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v49

    move-object/from16 v3, v48

    invoke-static {v0, v3, v5, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v47

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v3

    invoke-static {v9, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v5, v2, v3, v4}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    move/from16 v3, v34

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2a
    sget-object v3, LX/0RsD;->A03:LX/0RsD;

    move-object/from16 v4, v18

    if-ne v4, v3, :cond_6e

    const v4, 0x245ab8b

    move-object/from16 v3, v39

    invoke-static {v3, v0, v9, v4}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v8

    move/from16 v4, p1

    move/from16 v3, v50

    invoke-static {v0, v4, v3}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v4

    move/from16 v3, p3

    invoke-static {v0, v3, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_60

    move-object/from16 v3, v33

    if-ne v7, v3, :cond_61

    :cond_60
    new-instance v7, LX/11uz;

    move/from16 v5, p1

    move/from16 v4, v50

    move/from16 v3, p3

    invoke-direct {v7, v5, v4, v3}, LX/11uz;-><init>(FFZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, p0

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v52

    invoke-static {v0, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v51

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v49

    move-object/from16 v3, v48

    invoke-static {v0, v3, v5, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v47

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_62

    move-object/from16 v3, v33

    if-ne v4, v3, :cond_63

    :cond_62
    const/16 v4, 0xa

    move-object/from16 v3, p2

    invoke-static {v0, v3, v4}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v4

    :cond_63
    invoke-static {v9, v4}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v48

    sget-object v50, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v51, 0x1b0

    const/16 v52, 0x18

    move-object/from16 v47, v0

    move-object/from16 v49, v38

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-static/range {v47 .. v54}, LX/0d5I;->A00(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    move/from16 v3, v34

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_64
    const v3, 0x25a04ff

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v41

    if-eq v11, v3, :cond_65

    sget-object v3, LX/0Vxr;->A08:LX/0Vxr;

    if-eq v11, v3, :cond_65

    sget-object v3, LX/0Vxr;->A06:LX/0Vxr;

    if-ne v11, v3, :cond_6a

    :cond_65
    sget-object v3, LX/0RsD;->A04:LX/0RsD;

    move-object/from16 v4, v18

    if-ne v4, v3, :cond_6a

    const v3, 0x25e8d70

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v46 .. v46}, LX/0Ndi;->CHR()I

    move-result v3

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_66

    move-object/from16 v3, v33

    if-ne v4, v3, :cond_67

    :cond_66
    invoke-interface/range {v46 .. v46}, LX/0Ndi;->CHR()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v4

    float-to-int v4, v3

    move-object/from16 v3, v42

    invoke-static {v0, v3, v4}, LX/0d4D;->A09(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v4

    :cond_67
    check-cast v4, LX/04rF;

    iget v7, v4, LX/04rF;->A00:F

    const v3, 0x7f1367c9

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v5, v3, LX/04nI;->A0m:J

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v52

    const/high16 v43, 0x41400000    # 12.0f

    const/high16 v44, 0x40800000    # 4.0f

    const/high16 v45, 0x40000000    # 2.0f

    sget-object v41, LX/04nN;->A05:LX/04nN;

    move-object/from16 v4, v39

    move-object/from16 v3, v40

    invoke-virtual {v4, v3, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v40

    const/high16 v48, 0x30000000

    move-object/from16 v39, v0

    move/from16 v46, v45

    move/from16 v47, v7

    move/from16 v49, v2

    move-wide/from16 v50, v5

    invoke-static/range {v39 .. v53}, LX/0s1q;->A00(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;FFFFFIIJJ)V

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_68

    move-object/from16 v3, v33

    if-ne v6, v3, :cond_69

    :cond_68
    const/16 v5, 0x21

    new-instance v6, LX/0689;

    move-object/from16 v4, v35

    move-object/from16 v3, v38

    invoke-direct {v6, v4, v3, v5}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    move-object/from16 v3, v18

    invoke-static {v0, v6, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2b
    move/from16 v3, v34

    invoke-static {v1, v2, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_7f

    const v1, -0x6ba6c72b

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_2c

    :cond_6a
    move-object/from16 v3, v32

    if-ne v11, v3, :cond_6d

    sget-object v3, LX/0RsD;->A02:LX/0RsD;

    move-object/from16 v4, v18

    if-ne v4, v3, :cond_6d

    const v3, 0x2709490

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1367c9

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v49

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v4, v3, LX/04nI;->A0c:J

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide p6

    const/high16 v50, 0x41400000    # 12.0f

    const/high16 v51, 0x40800000    # 4.0f

    const/high16 v52, 0x40000000    # 2.0f

    const/high16 p0, 0x40400000    # 3.0f

    move-object/from16 v3, v39

    invoke-static {v3, v9}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v47

    const/16 p3, 0x300

    move-object/from16 v46, v0

    move-object/from16 v48, v38

    move/from16 p1, v45

    move/from16 p2, v2

    move-wide/from16 p4, v4

    invoke-static/range {v46 .. v60}, LX/0s1q;->A00(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;FFFFFIIJJ)V

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6b

    move-object/from16 v3, v33

    if-ne v6, v3, :cond_6c

    :cond_6b
    const/16 v5, 0x22

    new-instance v6, LX/0689;

    move-object/from16 v4, v35

    move-object/from16 v3, v38

    invoke-direct {v6, v4, v3, v5}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    move-object/from16 v3, v18

    invoke-static {v0, v6, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2b

    :cond_6d
    const v3, 0x27ab77b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2b

    :cond_6e
    const v3, 0x258347b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v18, :cond_64

    const v3, 0x27acebb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2b

    :cond_6f
    const v3, 0x244033b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2a

    :cond_70
    move-object v4, v9

    goto/16 :goto_28

    :cond_71
    move-object v4, v9

    goto/16 :goto_27

    :cond_72
    const v4, -0x6271f742

    invoke-static {v0, v4}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v6

    sget-wide v4, LX/0IVP;->A02:J

    goto/16 :goto_25

    :cond_73
    const v4, -0x62722ec6

    invoke-static {v0, v4}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v4

    iget-object v5, v4, LX/04oE;->A06:LX/04nX;

    sget-wide p14, LX/0IVP;->A04:J

    new-instance v4, LX/04nV;

    move/from16 v6, v34

    invoke-direct {v4, v6}, LX/04nV;-><init>(Z)V

    const p11, 0xf7fffd

    const-wide/16 p12, 0x0

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v38

    move-object/from16 p10, v38

    move-wide/from16 p16, p12

    invoke-static/range {p7 .. p17}, LX/04nX;->A08(LX/04nV;LX/04nX;LX/06Ld;LX/04nN;IJJJ)LX/04nX;

    move-result-object p7

    goto/16 :goto_26

    :cond_74
    const v4, -0x6272114a

    invoke-static {v0, v4}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v6

    sget-wide v4, LX/0IVP;->A03:J

    goto/16 :goto_25

    :cond_75
    const/4 v14, 0x0

    goto/16 :goto_24

    :cond_76
    const v3, 0x49fe1031

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_29

    :cond_77
    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v9, v4, v5}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    goto/16 :goto_21

    :cond_78
    const v5, 0x49e6de5c    # 1891275.5f

    move/from16 v4, p1

    invoke-static {v0, v9, v4, v5}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v7

    move-object/from16 v6, p6

    move-wide/from16 v4, v22

    invoke-static {v0, v7, v6, v4, v5}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_22

    :cond_79
    const v4, 0x49e95371

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_23

    :cond_7a
    move-object/from16 v13, p7

    invoke-static {v9, v13, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    goto/16 :goto_20

    :cond_7b
    iget v13, v13, LX/04rF;->A00:F

    invoke-static {v9, v13}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v13, v15}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v14

    goto/16 :goto_1f

    :cond_7c
    if-eqz v19, :cond_7d

    move-object/from16 v13, v19

    iget v13, v13, LX/04rF;->A00:F

    invoke-static {v9, v13}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v15

    const/high16 v13, 0x7fc00000    # Float.NaN

    invoke-static {v15, v14, v13}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v14

    goto/16 :goto_1f

    :cond_7d
    invoke-static {v9, v14, v15}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v14

    goto/16 :goto_1f

    :pswitch_1
    const/high16 v13, 0x41000000    # 8.0f

    goto/16 :goto_1d

    :pswitch_2
    const/high16 v13, 0x42300000    # 44.0f

    invoke-static {v13}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v13

    const/high16 v15, 0x42300000    # 44.0f

    goto/16 :goto_1e

    :pswitch_3
    const/high16 v13, 0x42400000    # 48.0f

    goto/16 :goto_1d

    :pswitch_4
    const/high16 v13, 0x42580000    # 54.0f

    goto/16 :goto_1d

    :pswitch_5
    const/high16 v13, 0x42100000    # 36.0f

    invoke-static {v13}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v13

    const/high16 v15, 0x42200000    # 40.0f

    goto/16 :goto_1e

    :pswitch_6
    const/high16 v13, 0x42500000    # 52.0f

    goto/16 :goto_1d

    :cond_7e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_7f
    :goto_2c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_80

    new-instance v0, LX/0fgR;

    move-object/from16 v38, v0

    move-object/from16 v39, v37

    move-object/from16 v40, v31

    move-object/from16 v41, v29

    move-object/from16 v42, v21

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v11

    move-object/from16 v46, p21

    move-object/from16 v47, v28

    move-object/from16 v48, p20

    move-object/from16 v49, v36

    move-object/from16 v50, v35

    move-object/from16 v51, v20

    move-object/from16 v52, v30

    move/from16 p0, v17

    move/from16 p1, v16

    move/from16 p2, v12

    move/from16 p3, v2

    move/from16 p4, v27

    move/from16 p5, v25

    move/from16 p6, v24

    move/from16 p7, v26

    invoke-direct/range {v38 .. v60}, LX/0fgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_80
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
