.class public abstract LX/0zrn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/06Kg;LX/0pXY;LX/0q7A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZZ)V
    .locals 58

    move-object/from16 v40, p5

    move-object/from16 v39, p7

    move-object/from16 v38, p11

    move-object/from16 v31, p4

    move-object/from16 v30, p14

    move-object/from16 v29, p10

    move/from16 v28, p18

    move/from16 v27, p19

    move-object/from16 v26, p13

    move/from16 v25, p20

    move-object/from16 v24, p6

    move-object/from16 v9, p8

    move-object/from16 v19, p0

    move-object/from16 v18, p2

    move-object/from16 v17, p1

    const/4 v10, 0x0

    move-object/from16 p13, p9

    move-object/from16 p11, p12

    move-object/from16 v1, p13

    move-object/from16 v0, p11

    invoke-static {v10, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v0, -0x2ac01c9c

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_42

    invoke-static {v3, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v2, p17

    and-int/lit8 v21, p17, 0x4

    if-eqz v21, :cond_41

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v20, p17, 0x8

    if-eqz v20, :cond_40

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p17, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v14, p17, 0x20

    const/high16 v16, 0x10000

    const/high16 v37, 0x30000

    if-eqz v14, :cond_3f

    or-int v5, v5, v37

    :cond_6
    :goto_3
    and-int/lit8 v13, p17, 0x40

    const/high16 v15, 0x180000

    if-eqz v13, :cond_3e

    or-int/2addr v5, v15

    :cond_7
    :goto_4
    and-int/lit16 v12, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p15, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v11, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v8, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_c

    and-int v0, p15, v0

    if-nez v0, :cond_d

    const/4 v8, 0x0

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    move/from16 v7, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_3d

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v3, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_f

    :cond_e
    const/4 v4, 0x2

    :cond_f
    or-int v4, v4, p16

    :goto_5
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_12

    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_10

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_11

    :cond_10
    const/16 v0, 0x10

    :cond_11
    or-int/2addr v4, v0

    :cond_12
    and-int/lit16 v0, v2, 0x1000

    move/from16 v36, v0

    if-eqz v0, :cond_3c

    or-int/lit16 v4, v4, 0x180

    :cond_13
    :goto_6
    and-int/lit16 v0, v2, 0x2000

    move/from16 v35, v0

    if-eqz v0, :cond_3b

    or-int/lit16 v4, v4, 0xc00

    :cond_14
    :goto_7
    and-int/lit16 v0, v2, 0x4000

    move/from16 v34, v0

    if-eqz v0, :cond_3a

    or-int/lit16 v4, v4, 0x6000

    :cond_15
    :goto_8
    const v0, 0x8000

    and-int v33, p17, v0

    if-eqz v33, :cond_39

    or-int v4, v4, v37

    :cond_16
    :goto_9
    and-int v32, p17, v16

    if-nez v32, :cond_17

    and-int v0, p16, v15

    if-nez v0, :cond_18

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_17
    or-int/2addr v4, v15

    :cond_18
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_19

    const v0, 0x92493

    and-int v15, v4, v0

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v15, v1, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_29

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v3, v2, v5}, LX/0W93;->A05(LX/1aPl;II)I

    move-result v5

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1b

    and-int/lit8 v4, v4, -0xf

    :cond_1b
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1c

    and-int/lit8 v4, v4, -0x71

    :cond_1c
    :goto_a
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x781e926f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/056b;

    if-eqz v40, :cond_1e

    move-object/from16 v11, v40

    :cond_1e
    invoke-static {v3}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object p7

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v8, v0, 0xe

    move-object/from16 v0, v19

    invoke-static {v0, v3, v8}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static/range {v30 .. v30}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1f

    move-object/from16 v13, v29

    :cond_1f
    const v0, 0x7f137d75

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v38, :cond_28

    const v0, 0x15dc8780

    invoke-static {v3, v15, v0}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v14

    invoke-static {v4}, LX/0D9f;->A16(I)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_20

    if-ne v0, v1, :cond_21

    :cond_20
    const/16 v8, 0x1af

    move-object/from16 v0, v38

    invoke-static {v3, v0, v8}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_21
    invoke-static {v3, v0, v10, v14}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    :goto_b
    invoke-static {v3, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move-object/from16 v0, v31

    invoke-static {v0, v11}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v8

    invoke-static {v3, v13, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_22

    if-ne v0, v1, :cond_23

    :cond_22
    const/16 v0, 0xe

    invoke-static {v3, v13, v12, v0}, LX/0V69;->A14(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/0T6u;

    move-result-object v0

    :cond_23
    invoke-static {v8, v0, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v45

    xor-int/lit8 p1, v28, 0x1

    invoke-static {v3}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-wide v12, v9, LX/0q7A;->A04:J

    const/16 v48, 0x0

    invoke-static {v0, v12, v13}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v47

    invoke-static {v12, v13}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v46

    const/high16 v13, 0x380000

    and-int v0, v5, v13

    invoke-static {v0}, LX/0V88;->A1L(I)Z

    move-result v8

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_24

    if-ne v0, v1, :cond_25

    :cond_24
    const/16 v12, 0xc

    new-instance v0, LX/0U2Y;

    move-object/from16 v8, p11

    move/from16 v1, v27

    invoke-direct {v0, v8, v12, v1}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/1OoA;

    move-object/from16 p3, v8

    move-object/from16 p4, v15

    move-object/from16 p5, v11

    move-object/from16 p6, v24

    move-object/from16 p8, v39

    move-object/from16 p9, v9

    move-object/from16 p10, v26

    move-object/from16 p12, v30

    move-object/from16 p14, v29

    move/from16 p15, v10

    move/from16 p16, v25

    invoke-direct/range {p3 .. p16}, LX/1OoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, 0x3ded81e1

    invoke-static {v3, v8, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v52

    and-int/lit8 v1, v5, 0xe

    const/high16 v8, 0x6000000

    or-int/2addr v1, v8

    invoke-static {v5, v1}, LX/0T75;->A0N(II)I

    move-result v1

    shl-int/lit8 v5, v4, 0x6

    and-int/2addr v13, v5

    or-int/2addr v1, v13

    invoke-static {v5, v1}, LX/0D59;->A07(II)I

    move-result v55

    shl-int/lit8 v1, v4, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v1, v1, v37

    const/16 v57, 0x1e00

    move-object/from16 v41, v19

    move-object/from16 v42, v17

    move-object/from16 v43, v18

    move-object/from16 v44, v3

    move-object/from16 v49, p13

    move-object/from16 v50, v0

    move-object/from16 v51, v48

    move/from16 v53, v10

    move/from16 v54, v10

    move/from16 v56, v1

    move/from16 p0, v28

    invoke-static/range {v41 .. v60}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x4620add4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_c
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/1Ngc;

    move-object/from16 v41, v0

    move-object/from16 v42, v19

    move-object/from16 v43, v17

    move-object/from16 v44, v18

    move-object/from16 v45, v31

    move-object/from16 v46, v40

    move-object/from16 v47, v24

    move-object/from16 v48, v39

    move-object/from16 v49, v9

    move-object/from16 v50, p13

    move-object/from16 v51, v29

    move-object/from16 v52, v38

    move-object/from16 v53, p11

    move-object/from16 v54, v26

    move-object/from16 v55, v30

    move/from16 v56, v6

    move/from16 v57, v7

    move/from16 p0, v2

    move/from16 p1, v28

    move/from16 p2, v27

    move/from16 p3, v25

    invoke-direct/range {v41 .. v61}, LX/1Ngc;-><init>(LX/0HLU;LX/090W;LX/090V;LX/067b;LX/056b;LX/06Kg;LX/0pXY;LX/0q7A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void

    :cond_28
    const v0, 0x15dd703e

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_29
    if-eqz v21, :cond_2a

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_2a
    if-eqz v20, :cond_2b

    sget-object v30, LX/02bT;->A01:LX/02bT;

    :cond_2b
    and-int/lit8 v0, p17, 0x10

    if-eqz v0, :cond_2c

    const v0, 0x7f137d6b

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_2c
    move/from16 v0, v28

    invoke-static {v0, v14}, LX/0D59;->A1b(ZI)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v0, v13}, LX/0D59;->A1b(ZI)Z

    move-result v27

    if-eqz v12, :cond_2e

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_2d

    const/16 v0, 0x5a

    invoke-static {v3, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v26

    :cond_2d
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_2e
    move/from16 v0, v25

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-eqz v8, :cond_2f

    const/16 v39, 0x0

    :cond_2f
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_30

    const v0, 0x7f081316

    invoke-static {v3, v0, v10, v10}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v24

    and-int/lit8 v4, v4, -0xf

    :cond_30
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v20

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v3}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x549a10

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_31
    new-instance v9, LX/0q7A;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v22

    iput-wide v0, v9, LX/0q7A;->A04:J

    move-wide/from16 v0, v20

    iput-wide v0, v9, LX/0q7A;->A03:J

    iput-wide v15, v9, LX/0q7A;->A02:J

    iput-wide v13, v9, LX/0q7A;->A01:J

    iput-wide v11, v9, LX/0q7A;->A00:J

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x16d63b93

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_32
    and-int/lit8 v4, v4, -0x71

    :cond_33
    if-eqz v36, :cond_34

    invoke-static {v3}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0HLU;

    :cond_34
    if-eqz v35, :cond_35

    const/16 v40, 0x0

    :cond_35
    if-eqz v34, :cond_36

    sget-object v18, LX/090V;->A04:LX/090V;

    :cond_36
    if-eqz v33, :cond_37

    sget-object v17, LX/090W;->A06:LX/090W;

    :cond_37
    if-eqz v32, :cond_1c

    const/16 v38, 0x0

    goto/16 :goto_a

    :cond_38
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_39
    and-int v0, p16, v37

    if-nez v0, :cond_16

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_9

    :cond_3a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0V73;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_3b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_3c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_3d
    move v4, v7

    goto/16 :goto_5

    :cond_3e
    and-int v0, p15, v15

    if-nez v0, :cond_7

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_3f
    and-int v0, p15, v37

    if-nez v0, :cond_6

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_40
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_41
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_42
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0pXY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V
    .locals 20

    const/4 v5, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    move-object/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v18, p13

    move/from16 p0, p14

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    invoke-static/range {v0 .. v20}, LX/0zrn;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/06Kg;LX/0pXY;LX/0q7A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/06Kg;LX/0pXY;LX/0q7A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IJZ)V
    .locals 35

    const v0, 0x7cc55ed3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v34, p4

    if-nez v0, :cond_a

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v30, p8

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v33, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v8, v0, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v20, p12

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v8, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 p0, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-wide/from16 v28, p10

    if-nez v0, :cond_6

    move-wide/from16 v0, v28

    invoke-static {v8, v0, v1}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v32, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move-object/from16 v31, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    invoke-static {v11}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2a8d33b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0q7A;->A00:J

    invoke-static {v10, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v0, v1}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v0

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v0, v13, v13}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v8}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v11, v5

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_c
    invoke-static {v8, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v8, v1, v2, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v14, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v15, LX/04sO;->A00:LX/04sO;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v13, v13, v0, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    const/16 v24, 0x188

    shr-int/lit8 v14, v11, 0x9

    and-int/lit8 v14, v14, 0xe

    or-int v24, v24, v14

    shr-int/lit8 v14, v11, 0xc

    and-int/lit16 v14, v14, 0x1c00

    or-int v24, v24, v14

    move-object/from16 v21, v8

    move-object/from16 v23, p1

    move-wide/from16 v25, v28

    invoke-static/range {v21 .. v26}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v10, v13, v13, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v13

    invoke-virtual {v15, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v8, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v8, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v8, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v15, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    move/from16 v2, v16

    invoke-static {v8, v1, v3, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v8, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_11

    const v1, -0x209df624

    invoke-static {v8, v1, v11}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v3

    move-object/from16 v2, v33

    move-object/from16 v1, v30

    invoke-static {v8, v2, v1, v3}, LX/0zrn;->A04(LX/1aPl;Ljava/lang/String;LX/02bQ;I)V

    :goto_1
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v2, v11, 0x1b

    move-object/from16 v1, v31

    invoke-static {v8, v1, v2}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-lez v12, :cond_f

    if-nez p12, :cond_10

    const v2, -0x7345e970

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v4}, LX/0V98;->A0n(LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    const v2, 0x7f0814dc

    invoke-static {v8, v2, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v11

    const v2, 0x7f131864

    invoke-static {v8, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v32

    invoke-static {v3, v10, v2, v7}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v0, v9, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v10

    move-object/from16 v0, p0

    iget-wide v2, v0, LX/0q7A;->A01:J

    move-object v9, v8

    move-wide v13, v2

    invoke-static/range {v9 .. v14}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v4, v7, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x53ad3620

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v17, 0x0

    new-instance v7, LX/1Msn;

    move-object/from16 v8, v31

    move-object v9, v6

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v30

    move-object/from16 v13, v32

    move-object/from16 v14, v33

    move-object/from16 v15, v34

    move/from16 v16, v5

    move-wide/from16 v18, v28

    invoke-direct/range {v7 .. v20}, LX/1Msn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    if-nez v12, :cond_10

    if-eqz p2, :cond_10

    const v2, -0x7335ccbe

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v4}, LX/0V98;->A0n(LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    iget-object v12, v6, LX/0pXY;->A00:LX/06Kg;

    iget-object v11, v6, LX/0pXY;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    iget-object v2, v6, LX/0pXY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v10, v3, v2}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v0, v9, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v22

    or-int/lit8 v25, v14, 0x8

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-wide/from16 v26, v28

    invoke-static/range {v21 .. v27}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_10
    const v0, -0x1c7d2f81

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v10, v9}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    goto :goto_2

    :cond_11
    const v1, -0x209ce41b

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;I)V
    .locals 6

    const v0, -0x93d6e90

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x47c8e9e0    # 102867.75f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v2}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v3

    and-int/lit8 v5, v1, 0xe

    invoke-static/range {v2 .. v7}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1558fb3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb

    invoke-static {v1, v4, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;LX/02bQ;I)V
    .locals 13

    const v0, 0x6191ce5d

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17f34671

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_5

    const v0, 0x469f2d7d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p2}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, p1

    :cond_2
    invoke-static {p0, v0, v3}, LX/0zrn;->A03(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6c110e0e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0xf

    :goto_1
    new-instance v0, LX/1Nxt;

    invoke-direct {v0, p1, p2, v2, v1}, LX/1Nxt;-><init>(Ljava/lang/String;LX/02bQ;II)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x46a03bc5

    invoke-static {p0, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_6

    const/16 v0, 0x1d6

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_6
    invoke-static {p0, v0, v1}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ndi;

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v6}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const/4 v3, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v4, v3, p2, v1}, LX/0BQR;-><init>(LX/0Ndi;LX/0NAF;LX/02bQ;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v0, p2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xa

    new-instance v1, LX/1Oqe;

    invoke-direct {v1, p1, p2, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x72b9ae63

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0x6c00

    const/4 p0, 0x6

    const/4 v6, 0x0

    const-string v10, "InlineSearchBoxHints"

    move-object v8, v6

    invoke-static/range {v6 .. v13}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x78d8ec7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0x10

    goto :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method
