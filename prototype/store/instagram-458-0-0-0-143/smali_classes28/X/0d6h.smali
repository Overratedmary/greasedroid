.class public abstract LX/0d6h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIJZ)V
    .locals 46

    move-object/from16 v35, p3

    move-object/from16 v36, p4

    move-object/from16 v37, p5

    move-object/from16 v38, p6

    move-object/from16 v39, p7

    move-object/from16 v41, p9

    move-object/from16 v42, p10

    move/from16 v31, p12

    move/from16 v30, p13

    move-wide/from16 v16, p19

    move-object/from16 v21, p1

    move/from16 v20, p15

    move-object/from16 v40, p8

    move-object/from16 v19, p2

    move/from16 v18, p21

    invoke-static/range {v38 .. v38}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6491a654

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_37

    move-object/from16 v0, v38

    invoke-static {v8, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p16

    :goto_0
    move/from16 v6, p18

    and-int/lit8 v29, p18, 0x2

    if-eqz v29, :cond_36

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v28, p18, 0x4

    const/16 v2, 0x100

    if-eqz v28, :cond_35

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v27, p18, 0x8

    if-eqz v27, :cond_34

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p18, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, v16

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v26, p18, 0x20

    const/high16 v25, 0x10000

    const/high16 v22, 0x30000

    if-eqz v26, :cond_33

    or-int v12, v12, v22

    :cond_6
    :goto_4
    and-int/lit8 v24, p18, 0x40

    const/high16 v14, 0x180000

    if-eqz v24, :cond_32

    or-int/2addr v12, v14

    :cond_7
    :goto_5
    and-int/lit16 v11, v6, 0x80

    const/high16 v0, 0xc00000

    move/from16 v32, p14

    if-nez v11, :cond_8

    and-int v0, p16, v0

    if-nez v0, :cond_9

    const/4 v11, 0x0

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v9, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p16, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    and-int/lit16 v0, v6, 0x200

    move/from16 v23, v0

    const/high16 v0, 0x30000000

    if-nez v23, :cond_c

    and-int v0, p16, v0

    if-nez v0, :cond_d

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v36

    invoke-static {v8, v0, v7, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    :cond_c
    or-int/2addr v12, v0

    :cond_d
    and-int/lit16 v5, v6, 0x400

    move/from16 v10, p17

    if-eqz v5, :cond_2f

    or-int/lit8 v1, p17, 0x6

    :goto_6
    and-int/lit16 v4, v6, 0x800

    if-eqz v4, :cond_2e

    or-int/lit8 v1, v1, 0x30

    :cond_e
    :goto_7
    and-int/lit16 v15, v6, 0x1000

    if-eqz v15, :cond_2c

    or-int/lit16 v1, v1, 0x180

    :cond_f
    :goto_8
    and-int/lit16 v3, v6, 0x2000

    if-eqz v3, :cond_2b

    or-int/lit16 v1, v1, 0xc00

    :cond_10
    :goto_9
    and-int/lit16 v2, v6, 0x4000

    or-int/lit16 v0, v1, 0x6000

    if-nez v2, :cond_11

    move v0, v1

    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_11

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/0V73;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v1

    :cond_11
    const v1, 0x8000

    and-int v1, p18, v1

    if-eqz v1, :cond_2a

    or-int v0, v0, v22

    :cond_12
    :goto_a
    and-int v22, p18, v25

    move-object/from16 v25, p11

    if-eqz v22, :cond_29

    or-int/2addr v0, v14

    :cond_13
    :goto_b
    const v13, 0x12492493

    and-int/2addr v13, v12

    const v14, 0x12492492

    if-ne v13, v14, :cond_14

    const v14, 0x92493

    and-int/2addr v14, v0

    const v0, 0x92492

    const/4 v13, 0x0

    if-eq v14, v0, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    invoke-static {v8, v12, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v8}, LX/1aPl;->HkV()V

    move/from16 p0, v32

    :goto_c
    move-object/from16 v43, v25

    :cond_16
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x3129fe80

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v8}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0HLU;

    invoke-static/range {v18 .. v18}, LX/0V6V;->A00(I)F

    move-result p14

    sget-object v1, LX/03IH;->A00:LX/06Jm;

    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    new-instance v1, LX/1Ned;

    move-object/from16 p1, v1

    move-object/from16 p3, v21

    move-object/from16 p4, v19

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move-object/from16 p8, v38

    move-object/from16 p9, v39

    move-object/from16 p10, v40

    move-object/from16 p11, v43

    move-object/from16 p12, v42

    move-object/from16 p13, v41

    move/from16 p15, v31

    move/from16 p16, v20

    move/from16 p17, v30

    move/from16 p18, p0

    move-wide/from16 p19, v16

    move/from16 p21, v18

    invoke-direct/range {p1 .. p21}, LX/1Ned;-><init>(LX/0HLU;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIJZ)V

    const v0, -0x661104ec

    invoke-static {v8, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5b4d33ab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_d
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0fe1;

    move-object/from16 v32, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v19

    move/from16 v44, v31

    move/from16 v45, v30

    move/from16 p1, v20

    move/from16 p2, v7

    move/from16 p3, v10

    move/from16 p4, v6

    move-wide/from16 p5, v16

    move/from16 p7, v18

    invoke-direct/range {v32 .. v53}, LX/0fe1;-><init>(LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    if-eqz v29, :cond_1b

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_1b
    const/16 v43, 0x0

    if-eqz v28, :cond_1c

    move-object/from16 v39, v43

    :cond_1c
    if-eqz v27, :cond_1d

    move-object/from16 v41, v43

    :cond_1d
    and-int/lit8 v0, p18, 0x10

    if-eqz v0, :cond_1e

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    :cond_1e
    const p0, 0x7fffffff

    if-eqz v26, :cond_1f

    const v31, 0x7fffffff

    :cond_1f
    if-eqz v24, :cond_20

    const v30, 0x7fffffff

    :cond_20
    if-nez v11, :cond_21

    move/from16 p0, v32

    :cond_21
    move/from16 v0, v20

    invoke-static {v0, v9}, LX/0TU7;->A0Q(II)I

    move-result v20

    if-eqz v23, :cond_22

    move-object/from16 v36, v43

    :cond_22
    if-eqz v5, :cond_23

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    :cond_23
    if-eqz v4, :cond_24

    move-object/from16 v35, v43

    :cond_24
    if-eqz v15, :cond_25

    move-object/from16 v37, v43

    :cond_25
    if-eqz v3, :cond_26

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_26
    if-eqz v2, :cond_27

    move-object/from16 v42, v43

    :cond_27
    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v18

    if-nez v22, :cond_16

    goto/16 :goto_c

    :cond_28
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move-object/from16 v43, v25

    move/from16 p0, v32

    goto :goto_d

    :cond_29
    and-int v13, p17, v14

    if-nez v13, :cond_13

    move-object/from16 v13, v25

    invoke-static {v8, v13}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v0, v13

    goto/16 :goto_b

    :cond_2a
    and-int v13, p17, v22

    if-nez v13, :cond_12

    move/from16 v13, v18

    invoke-static {v8, v13}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v13

    or-int/2addr v0, v13

    goto/16 :goto_a

    :cond_2b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_2c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v37

    invoke-static {v8, v0, v10}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2d

    const/16 v2, 0x80

    :cond_2d
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_2e
    and-int/lit8 v0, p17, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_2f
    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_31

    if-nez p8, :cond_30

    const/4 v5, 0x0

    const/4 v0, -0x1

    :goto_e
    invoke-static {v8, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v1, p17, v0

    goto/16 :goto_6

    :cond_30
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    goto :goto_e

    :cond_31
    const/4 v5, 0x0

    move v1, v10

    goto/16 :goto_6

    :cond_32
    and-int v0, p16, v14

    if-nez v0, :cond_7

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_33
    and-int v0, p16, v22

    if-nez v0, :cond_6

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-static {v8, v0, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_37
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkl;I)V
    .locals 21

    const-string v6, "Title"

    const-string v7, "Subtitle"

    const/4 v2, 0x0

    const/4 v12, 0x0

    const v16, 0x400001b6    # 2.0001044f

    const v18, 0x1edf8

    const-wide/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v17, p4

    move-object v3, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 p0, v12

    invoke-static/range {v0 .. v21}, LX/0d6h;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIJZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkl;Ljava/lang/CharSequence;III)V
    .locals 21

    const-string v6, "Title"

    const/4 v2, 0x0

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v18, p7

    move-object v3, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 p0, v12

    invoke-static/range {v0 .. v21}, LX/0d6h;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIJZ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;III)V
    .locals 21

    const/4 v2, 0x0

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v16, p8

    move/from16 v17, p9

    move/from16 v18, p10

    move-object v3, v2

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 p0, v12

    invoke-static/range {v0 .. v21}, LX/0d6h;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIJZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/CharSequence;Ljava/lang/String;IIIJ)V
    .locals 17

    const v0, -0x519fb955

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v1, p3

    if-nez v2, :cond_b

    invoke-static {v10, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_0

    invoke-static {v10, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-wide/from16 v2, p8

    if-nez v4, :cond_1

    invoke-static {v10, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v4

    or-int/2addr v8, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    move-object/from16 v12, p2

    if-nez v4, :cond_2

    invoke-static {v10, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_2
    and-int/lit16 v4, v0, 0x6000

    move/from16 v14, p5

    if-nez v4, :cond_3

    invoke-static {v10, v14}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v4

    or-int/2addr v8, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p7

    move/from16 v15, p6

    if-nez v4, :cond_4

    invoke-static {v10, v15}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v4

    or-int/2addr v8, v4

    :cond_4
    const/high16 v5, 0x180000

    and-int v5, v5, p7

    move-object/from16 v4, p4

    if-nez v5, :cond_5

    invoke-static {v10, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    :cond_5
    invoke-static {v8}, LX/0D9f;->A1F(I)Z

    move-result v5

    invoke-static {v10, v8, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0x2b11daf3

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_6
    instance-of v5, v1, Ljava/lang/String;

    const v7, 0xe000

    if-eqz v5, :cond_9

    const v5, 0x55c30f2c

    invoke-interface {v10, v5}, LX/1aPl;->Hms(I)V

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    and-int/lit16 v5, v8, 0x3fe

    shr-int/lit8 v6, v8, 0xc

    and-int/lit8 v9, v6, 0xe

    shr-int/lit8 v6, v8, 0x9

    and-int/lit16 v6, v6, 0x380

    invoke-static {v9, v6, v8, v7}, LX/0V63;->A0D(IIII)I

    move-result p0

    const p1, 0xabf8

    move-wide/from16 p2, v2

    move/from16 v16, v5

    invoke-static/range {v10 .. v20}, LX/04oV;->A0w(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    :goto_1
    invoke-static {v10}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x2a2f179b

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v16, 0x2

    new-instance v8, LX/1Mgz;

    move-object v9, v11

    move-object v10, v12

    move-object v11, v1

    move-object v12, v4

    move v13, v14

    move v14, v15

    move v15, v0

    move-wide/from16 p0, v2

    invoke-direct/range {v8 .. v18}, LX/1Mgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJ)V

    iput-object v8, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    instance-of v5, v1, LX/00IE;

    if-eqz v5, :cond_c

    const v5, 0x55c65581

    invoke-interface {v10, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 p1, v1

    check-cast p1, LX/00IE;

    and-int/lit16 v6, v8, 0x3fe

    shr-int/lit8 v5, v8, 0xc

    and-int/lit8 v9, v5, 0xe

    shr-int/lit8 v5, v8, 0x9

    and-int/lit16 v5, v5, 0x380

    invoke-static {v9, v5, v8, v7}, LX/0V63;->A0D(IIII)I

    move-result p6

    const p7, 0x1abf8

    move-object/from16 v16, v10

    move-object/from16 p0, v11

    move/from16 p3, v14

    move/from16 p4, v15

    move/from16 p5, v6

    invoke-static/range {v16 .. v26}, LX/04oV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIJ)V

    goto :goto_1

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v8, v0

    goto/16 :goto_0

    :cond_c
    const v0, 0x55c92e01

    invoke-static {v10, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/1Pkl;IZ)V
    .locals 19

    const v0, -0x5629939e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v0, p2

    if-nez v2, :cond_b

    invoke-static {v6, v0, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v7, p1

    if-nez v2, :cond_0

    invoke-static {v6, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v12, p4

    if-nez v2, :cond_1

    invoke-static {v6, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v4, v3, 0x93

    const/16 v2, 0x92

    const/4 v13, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v6, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x13e28bc1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    instance-of v2, v0, LX/15vz;

    if-eqz v2, :cond_5

    const v2, 0x2fb15a5c

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v0

    check-cast v2, LX/15vz;

    iget-boolean v5, v2, LX/15vz;->A01:Z

    iget-object v4, v2, LX/15vz;->A00:Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x1f80

    move-object v8, v4

    move v9, v2

    move v10, v13

    move v11, v5

    invoke-static/range {v6 .. v13}, LX/0d3I;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_1
    move-object v4, v6

    check-cast v4, LX/04iO;

    :goto_2
    invoke-static {v4, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x181a9f5b

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0x11

    invoke-static {v7, v0, v1, v2, v12}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    instance-of v2, v0, LX/15uz;

    if-eqz v2, :cond_8

    const v2, -0x7212ce4b

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v0

    check-cast v2, LX/15uz;

    iget-boolean v11, v2, LX/15uz;->A01:Z

    iget-object v8, v2, LX/15uz;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_7

    const v2, 0x2fba72fe

    invoke-static {v6, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_6

    const/16 v2, 0x1dc

    invoke-static {v6, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :goto_4
    move-object v4, v6

    check-cast v4, LX/04iO;

    invoke-static {v4, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v9, v2, 0x1f80

    const/16 v10, 0x30

    const/4 v5, 0x0

    invoke-static/range {v5 .. v13}, LX/0whj;->A00(LX/0HLU;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_2

    :cond_7
    const v2, -0x7212c4e8

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_8
    instance-of v2, v0, LX/15wz;

    if-eqz v2, :cond_9

    const v2, 0x2fbc7e5c

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080e20

    invoke-static {v6, v2, v13, v13}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v16

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    const v2, 0x30008

    invoke-static {v3, v2}, LX/0T75;->A08(II)I

    move-result p0

    const/16 p1, 0x12

    const/16 v17, 0x0

    const/16 p4, 0x1

    :goto_5
    move-object v14, v6

    move-object v15, v7

    move-object/from16 v18, v17

    invoke-static/range {v14 .. v23}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    goto/16 :goto_1

    :cond_9
    instance-of v2, v0, LX/15tz;

    if-eqz v2, :cond_c

    const v2, 0x2fc09b83

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v0

    check-cast v2, LX/15tz;

    iget v2, v2, LX/15tz;->A00:I

    invoke-static {v6, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 p0, v2, 0x8

    const/16 p1, 0x32

    const/16 v17, 0x0

    const/16 p4, 0x0

    goto :goto_5

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_b
    move v3, v1

    goto/16 :goto_0

    :cond_c
    const v0, -0x721310d2

    invoke-static {v6, v0, v13}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
