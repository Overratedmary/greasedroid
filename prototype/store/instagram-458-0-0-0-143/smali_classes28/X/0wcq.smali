.class public abstract LX/0wcq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0cdo;LX/067b;LX/067b;LX/06Kg;LX/00IE;LX/04nX;LX/04nX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJZZ)V
    .locals 40

    move-object/from16 v36, p2

    move-object/from16 v35, p4

    move-object/from16 v34, p5

    move-object/from16 v15, p6

    move-object/from16 v33, p11

    move-object/from16 v13, p12

    move/from16 v32, p13

    move/from16 v31, p19

    move/from16 v30, p20

    move-object/from16 v20, p3

    move-object/from16 p5, p8

    move-object/from16 v19, p7

    move-wide/from16 v16, p17

    move-object/from16 p6, p9

    move-object/from16 v18, p1

    const/16 v29, 0x0

    const/16 p13, 0x0

    const v0, 0x7c50de6a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p18, p10

    if-nez v0, :cond_3e

    move-object/from16 v0, p18

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p14

    :goto_0
    move/from16 v6, p16

    and-int/lit8 v28, p16, 0x2

    if-eqz v28, :cond_3d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p16, 0x4

    if-nez v0, :cond_1

    invoke-interface {v9, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v27, p16, 0x8

    const/16 v12, 0x800

    if-eqz v27, :cond_3c

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v26, p16, 0x10

    const/16 v22, 0x4000

    if-eqz v26, :cond_3a

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v25, p16, 0x20

    const/high16 v24, 0x10000

    const/high16 v21, 0x30000

    if-eqz v25, :cond_39

    or-int v10, v10, v21

    :cond_6
    :goto_4
    and-int/lit8 v23, p16, 0x40

    const/high16 v14, 0x180000

    if-eqz v23, :cond_38

    or-int/2addr v10, v14

    :cond_7
    :goto_5
    and-int/lit16 v11, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    const/high16 v0, 0x1000000

    and-int v1, p14, v0

    move-object/from16 v0, v35

    invoke-static {v9, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v0, v6, 0x100

    const/high16 v1, 0x6000000

    if-nez v0, :cond_a

    and-int v0, p14, v1

    if-nez v0, :cond_b

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v10, v1

    :cond_b
    and-int/lit16 v5, v6, 0x200

    const/high16 v0, 0x30000000

    if-eqz v5, :cond_37

    or-int/2addr v10, v0

    :cond_c
    :goto_6
    and-int/lit16 v4, v6, 0x400

    move/from16 v7, p15

    if-eqz v4, :cond_35

    or-int/lit8 v2, p15, 0x6

    :goto_7
    and-int/lit16 v3, v6, 0x800

    if-eqz v3, :cond_34

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_10

    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_f

    :cond_e
    const/16 v0, 0x80

    :cond_f
    or-int/2addr v2, v0

    :cond_10
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_11

    and-int/lit16 v0, v6, 0x2000

    if-nez v0, :cond_33

    move-wide/from16 v0, v16

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_9
    or-int/2addr v2, v12

    :cond_11
    and-int/lit16 v12, v6, 0x4000

    if-eqz v12, :cond_30

    or-int/lit16 v2, v2, 0x6000

    :cond_12
    :goto_a
    const v0, 0x8000

    and-int v22, p16, v0

    if-eqz v22, :cond_2f

    or-int v2, v2, v21

    :cond_13
    :goto_b
    and-int v21, p16, v24

    if-eqz v21, :cond_2e

    or-int/2addr v2, v14

    :cond_14
    :goto_c
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_15

    const v1, 0x92493

    and-int/2addr v1, v2

    const v14, 0x92492

    const/4 v0, 0x0

    if-eq v1, v14, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p16, 0x4

    if-eqz v0, :cond_17

    and-int/lit16 v10, v10, -0x381

    :cond_17
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_18

    and-int/lit16 v2, v2, -0x381

    :cond_18
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_19

    and-int/lit16 v2, v2, -0x1c01

    :cond_19
    :goto_d
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x2d3d0e05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    const/4 v4, 0x1

    new-instance v3, LX/1Oqh;

    move-object/from16 v1, v36

    move-object/from16 v0, p18

    invoke-direct {v3, v15, v1, v0, v4}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x33f7b89d

    invoke-static {v9, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p9

    if-nez v13, :cond_1b

    move-object/from16 v29, v34

    :cond_1b
    shr-int/lit8 v3, v10, 0x6

    and-int/lit8 v0, v3, 0x70

    or-int/lit8 v1, v0, 0x6

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v1, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v1, v0

    const v0, 0xe000

    and-int/2addr v0, v3

    or-int/2addr v1, v0

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v3

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v3, v0

    or-int/2addr v3, v1

    shl-int/lit8 v1, v2, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int/2addr v3, v1

    shr-int/lit8 p12, v2, 0x6

    const v0, 0xfffe

    and-int p12, p12, v0

    move-object/from16 v39, v9

    move-object/from16 p0, v18

    move-object/from16 p1, v20

    move-object/from16 p2, v35

    move-object/from16 p3, v29

    move-object/from16 p4, v19

    move-object/from16 p7, v33

    move-object/from16 p8, v13

    move/from16 p10, v32

    move/from16 p11, v3

    move-wide/from16 p14, v16

    move/from16 p16, v31

    move/from16 p17, v30

    invoke-static/range {v39 .. v57}, LX/0wcq;->A01(LX/1aPl;LX/0cdo;LX/067b;LX/06Kg;LX/00IE;LX/04nX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x38348f0e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_e
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0SOm;

    move-object/from16 v37, v0

    move-object/from16 v38, v18

    move-object/from16 v39, v36

    move-object/from16 p0, v20

    move-object/from16 p1, v35

    move-object/from16 p2, v34

    move-object/from16 p3, v15

    move-object/from16 p4, v19

    move-object/from16 p7, p18

    move-object/from16 p8, v33

    move-object/from16 p9, v13

    move/from16 p10, v32

    move/from16 p11, v8

    move/from16 p12, v7

    move/from16 p13, v6

    move-wide/from16 p14, v16

    move/from16 p16, v31

    move/from16 p17, v30

    invoke-direct/range {v37 .. v57}, LX/0SOm;-><init>(LX/0cdo;LX/067b;LX/067b;LX/06Kg;LX/00IE;LX/04nX;LX/04nX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    if-eqz v28, :cond_1f

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_1f
    and-int/lit8 v0, p16, 0x4

    if-eqz v0, :cond_20

    invoke-static {v9}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v15

    and-int/lit16 v10, v10, -0x381

    :cond_20
    if-eqz v27, :cond_21

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_21
    if-eqz v26, :cond_22

    sget-object p5, LX/0008;->A00:Ljava/lang/Integer;

    :cond_22
    if-eqz v25, :cond_23

    const/16 v31, 0x0

    :cond_23
    if-eqz v23, :cond_24

    const/16 v30, 0x1

    :cond_24
    if-eqz v11, :cond_25

    const/16 v35, 0x0

    :cond_25
    if-eqz v5, :cond_26

    const/16 v33, 0x0

    :cond_26
    if-eqz v4, :cond_27

    const/4 v13, 0x0

    :cond_27
    if-eqz v3, :cond_28

    const/16 v34, 0x0

    :cond_28
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_29

    invoke-static {v9}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v19

    and-int/lit16 v2, v2, -0x381

    :cond_29
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_2a

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    and-int/lit16 v2, v2, -0x1c01

    :cond_2a
    if-eqz v12, :cond_2b

    sget-object p6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2b
    if-eqz v22, :cond_2c

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    :cond_2c
    if-eqz v21, :cond_19

    const/16 v32, 0x0

    goto/16 :goto_d

    :cond_2d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_2e
    and-int v0, p15, v14

    if-nez v0, :cond_14

    move/from16 v0, v32

    invoke-interface {v9, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_c

    :cond_2f
    and-int v0, p15, v21

    if-nez v0, :cond_13

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_b

    :cond_30
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_12

    if-nez p9, :cond_32

    const/4 v0, -0x1

    :goto_f
    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_31

    const/16 v22, 0x2000

    :cond_31
    or-int v2, v2, v22

    goto/16 :goto_a

    :cond_32
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_f

    :cond_33
    const/16 v12, 0x400

    goto/16 :goto_9

    :cond_34
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_d

    const/4 v3, 0x0

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_8

    :cond_35
    and-int/lit8 v0, p15, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_36

    invoke-static {v9, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p15, v0

    goto/16 :goto_7

    :cond_36
    move v2, v7

    goto/16 :goto_7

    :cond_37
    and-int v0, p14, v0

    if-nez v0, :cond_c

    const/4 v5, 0x0

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_38
    and-int v0, p14, v14

    if-nez v0, :cond_7

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_39
    and-int v0, p14, v21

    if-nez v0, :cond_6

    move/from16 v0, v31

    invoke-static {v9, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_3a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    if-nez p8, :cond_3b

    const/4 v0, -0x1

    :goto_10
    invoke-static {v9, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_3b
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_10

    :cond_3c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_3d
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_3e
    move v10, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0cdo;LX/067b;LX/06Kg;LX/00IE;LX/04nX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIIJZZ)V
    .locals 37

    move-object/from16 v6, p0

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object/from16 v32, p3

    move-object/from16 v33, p4

    move-object/from16 v35, p6

    move-object/from16 v36, p7

    move/from16 v26, p11

    move-wide/from16 v16, p15

    move/from16 v25, p17

    move/from16 v14, p18

    move-object/from16 v18, p5

    const/4 v15, 0x0

    const v0, -0x677337f4

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_35

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    move/from16 v3, p14

    and-int/lit8 v24, p14, 0x2

    if-eqz v24, :cond_34

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v23, p14, 0x4

    const/16 v7, 0x100

    if-eqz v23, :cond_32

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v22, p14, 0x8

    const/16 v2, 0x800

    if-eqz v22, :cond_31

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v21, p14, 0x10

    const/16 v20, 0x4000

    if-eqz v21, :cond_30

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v19, p14, 0x20

    const/high16 v1, 0x30000

    if-nez v19, :cond_4

    and-int v0, p12, v1

    if-nez v0, :cond_5

    const/high16 v0, 0x40000

    and-int v1, p12, v0

    move-object/from16 v0, v32

    invoke-static {v6, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    const/high16 v1, 0x10000

    if-eqz v0, :cond_4

    const/high16 v1, 0x20000

    :cond_4
    or-int/2addr v11, v1

    :cond_5
    and-int/lit8 v1, p14, 0x40

    const/high16 v0, 0x180000

    if-eqz v1, :cond_2f

    or-int/2addr v11, v0

    :cond_6
    :goto_5
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-eqz v10, :cond_2e

    or-int/2addr v11, v0

    :cond_7
    :goto_6
    and-int/lit16 v9, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v9, :cond_2d

    or-int/2addr v11, v0

    :cond_8
    :goto_7
    and-int/lit16 v8, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v8, :cond_2c

    or-int/2addr v11, v0

    :cond_9
    :goto_8
    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_2b

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x2

    :cond_b
    or-int v13, p13, v0

    :goto_9
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_e

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_c

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_d

    :cond_c
    const/16 v0, 0x10

    :cond_d
    or-int/2addr v13, v0

    :cond_e
    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_28

    or-int/lit16 v13, v13, 0x180

    :cond_f
    :goto_a
    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_26

    or-int/lit16 v13, v13, 0xc00

    :cond_10
    :goto_b
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_24

    or-int/lit16 v13, v13, 0x6000

    :cond_11
    :goto_c
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_12

    and-int/lit16 v13, v13, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v13, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v6}, LX/1aPl;->HkV()V

    move-object/from16 p5, v33

    :cond_14
    :goto_d
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0xcd9c4be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v6}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0HLU;

    const p12, 0x3e99999a    # 0.3f

    if-eqz v14, :cond_16

    const/high16 p12, 0x3f800000    # 1.0f

    :cond_16
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    if-eq v1, v0, :cond_36

    const/4 v0, 0x2

    if-eq v1, v0, :cond_39

    const v0, -0x578497f5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/04iO;

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    if-eqz v24, :cond_18

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_18
    if-eqz v23, :cond_19

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    :cond_19
    if-eqz v22, :cond_1a

    const/16 v25, 0x0

    :cond_1a
    if-eqz v21, :cond_1b

    const/4 v14, 0x1

    :cond_1b
    const/16 p5, 0x0

    if-eqz v19, :cond_1c

    move-object/from16 v32, v15

    :cond_1c
    if-eqz v10, :cond_1d

    move-object/from16 p8, v15

    :cond_1d
    if-eqz v9, :cond_1e

    move-object/from16 p9, v15

    :cond_1e
    if-nez v8, :cond_1f

    move-object/from16 p5, v33

    :cond_1f
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v18

    :cond_20
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    :cond_21
    if-eqz v12, :cond_22

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    :cond_22
    if-eqz v7, :cond_23

    sget-object v28, LX/04pw;->A04:LX/0cdo;

    :cond_23
    if-eqz v2, :cond_14

    const/16 v26, 0x0

    goto :goto_d

    :cond_24
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_11

    move/from16 v0, v26

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v20, 0x2000

    :cond_25
    or-int v13, v13, v20

    goto/16 :goto_c

    :cond_26
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v28

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v2, 0x400

    :cond_27
    or-int/2addr v13, v2

    goto/16 :goto_b

    :cond_28
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_f

    if-nez p7, :cond_2a

    const/4 v0, -0x1

    :goto_e
    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v7, 0x80

    :cond_29
    or-int/2addr v13, v7

    goto/16 :goto_a

    :cond_2a
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_e

    :cond_2b
    move v13, v4

    goto/16 :goto_9

    :cond_2c
    and-int v0, p12, v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_2d
    and-int v0, p12, v0

    if-nez v0, :cond_8

    const/4 v9, 0x0

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_2e
    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_2f
    and-int v0, p12, v0

    if-nez v0, :cond_6

    invoke-static {v6, v15}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_30
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_31
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    if-nez p6, :cond_33

    const/4 v0, -0x1

    :goto_f
    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_33
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_f

    :cond_34
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_35
    move v11, v5

    goto/16 :goto_0

    :cond_36
    const v0, -0x578488a7

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0x:J

    goto :goto_10

    :cond_37
    const v0, -0x578490c9

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    goto :goto_10

    :cond_38
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_11

    :cond_39
    const v0, -0x57848022

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0O:J

    :goto_10
    move-object v2, v6

    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    sget-object v7, LX/03IH;->A00:LX/06Jm;

    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v7

    new-instance v2, LX/1Myb;

    move-object/from16 p0, v2

    move-object/from16 p2, v28

    move-object/from16 p3, v27

    move-object/from16 p4, v32

    move-object/from16 p6, v18

    move-object/from16 p7, v36

    move/from16 p11, v26

    move-wide/from16 p13, v0

    move-wide/from16 p15, v16

    move/from16 p17, v25

    invoke-direct/range {p0 .. p17}, LX/1Myb;-><init>(LX/0HLU;LX/0cdo;LX/067b;LX/06Kg;LX/00IE;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FFJJZ)V

    const v0, -0x33b87334    # -5.231083E7f

    invoke-static {v6, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x4285963

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3a
    move-object/from16 v33, p5

    :goto_11
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/0SMN;

    move-object/from16 v29, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v34, v18

    move-object/from16 p0, p8

    move-object/from16 p1, p9

    move-object/from16 p2, p10

    move/from16 p3, v26

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v3

    move-wide/from16 p7, v16

    move/from16 p9, v25

    move/from16 p10, v14

    invoke-direct/range {v29 .. v47}, LX/0SMN;-><init>(LX/0cdo;LX/067b;LX/06Kg;LX/00IE;LX/04nX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3b
    return-void
.end method
