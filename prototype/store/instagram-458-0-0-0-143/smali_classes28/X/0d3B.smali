.class public abstract LX/0d3B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;F)J
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f0df052

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1aSo;->HrB(F)J

    move-result-wide p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53d029f2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide p0
.end method

.method public static final A01(LX/1aPl;F)LX/0908;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e86b2dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0d3B;->A00(LX/1aPl;F)J

    move-result-wide v2

    invoke-static {p0, p1}, LX/0d3B;->A00(LX/1aPl;F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0fnY;

    invoke-direct {v1, p1, v0}, LX/0fnY;-><init>(FI)V

    const v0, 0x3c0bb648

    invoke-static {p0, v2, v1, v0}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x10cab58e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/0kZc;J)LX/0908;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf8f7a53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v0, p1, LX/0uzo;->A01:F

    invoke-static {p0, v0}, LX/0d3B;->A00(LX/1aPl;F)J

    move-result-wide v2

    invoke-static {p0, v0}, LX/0d3B;->A00(LX/1aPl;F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/1Nzp;

    invoke-direct {v1, p2, p3, p1, v0}, LX/1Nzp;-><init>(JLjava/lang/Object;I)V

    const v0, -0x13ace3a7

    invoke-static {p0, v2, v1, v0}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f7f5f3a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V
    .locals 55

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v31, p5

    move-object/from16 v30, p6

    move-object/from16 v32, p7

    move-object/from16 v29, p8

    move-object/from16 v28, p11

    move-object/from16 v27, p12

    move-object/from16 v26, p14

    move/from16 v25, p19

    move/from16 v24, p20

    move/from16 v23, p21

    move/from16 v22, p22

    move/from16 v21, p23

    move/from16 v20, p25

    move/from16 v19, p26

    move-object/from16 v18, p2

    move-object/from16 v17, p0

    move-object/from16 v8, p10

    move-object/from16 v16, p9

    const/16 v35, 0x0

    move-object/from16 p0, p13

    invoke-static/range {p0 .. p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x5f08f2a2

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p18

    and-int/lit8 v52, p18, 0x1

    move/from16 v7, p15

    if-eqz v52, :cond_6e

    or-int/lit8 v0, p15, 0x6

    :goto_0
    and-int/lit8 v51, p18, 0x2

    if-eqz v51, :cond_6d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v50, p18, 0x4

    const/16 v10, 0x100

    if-eqz v50, :cond_6c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v7, 0xc00

    const/16 v9, 0x800

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit8 v49, p18, 0x10

    if-eqz v49, :cond_6b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v48, p18, 0x20

    const/high16 v37, 0x30000

    if-eqz v48, :cond_6a

    or-int v0, v0, v37

    :cond_4
    :goto_4
    and-int/lit8 v47, p18, 0x40

    const/high16 v36, 0x180000

    if-eqz v47, :cond_69

    or-int v0, v0, v36

    :cond_5
    :goto_5
    and-int/lit16 v13, v3, 0x80

    const/high16 v5, 0xc00000

    if-eqz v13, :cond_67

    or-int/2addr v0, v5

    :cond_6
    :goto_6
    and-int/lit16 v2, v3, 0x100

    move/from16 v46, v2

    const/high16 v39, 0x6000000

    if-eqz v2, :cond_66

    or-int v0, v0, v39

    :cond_7
    :goto_7
    and-int/lit16 v12, v3, 0x200

    const/high16 v4, 0x30000000

    if-eqz v12, :cond_64

    or-int/2addr v0, v4

    :cond_8
    :goto_8
    and-int/lit16 v15, v3, 0x400

    move/from16 v6, p16

    if-eqz v15, :cond_62

    or-int/lit8 v11, p16, 0x6

    :goto_9
    and-int/lit16 v14, v3, 0x800

    if-eqz v14, :cond_61

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_a
    and-int/lit16 v2, v3, 0x1000

    move/from16 v45, v2

    if-eqz v2, :cond_5f

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_b
    and-int/lit16 v10, v3, 0x2000

    if-eqz v10, :cond_5d

    or-int/lit16 v11, v11, 0xc00

    :cond_b
    :goto_c
    and-int/lit16 v9, v3, 0x4000

    if-eqz v9, :cond_5c

    or-int/lit16 v11, v11, 0x6000

    :cond_c
    :goto_d
    const v2, 0x8000

    and-int v44, p18, v2

    if-eqz v44, :cond_5b

    or-int v11, v11, v37

    :cond_d
    :goto_e
    const/high16 v2, 0x10000

    and-int v43, p18, v2

    if-eqz v43, :cond_5a

    or-int v11, v11, v36

    :cond_e
    :goto_f
    const/high16 v2, 0x20000

    and-int v42, p18, v2

    if-eqz v42, :cond_59

    or-int/2addr v11, v5

    :cond_f
    :goto_10
    const/high16 v2, 0x40000

    and-int v41, p18, v2

    move/from16 v54, p24

    if-eqz v41, :cond_58

    or-int v11, v11, v39

    :cond_10
    :goto_11
    const/high16 v2, 0x80000

    and-int v40, p18, v2

    if-nez v40, :cond_11

    and-int v2, p16, v4

    if-nez v2, :cond_12

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v4

    :cond_11
    or-int/2addr v11, v4

    :cond_12
    const/high16 v2, 0x100000

    and-int v38, p18, v2

    move/from16 v53, p17

    if-eqz v38, :cond_56

    or-int/lit8 v37, p17, 0x6

    :goto_12
    const/high16 v2, 0x200000

    and-int v36, p18, v2

    if-eqz v36, :cond_55

    or-int/lit8 v37, v37, 0x30

    :cond_13
    :goto_13
    const v5, 0x12492493

    and-int v4, v0, v5

    const v2, 0x12492492

    const/16 p5, 0x0

    if-ne v4, v2, :cond_14

    and-int/2addr v5, v11

    if-ne v5, v2, :cond_14

    and-int/lit8 v5, v37, 0x13

    const/16 v4, 0x12

    const/4 v2, 0x0

    if-eq v5, v4, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    if-eqz v52, :cond_16

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_16
    move/from16 v4, v51

    move-object/from16 v2, v28

    invoke-static {v2, v4}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    move/from16 v4, v50

    move-object/from16 v2, v27

    invoke-static {v2, v4}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    move/from16 v4, v49

    move-object/from16 v2, v26

    invoke-static {v2, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    if-eqz v48, :cond_17

    invoke-static {v1}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0HLU;

    :cond_17
    move/from16 v4, v47

    move/from16 v2, v25

    invoke-static {v2, v4}, LX/0D59;->A1b(ZI)Z

    move-result v25

    if-eqz v13, :cond_18

    sget-object v8, LX/0n63;->A0C:LX/0n63;

    :cond_18
    move/from16 v4, v24

    move/from16 v2, v46

    invoke-static {v4, v2}, LX/0252;->A1b(ZI)Z

    move-result v24

    if-eqz v12, :cond_19

    sget-object v16, LX/0meN;->A04:LX/0meN;

    :cond_19
    move/from16 v2, v23

    invoke-static {v2, v15}, LX/0252;->A1b(ZI)Z

    move-result v23

    move/from16 v2, v22

    invoke-static {v2, v14}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v45, :cond_1a

    const/16 v32, 0x0

    :cond_1a
    if-eqz v10, :cond_1b

    const/16 v29, 0x0

    :cond_1b
    move/from16 v2, v21

    invoke-static {v2, v9}, LX/0D59;->A1b(ZI)Z

    move-result v21

    move-object/from16 v4, v34

    move/from16 v2, v44

    invoke-static {v4, v2}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v34

    move-object/from16 v4, v33

    move/from16 v2, v43

    invoke-static {v4, v2}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v33

    if-eqz v42, :cond_1c

    const/16 v31, 0x0

    :cond_1c
    if-nez v41, :cond_1d

    move/from16 p5, v54

    :cond_1d
    move/from16 v4, v20

    move/from16 v2, v40

    invoke-static {v4, v2}, LX/0252;->A1b(ZI)Z

    move-result v20

    move/from16 v4, v19

    move/from16 v2, v38

    invoke-static {v4, v2}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v36, :cond_1e

    const/16 v30, 0x0

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x6e2b6959

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    if-eqz v28, :cond_20

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_23

    :cond_20
    if-nez v32, :cond_23

    if-nez v29, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x6713b6db

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0fgj;

    move-object/from16 v38, v0

    move-object/from16 v39, v17

    move-object/from16 v40, v18

    move-object/from16 v41, v34

    move-object/from16 v42, v33

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move-object/from16 v45, v16

    move-object/from16 v46, v8

    move-object/from16 v47, v28

    move-object/from16 v48, v27

    move-object/from16 v49, p0

    move-object/from16 v50, v26

    move/from16 v51, v7

    move/from16 v52, v6

    move/from16 v54, v3

    move/from16 p0, v25

    move/from16 p1, v24

    move/from16 p2, v23

    move/from16 p3, v22

    move/from16 p4, v21

    move/from16 p6, v20

    move/from16 p7, v19

    invoke-direct/range {v38 .. v62}, LX/0fgj;-><init>(LX/0HLU;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    :goto_14
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    if-nez p5, :cond_24

    sget-object v2, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v2}, LX/0Fho;->EXR()Z

    move-result v2

    const/16 p24, 0x1

    if-nez v2, :cond_25

    :cond_24
    const/16 p24, 0x0

    :cond_25
    sget-object v4, LX/0n63;->A0C:LX/0n63;

    if-eq v8, v4, :cond_26

    sget-object v2, LX/0n63;->A0D:LX/0n63;

    if-eq v8, v2, :cond_26

    sget-object v2, LX/0n63;->A06:LX/0n63;

    const/4 v5, 0x0

    if-ne v8, v2, :cond_27

    :cond_26
    const/4 v5, 0x1

    :cond_27
    if-eqz v28, :cond_28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v2

    const/16 p23, 0x0

    if-nez v2, :cond_29

    :cond_28
    const/16 p23, 0x1

    :cond_29
    sget-object v2, LX/0n63;->A0B:LX/0n63;

    const/4 v9, 0x0

    if-ne v8, v2, :cond_2a

    const/high16 v35, 0x41000000    # 8.0f

    const/4 v9, 0x1

    :cond_2a
    if-nez v31, :cond_3f

    if-eqz p23, :cond_37

    const v2, 0x525b2204

    :cond_2b
    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v38, LX/04oK;->A02:LX/04oO;

    invoke-static {v1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_15
    if-eqz p23, :cond_36

    if-eqz v9, :cond_35

    move/from16 v37, v35

    :goto_16
    if-eqz p23, :cond_3c

    if-eqz v9, :cond_3e

    move/from16 v36, v35

    :goto_17
    if-eqz p23, :cond_31

    if-eqz v9, :cond_34

    :goto_18
    if-eqz p24, :cond_2c

    :goto_19
    if-ne v8, v4, :cond_2c

    if-nez p23, :cond_2c

    move-object/from16 v2, v32

    instance-of v2, v2, LX/0kZY;

    if-nez v2, :cond_2c

    move-object/from16 v2, v29

    instance-of v2, v2, LX/0kZT;

    const/16 p10, 0x0

    if-eqz v2, :cond_2d

    :cond_2c
    move-object/from16 p10, v32

    :cond_2d
    if-nez v25, :cond_2e

    const/4 v14, 0x1

    if-eqz v24, :cond_2f

    :cond_2e
    const/4 v14, 0x0

    :cond_2f
    if-nez v34, :cond_43

    const v2, -0x3f6756f2

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0xee0f87f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_30
    sget-object v2, LX/0ryJ;->$redex_init_class:LX/0ryJ;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const v0, -0x257fbabe

    invoke-static {v1, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    if-eqz p24, :cond_34

    sget-object v2, LX/0ryJ;->$redex_init_class:LX/0ryJ;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v2, :cond_33

    const/4 v2, 0x3

    if-eq v5, v2, :cond_32

    const/4 v2, 0x4

    if-ne v5, v2, :cond_34

    const/high16 v35, 0x41500000    # 13.0f

    goto :goto_19

    :cond_32
    const/high16 v35, 0x41000000    # 8.0f

    goto :goto_19

    :cond_33
    const/high16 v35, 0x40e00000    # 7.0f

    goto :goto_19

    :cond_34
    iget v2, v8, LX/0n63;->A02:F

    move/from16 v35, v2

    goto :goto_18

    :cond_35
    iget v2, v8, LX/0n63;->A01:F

    move/from16 v37, v2

    goto :goto_16

    :cond_36
    if-eqz p24, :cond_3b

    goto :goto_1a

    :cond_37
    const v2, 0x525edb44

    if-eqz p24, :cond_2b

    const v2, 0x525c89aa

    invoke-static {v1, v2}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v5, :cond_38

    const/high16 v2, 0x41100000    # 9.0f

    :cond_38
    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v38

    :goto_1a
    move-object/from16 v2, v32

    instance-of v2, v2, LX/0kZY;

    if-eqz v2, :cond_39

    invoke-static {v8}, LX/0d3B;->A0P(LX/0n63;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/high16 v37, 0x41400000    # 12.0f

    goto/16 :goto_16

    :cond_39
    sget-object v2, LX/0ryJ;->$redex_init_class:LX/0ryJ;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v2, :cond_3a

    const/4 v2, 0x3

    if-eq v5, v2, :cond_3a

    const/4 v2, 0x4

    if-ne v5, v2, :cond_3b

    const/high16 v37, 0x41a00000    # 20.0f

    goto :goto_1b

    :cond_3a
    const/high16 v37, 0x41800000    # 16.0f

    goto :goto_1b

    :cond_3b
    iget v2, v8, LX/0n63;->A01:F

    move/from16 v37, v2

    :cond_3c
    :goto_1b
    if-eqz p24, :cond_3e

    sget-object v2, LX/0ryJ;->$redex_init_class:LX/0ryJ;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v2, :cond_3d

    const/4 v2, 0x3

    if-eq v5, v2, :cond_3d

    const/4 v2, 0x4

    if-ne v5, v2, :cond_3e

    const/high16 v36, 0x41a00000    # 20.0f

    goto/16 :goto_17

    :cond_3d
    const/high16 v36, 0x41800000    # 16.0f

    goto/16 :goto_17

    :cond_3e
    iget v2, v8, LX/0n63;->A00:F

    move/from16 v36, v2

    goto/16 :goto_17

    :cond_3f
    move-object/from16 v38, v31

    goto/16 :goto_15

    :pswitch_0
    const v2, -0x257fa555

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, -0x257fa1fd

    if-nez v23, :cond_40

    const v2, -0x257f9cdb

    invoke-static {v1, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v4, v2, LX/04nI;->A16:J

    goto/16 :goto_1c

    :pswitch_1
    const v2, -0x257fb522

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, -0x257fadfd

    if-eqz v23, :cond_40

    const v2, -0x257fb1a9

    invoke-static {v1, v2}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    goto :goto_1d

    :cond_40
    invoke-static {v1, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v4, v2, LX/04nI;->A0y:J

    goto :goto_1c

    :pswitch_2
    const v2, -0x257f927d

    invoke-static {v1, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v11

    const/4 v2, 0x0

    invoke-static {v11}, LX/04iO;->A0I(LX/04iO;)V

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_20_TRANSPARENT:J

    goto :goto_1e

    :pswitch_3
    const v2, -0x257f8889

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    if-eqz p24, :cond_42

    const v2, -0x257f832a

    invoke-static {v1, v2}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-boolean v2, LX/04nD;->A00:Z

    if-eqz v2, :cond_41

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1500:J

    goto :goto_1d

    :cond_41
    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_10:J

    goto :goto_1d

    :cond_42
    const v2, -0x257f7e9b

    invoke-static {v1, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v4, v2, LX/04nI;->A15:J

    goto :goto_1c

    :pswitch_4
    const v2, -0x257f74d9

    invoke-static {v1, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v4, v2, LX/04nI;->A0G:J

    goto :goto_1d

    :pswitch_5
    const v2, -0x257f69be

    invoke-static {v1, v2}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v4

    goto :goto_1d

    :cond_43
    const v2, -0x3f675a75

    invoke-static {v1, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v34

    iget-wide v4, v2, LX/04eQ;->A00:J

    goto :goto_1f

    :cond_44
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move/from16 p5, v54

    goto/16 :goto_24

    :pswitch_6
    const v2, 0x759361f2

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/03pz;->A00:LX/03pz;

    invoke-static {v1}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v2

    invoke-virtual {v4, v2}, LX/03pz;->A0J(Z)LX/04eQ;

    move-result-object v4

    if-nez v4, :cond_54

    const v2, -0x257f51e4

    invoke-static {v1, v2}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v4

    :goto_1c
    invoke-static {v1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1d
    move-object v11, v1

    check-cast v11, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v11}, LX/04iO;->A0I(LX/04iO;)V

    :goto_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_45

    const v9, 0x2a7e0de4

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_45
    const/4 v9, 0x0

    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1f
    if-eqz v14, :cond_46

    if-eqz v19, :cond_46

    invoke-static {v4, v5}, LX/04eQ;->A0A(J)J

    move-result-wide v4

    :cond_46
    move-wide/from16 p19, v4

    move-object/from16 v2, v29

    instance-of v2, v2, LX/0kZT;

    if-eqz v2, :cond_53

    if-nez p23, :cond_53

    if-nez v24, :cond_53

    move-object/from16 v2, v38

    instance-of v2, v2, LX/06Jh;

    if-eqz v2, :cond_53

    const v2, 0x5285bc34

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v38

    check-cast v10, LX/06Jh;

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_47

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_48

    :cond_47
    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0oDA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v9, LX/0tpc;->A00:LX/1YAF;

    iget-object v13, v10, LX/06Jh;->A03:LX/1YAF;

    iget-object v12, v10, LX/06Jh;->A01:LX/1YAF;

    invoke-virtual {v10, v13, v9, v9, v12}, LX/06Jh;->A00(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)LX/06Jh;

    move-result-object v12

    iput-object v12, v2, LX/0oDA;->A03:LX/0glW;

    iget-object v13, v10, LX/06Jh;->A02:LX/1YAF;

    iget-object v12, v10, LX/06Jh;->A00:LX/1YAF;

    invoke-virtual {v10, v9, v13, v12, v9}, LX/06Jh;->A00(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)LX/06Jh;

    move-result-object v9

    iput-object v9, v2, LX/0oDA;->A02:LX/0glW;

    sget-object v10, LX/04fT;->A04:LX/04fT;

    sget-object v9, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v9, v10}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    iput-object v12, v2, LX/0oDA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v10}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v2, LX/0oDA;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, LX/0oDA;

    invoke-static {v11}, LX/04iO;->A0I(LX/04iO;)V

    :goto_20
    const-string v10, "igds_media_button"

    move-object/from16 v9, v18

    invoke-static {v9, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    if-eqz v14, :cond_49

    if-nez v19, :cond_49

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v10}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v10

    :cond_49
    if-eqz p24, :cond_52

    if-eqz v21, :cond_4a

    sget-object v12, LX/0meN;->A04:LX/0meN;

    move-object/from16 v9, v16

    if-ne v9, v12, :cond_4a

    :goto_21
    invoke-static {v1}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v12

    sget-object v15, LX/067b;->A00:LX/04fZ;

    if-eqz p24, :cond_50

    if-nez v2, :cond_4f

    const/high16 v42, 0x41400000    # 12.0f

    const/16 v43, 0x14

    const-wide/16 v46, 0x0

    move-object/from16 v40, v15

    move-object/from16 v41, v38

    move-wide/from16 v44, v12

    invoke-static/range {v40 .. v47}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v9

    :goto_22
    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    if-eqz p24, :cond_4b

    :cond_4a
    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/05tQ;->A01:LX/05tQ;

    move-object/from16 v9, v17

    invoke-static {v12, v9, v13}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_4b
    if-eqz v22, :cond_4c

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    :cond_4c
    if-eqz v2, :cond_4e

    const v4, -0x3f665933

    invoke-static {v1, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1O:J

    :goto_23
    invoke-static {v11}, LX/04iO;->A0I(LX/04iO;)V

    new-instance v9, LX/1Nbe;

    move-object/from16 p6, v9

    move-object/from16 p7, v33

    move-object/from16 p8, v30

    move-object/from16 p9, v29

    move-object/from16 p11, v2

    move-object/from16 p12, v16

    move-object/from16 p13, v8

    move-object/from16 p14, v28

    move-object/from16 p15, v27

    move/from16 p16, v37

    move/from16 p17, v35

    move/from16 p18, v36

    move/from16 p21, v24

    move/from16 p22, v23

    move/from16 p25, v20

    invoke-direct/range {p6 .. p25}, LX/1Nbe;-><init>(LX/04eQ;LX/04nX;LX/0uzo;LX/0uzo;LX/0oDA;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;FFFJZZZZZ)V

    const v2, -0x51436f32

    invoke-static {v1, v9, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p14

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int v2, v2, v39

    invoke-static {v0, v2}, LX/0T75;->A0G(II)I

    move-result v9

    shl-int/lit8 v2, v0, 0x6

    invoke-static {v2, v9}, LX/0D59;->A07(II)I

    move-result v2

    shl-int/lit8 v0, v0, 0x9

    invoke-static {v0, v2}, LX/0252;->A02(II)I

    move-result p16

    const/16 p6, 0x0

    const-wide/16 p21, 0x0

    const/16 p15, 0x0

    const/16 p17, 0x30

    const/16 p18, 0x460

    move-object/from16 p7, p6

    move-object/from16 p8, v17

    move-object/from16 p9, v1

    move-object/from16 p10, v10

    move-object/from16 p11, v38

    move-object/from16 p12, p0

    move-object/from16 p13, v26

    move-wide/from16 p19, v4

    move/from16 p23, v25

    invoke-static/range {p6 .. p23}, LX/061p;->A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x18d9a568

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4d
    :goto_24
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0fi0;

    move-object/from16 v36, v0

    move-object/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 v39, v34

    move-object/from16 v40, v33

    move-object/from16 v41, v31

    move-object/from16 v42, v30

    move-object/from16 v43, v32

    move-object/from16 v44, v29

    move-object/from16 v45, v16

    move-object/from16 v46, v8

    move-object/from16 v47, v28

    move-object/from16 v48, v27

    move-object/from16 v49, p0

    move-object/from16 v50, v26

    move/from16 v51, v7

    move/from16 v52, v6

    move/from16 v54, v3

    move/from16 p0, v25

    move/from16 p1, v24

    move/from16 p2, v23

    move/from16 p3, v22

    move/from16 p4, v21

    move/from16 p6, v20

    move/from16 p7, v19

    invoke-direct/range {v36 .. v62}, LX/0fi0;-><init>(LX/0HLU;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    goto/16 :goto_14

    :cond_4e
    const v9, -0x3f665715

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_23

    :cond_4f
    const/16 v14, 0x10

    new-instance v9, LX/1Lmk;

    invoke-direct {v9, v12, v13, v2, v14}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-static {v15, v9}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    goto/16 :goto_22

    :cond_50
    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v41

    if-nez v2, :cond_51

    const/high16 v42, 0x41400000    # 12.0f

    const/16 v43, 0x14

    const-wide/16 v46, 0x0

    move-object/from16 v40, v15

    move-wide/from16 v44, v12

    invoke-static/range {v40 .. v47}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v12

    :goto_25
    sget-object v13, LX/05tQ;->A01:LX/05tQ;

    move-object/from16 v9, v17

    invoke-static {v13, v9, v12}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v9

    goto/16 :goto_22

    :cond_51
    const/16 v14, 0x10

    new-instance v9, LX/1Lmk;

    invoke-direct {v9, v12, v13, v2, v14}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-static {v15, v9}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    goto :goto_25

    :cond_52
    if-eqz v21, :cond_4b

    goto/16 :goto_21

    :cond_53
    const v2, 0x5286f36a

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_54
    const v2, -0x257f5ff0

    invoke-static {v1, v2}, LX/0D6X;->A1K(LX/1aPl;I)V

    iget-wide v4, v4, LX/04eQ;->A00:J

    goto/16 :goto_1d

    :cond_55
    and-int/lit8 v2, p17, 0x30

    if-nez v2, :cond_13

    move-object/from16 v2, v30

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v37, v37, v2

    goto/16 :goto_13

    :cond_56
    and-int/lit8 v2, p17, 0x6

    if-nez v2, :cond_57

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v37, p17, v2

    goto/16 :goto_12

    :cond_57
    move/from16 v37, v53

    goto/16 :goto_12

    :cond_58
    and-int v2, p16, v39

    if-nez v2, :cond_10

    move/from16 v2, v54

    invoke-static {v1, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_11

    :cond_59
    and-int v2, p16, v5

    if-nez v2, :cond_f

    move-object/from16 v2, v31

    invoke-static {v1, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_10

    :cond_5a
    and-int v2, p16, v36

    if-nez v2, :cond_e

    move-object/from16 v2, v33

    invoke-static {v1, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_f

    :cond_5b
    and-int v2, p16, v37

    if-nez v2, :cond_d

    move-object/from16 v2, v34

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_e

    :cond_5c
    const/4 v9, 0x0

    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_c

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_d

    :cond_5d
    const/4 v10, 0x0

    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v29

    invoke-static {v1, v2, v6}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_5e

    const/16 v9, 0x400

    :cond_5e
    or-int/2addr v11, v9

    goto/16 :goto_c

    :cond_5f
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v32

    invoke-static {v1, v2, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_60

    const/16 v10, 0x80

    :cond_60
    or-int/2addr v11, v10

    goto/16 :goto_b

    :cond_61
    and-int/lit8 v2, p16, 0x30

    const/4 v14, 0x0

    if-nez v2, :cond_9

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_a

    :cond_62
    and-int/lit8 v2, p16, 0x6

    const/4 v15, 0x0

    if-nez v2, :cond_63

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v11, p16, v2

    goto/16 :goto_9

    :cond_63
    move v11, v6

    goto/16 :goto_9

    :cond_64
    and-int v2, p15, v4

    if-nez v2, :cond_8

    if-nez p9, :cond_65

    const/4 v12, 0x0

    const/4 v2, -0x1

    :goto_26
    invoke-static {v1, v2}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_8

    :cond_65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v12, 0x0

    goto :goto_26

    :cond_66
    and-int v2, p15, v39

    if-nez v2, :cond_7

    const/16 v46, 0x0

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_7

    :cond_67
    and-int v2, p15, v5

    if-nez v2, :cond_6

    if-nez p10, :cond_68

    const/4 v13, 0x0

    const/4 v2, -0x1

    :goto_27
    invoke-static {v1, v2}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_6

    :cond_68
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v13, 0x0

    goto :goto_27

    :cond_69
    and-int v2, p15, v36

    if-nez v2, :cond_5

    move/from16 v2, v25

    invoke-static {v1, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_6a
    and-int v2, p15, v37

    if-nez v2, :cond_4

    move-object/from16 v2, v17

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_6b
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v26

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_6c
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_6d
    and-int/lit8 v2, p15, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_6e
    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_6f

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p15

    goto/16 :goto_0

    :cond_6f
    move v0, v7

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V
    .locals 21

    const/4 v0, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, p14

    move/from16 v19, p15

    move/from16 p0, p16

    move/from16 p1, p17

    move/from16 p3, p18

    move/from16 p5, p19

    move-object v6, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 p2, v20

    move/from16 p4, v20

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0glW;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 18

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    move/from16 v15, p8

    move/from16 v16, p9

    move/from16 p0, p10

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v8, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    move/from16 p7, v17

    move/from16 p8, v17

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0glW;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 25

    const/16 v24, 0x1

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    move/from16 v15, p8

    move/from16 v16, p9

    move/from16 v18, p10

    move/from16 v19, p11

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v8, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0glW;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    const/4 v0, 0x0

    sget-object v10, LX/0n63;->A07:LX/0n63;

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move/from16 v15, p6

    move/from16 v18, p7

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 v17, v16

    move/from16 p0, v16

    move/from16 p1, v16

    move/from16 p2, v16

    move/from16 p3, v16

    move/from16 p4, v16

    move/from16 p5, v16

    move/from16 p6, v16

    move/from16 p7, v16

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 21

    const/4 v0, 0x0

    sget-object v9, LX/0meN;->A08:LX/0meN;

    sget-object v10, LX/0n63;->A07:LX/0n63;

    const/16 v16, 0x0

    const v18, 0x3dfd74

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move/from16 v15, p5

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 p0, v16

    move/from16 p1, v16

    move/from16 p2, v16

    move/from16 p3, v16

    move/from16 p4, v16

    move/from16 p5, v16

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 31

    const v0, -0xb2a91b0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v15, p7

    if-nez v0, :cond_10

    invoke-static {v2, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v11, p8

    if-nez v0, :cond_0

    invoke-static {v2, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v2, v4, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v2, v12, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-wide/from16 v13, p10

    if-nez v0, :cond_3

    invoke-static {v2, v13, v14}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v20, p12

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 p11, p5

    if-nez v0, :cond_5

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 p10, p6

    if-nez v0, :cond_6

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v21, p2

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p9

    move-object/from16 p12, p1

    if-nez v0, :cond_8

    move-object/from16 v0, p12

    invoke-static {v2, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    invoke-static {v3}, LX/0V98;->A1M(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3bb8be48

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/16 v23, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v1

    instance-of v6, v4, LX/0kZc;

    if-eqz v6, :cond_d

    const-string v0, "start_icon"

    :goto_1
    invoke-static {v1, v0}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    :cond_a
    if-eqz p7, :cond_c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p3, :cond_b

    const-string v0, "start_gap"

    invoke-static {v1, v0}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1, v15}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-eqz p4, :cond_c

    const-string v0, "end_gap"

    const-string v7, "\ufffd"

    invoke-static {v1, v0, v7}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "end_icon"

    invoke-static {v1, v0, v7}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz p8, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "\n"

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide p4

    const p1, 0xfffd

    const-wide/16 p2, 0x0

    new-instance v0, LX/04nY;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 p0, v23

    move-wide/from16 p6, p2

    move-wide/from16 p8, p2

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v40}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    goto :goto_2

    :cond_d
    instance-of v0, v4, LX/0kZU;

    if-eqz v0, :cond_e

    const-string v0, "start_profile_pic"

    goto :goto_1

    :cond_e
    instance-of v0, v4, LX/0kZG;

    if-eqz v0, :cond_f

    const-string v0, "start_drawable"

    goto :goto_1

    :cond_f
    instance-of v0, v4, LX/0kZY;

    if-eqz v0, :cond_a

    const-string v0, "start_facepile"

    goto :goto_1

    :cond_10
    move v3, v5

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v7}, LX/03SK;->A06(I)V

    throw v0

    :goto_3
    invoke-virtual {v1, v7}, LX/03SK;->A06(I)V

    :cond_11
    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v24

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v29, 0x2

    if-nez v0, :cond_13

    :cond_12
    const/16 v29, 0x1

    :cond_13
    const/16 v19, 0x2

    if-nez v21, :cond_27

    if-eqz v20, :cond_26

    const v0, 0x1533e39f

    invoke-static {v2, v0}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v25

    :goto_4
    invoke-static {v2}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_5
    const/16 v28, 0x3

    if-nez v21, :cond_25

    move-object/from16 v0, p10

    iget-wide v0, v0, LX/0n63;->A03:J

    move-wide/from16 v16, v0

    :goto_6
    shr-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    move/from16 v18, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5d15633e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v4, :cond_17

    const v6, -0x607ce053

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v2, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    instance-of v6, v12, LX/0kZc;

    if-eqz v6, :cond_16

    const v6, -0x60726cc1

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    move-object v8, v12

    check-cast v8, LX/0kZc;

    iget v6, v8, LX/0uzo;->A00:F

    invoke-static {v2, v6}, LX/0d3B;->A01(LX/1aPl;F)LX/0908;

    move-result-object v7

    const-string v6, "end_gap"

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v8, v13, v14}, LX/0d3B;->A02(LX/1aPl;LX/0kZc;J)LX/0908;

    move-result-object v7

    const-string v6, "end_icon"

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v9, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x2297b060

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    shr-int/lit8 v1, v3, 0x18

    and-int/lit8 p0, v1, 0x70

    or-int p0, p0, v18

    const/16 p1, 0x180

    const p2, 0x12b70

    move-object/from16 v27, v23

    move/from16 v30, v19

    move-wide/from16 p3, v13

    move-wide/from16 p5, v16

    move-object/from16 v22, v2

    move-object/from16 v23, p12

    move-object/from16 v26, v0

    invoke-static/range {v22 .. v37}, LX/04oV;->A0S(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x3a9b7352

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_d

    :cond_16
    const v6, -0x607048af

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_17
    const v7, -0x607ce052

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    iget v7, v4, LX/0uzo;->A00:F

    invoke-static {v2, v7}, LX/0d3B;->A01(LX/1aPl;F)LX/0908;

    move-result-object v8

    const-string v7, "start_gap"

    invoke-virtual {v0, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_18

    const v6, -0x6f6367e

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    move-object v6, v4

    check-cast v6, LX/0kZc;

    invoke-static {v2, v6, v13, v14}, LX/0d3B;->A02(LX/1aPl;LX/0kZc;J)LX/0908;

    move-result-object v6

    const-string v7, "start_icon"

    :goto_9
    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_7

    :cond_18
    instance-of v6, v4, LX/0kZU;

    if-eqz v6, :cond_1b

    const v6, -0x6f47aaf

    invoke-static {v2, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_19

    const v6, -0x7cf07003

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_19
    iget v6, v4, LX/0uzo;->A01:F

    invoke-static {v2, v6}, LX/0d3B;->A00(LX/1aPl;F)J

    move-result-wide v8

    invoke-static {v2, v6}, LX/0d3B;->A00(LX/1aPl;F)J

    move-result-wide v6

    invoke-static {v8, v9, v6, v7}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v9

    const/4 v8, 0x1

    new-instance v7, LX/1Nzv;

    move-object/from16 v6, p11

    invoke-direct {v7, v4, v6, v8}, LX/1Nzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7d2e736a

    invoke-static {v2, v9, v7, v6}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, -0x38831629

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_1a
    const-string v7, "start_profile_pic"

    goto :goto_9

    :cond_1b
    instance-of v6, v4, LX/0kZG;

    if-eqz v6, :cond_1e

    const v6, -0x6f28998

    invoke-static {v2, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_1c

    const v6, -0x51c36853

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_1c
    iget v6, v4, LX/0uzo;->A01:F

    invoke-static {v2, v6}, LX/0d3B;->A00(LX/1aPl;F)J

    move-result-wide p0

    invoke-static {v2, v6}, LX/0d3B;->A00(LX/1aPl;F)J

    move-result-wide p2

    const/4 v7, 0x7

    new-instance v6, LX/0907;

    move-object/from16 v30, v6

    move/from16 p4, v7

    invoke-direct/range {v30 .. v35}, LX/0907;-><init>(JJI)V

    new-instance v8, LX/1Nyz;

    invoke-direct {v8, v4, v7}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v7, 0x3cd0918c

    invoke-static {v2, v6, v8, v7}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1d

    const v7, -0x63d76cb3

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_1d
    const-string v7, "start_drawable"

    goto/16 :goto_9

    :cond_1e
    instance-of v6, v4, LX/0kZY;

    if-eqz v6, :cond_24

    const v6, -0x6f0e4cb

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0n63;->A0B:LX/0n63;

    move-object/from16 v6, p10

    if-ne v6, v8, :cond_21

    const/high16 v6, 0x40c00000    # 6.0f

    :cond_1f
    :goto_b
    invoke-static {v2, v6}, LX/0d3B;->A01(LX/1aPl;F)LX/0908;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_20

    const v6, -0x57fdf34e

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_20
    sget-object v6, LX/0ryJ;->$redex_init_class:LX/0ryJ;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {p10 .. p10}, LX/0d3B;->A0P(LX/0n63;)Z

    move-result v8

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v8, :cond_1f

    const/high16 v6, 0x41000000    # 8.0f

    goto :goto_b

    :pswitch_0
    sget-object v10, LX/0n62;->A06:LX/0n62;

    goto :goto_c

    :pswitch_1
    sget-object v10, LX/0n62;->A07:LX/0n62;

    :goto_c
    sget-object v7, LX/0n62;->A06:LX/0n62;

    const v6, 0x7f070066

    if-ne v10, v7, :cond_22

    const v6, 0x7f070016

    :cond_22
    invoke-static {v2, v6}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    invoke-static {v2, v6}, LX/0d3B;->A00(LX/1aPl;F)J

    move-result-wide v8

    invoke-static {v2, v6}, LX/0d3B;->A00(LX/1aPl;F)J

    move-result-wide v6

    invoke-static {v8, v9, v6, v7}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v8

    new-instance v7, LX/1Nzs;

    move/from16 v6, v19

    invoke-direct {v7, v4, v10, v6}, LX/1Nzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0x3d067407

    invoke-static {v2, v8, v7, v6}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_23

    const v7, 0x2b5c4b11

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_23
    const-string v7, "start_facepile"

    goto/16 :goto_9

    :cond_24
    instance-of v6, v4, LX/0kZT;

    if-eqz v6, :cond_28

    const v6, -0x6ee1bac

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_25
    sget-wide v16, LX/04nT;->A01:J

    goto/16 :goto_6

    :cond_26
    const v0, 0x1533ea5f

    invoke-static {v2, v0}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v25

    goto/16 :goto_4

    :cond_27
    move-object/from16 v25, v21

    goto/16 :goto_5

    :cond_28
    const v0, 0x41d703b4

    invoke-static {v2, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_2a
    :goto_d
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 p1, 0x1

    new-instance v0, LX/1Msn;

    move-object/from16 v22, v0

    move-object/from16 v23, p12

    move-object/from16 v24, v21

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, p11

    move-object/from16 v28, p10

    move-object/from16 v29, v15

    move-object/from16 v30, v11

    move/from16 p0, v5

    move-wide/from16 p2, v13

    move/from16 p4, v20

    invoke-direct/range {v22 .. v35}, LX/1Msn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    const/4 v0, 0x0

    const/16 v16, 0x200

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move/from16 v15, p7

    move/from16 p0, p8

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    move/from16 p7, v17

    move/from16 p8, v17

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    const/16 v16, 0x200

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move/from16 v15, p7

    move/from16 p0, p8

    move/from16 p1, p9

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    move/from16 p7, v17

    move/from16 p8, v17

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;LX/0n63;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 18

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 p0, p8

    move/from16 p1, p9

    move/from16 p3, p10

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v11, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 p2, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    move/from16 p7, v17

    move/from16 p8, v17

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0D(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 18

    const/4 v0, 0x0

    sget-object v10, LX/0n63;->A07:LX/0n63;

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 p0, p8

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    move/from16 p7, v17

    move/from16 p8, v17

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0E(LX/1aPl;LX/067b;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 18

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 p0, p8

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    move/from16 p7, v17

    move/from16 p8, v17

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0F(LX/1aPl;LX/067b;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 23

    const/4 v0, 0x0

    const/16 v22, 0x1

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v18, p8

    move/from16 v19, p9

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0G(LX/1aPl;LX/067b;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    const/16 v16, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move/from16 v15, p6

    move/from16 p0, p7

    move/from16 p1, p8

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 v17, v16

    move/from16 p2, v16

    move/from16 p3, v16

    move/from16 p4, v16

    move/from16 p5, v16

    move/from16 p6, v16

    move/from16 p7, v16

    move/from16 p8, v16

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0H(LX/1aPl;LX/067b;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    const/4 v0, 0x0

    sget-object v10, LX/0n63;->A07:LX/0n63;

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move/from16 v15, p5

    move/from16 v18, p6

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 p0, v16

    move/from16 p1, v16

    move/from16 p2, v16

    move/from16 p3, v16

    move/from16 p4, v16

    move/from16 p5, v16

    move/from16 p6, v16

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0I(LX/1aPl;LX/04nX;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    const/4 v0, 0x0

    const/16 v15, 0xc30

    const/16 v16, 0x6000

    const/16 v17, 0x0

    const v18, 0x1fbdf5

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0J(LX/1aPl;LX/0kZT;LX/0oDA;LX/1aXn;IJJ)V
    .locals 21

    const v0, 0x67cb75ed

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v10, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int/2addr v12, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-wide/from16 p1, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v10, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-wide/from16 v20, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-static {v10, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x272a0682

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0f(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v10, v13}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v12, v7

    goto :goto_0

    :cond_6
    invoke-static {v10, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04sO;->A00:LX/04sO;

    const v0, -0x49a990af

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, LX/04pY;->A00:LX/04pZ;

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    if-eqz v8, :cond_9

    iget-object v14, v8, LX/0oDA;->A03:LX/0glW;

    move-wide/from16 v0, p1

    invoke-static {v11, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    const/4 v0, 0x6

    invoke-static {v10, v8, v0}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v14

    :cond_8
    invoke-static {v1, v14}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    :cond_9
    invoke-static {v6, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v17

    invoke-static {v10, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v19

    move/from16 v0, v16

    invoke-static {v10, v3, v15, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v12, 0xc

    move-object/from16 v0, p3

    invoke-static {v10, v0, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v11, v2, v0}, LX/0V45;->A0M(LX/067b;LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v0, -0x49a95a03

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/0oDA;->A02:LX/0glW;

    move-object v15, v0

    move-wide/from16 v0, p1

    invoke-static {v11, v15, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v15

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v0, 0x7

    invoke-static {v10, v8, v0}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v1

    :cond_b
    invoke-static {v15, v1}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_c
    invoke-static {v6, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v1

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v10, v3, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p4

    iget-object v1, v0, LX/0uzo;->A02:LX/06Kg;

    iget v0, v0, LX/0uzo;->A01:F

    invoke-static {v11, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    and-int/lit16 v0, v12, 0x1c00

    or-int/lit8 v13, v0, 0x8

    move-object v12, v1

    move-wide/from16 v14, v20

    invoke-static/range {v10 .. v15}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x64bf9f52

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_e
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v6, 0x1

    new-instance v1, LX/1Lyo;

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object v4, v8

    move v5, v7

    move-wide/from16 v7, v20

    move-wide/from16 v9, p1

    invoke-direct/range {v1 .. v10}, LX/1Lyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A0K(LX/1aPl;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Lkotlin/jvm/functions/Function0;III)V
    .locals 18

    const/4 v0, 0x0

    const-string v11, "Label"

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 p0, p8

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    move/from16 p7, v17

    move/from16 p8, v17

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0L(LX/1aPl;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 18

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 p0, p8

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    move/from16 p7, v17

    move/from16 p8, v17

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0M(LX/1aPl;LX/0uzo;Lkotlin/jvm/functions/Function0;Z)V
    .locals 23

    const/4 v0, 0x0

    sget-object v9, LX/0meN;->A04:LX/0meN;

    sget-object v10, LX/0n63;->A08:LX/0n63;

    const/high16 v15, 0x30c00000

    const/16 v16, 0x200

    const/16 v17, 0x0

    const v18, 0x3fe977

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v13, p2

    move/from16 v21, p3

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v11, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0N(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    const/4 v0, 0x0

    sget-object v10, LX/0n63;->A07:LX/0n63;

    const/high16 v15, 0xc00000

    const/16 v16, 0x0

    const v18, 0x3fff75

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 p0, v16

    move/from16 p1, v16

    move/from16 p2, v16

    invoke-static/range {v0 .. v26}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A0O(LX/04fT;LX/0glW;LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;J)V
    .locals 4

    invoke-virtual {p0}, LX/04fT;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0d4D;->A05(LX/0d4D;)F

    move-result v0

    invoke-virtual {p3, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07(F)V

    iget-object v3, p3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v3}, LX/0Fjm;->B30()J

    move-result-wide v1

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, p4, v1

    if-eqz v0, :cond_0

    invoke-interface {v3, p4, p5}, LX/0Fjm;->H9z(J)V

    :cond_0
    invoke-virtual {p0}, LX/04fT;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Qo;->A00(J)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A(J)V

    invoke-virtual {p0}, LX/04fT;->A04()J

    move-result-wide v1

    invoke-interface {p2}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {p1, p2, v0, v1, v2}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v0

    invoke-static {v0, p3}, LX/08jO;->A00(LX/0A0h;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    invoke-static {v1, v2}, LX/04xK;->A01(J)J

    move-result-wide v2

    const/16 v1, 0x5c

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-interface {p2, p3, v0, v2, v3}, LX/0gx1;->Gqq(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {p2, p3}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_1
    return-void
.end method

.method public static final A0P(LX/0n63;)Z
    .locals 1

    sget-object v0, LX/0ryJ;->$redex_init_class:LX/0ryJ;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
