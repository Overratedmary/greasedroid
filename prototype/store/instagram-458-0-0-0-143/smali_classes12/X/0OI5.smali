.class public abstract LX/0OI5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V
    .locals 61

    move-object/from16 v44, p0

    move-object/from16 v43, p3

    move-object/from16 v42, p4

    move-object/from16 v41, p5

    move-object/from16 v40, p6

    move-object/from16 v39, p7

    move-object/from16 v38, p10

    move-object/from16 v37, p11

    move-object/from16 v36, p12

    move-object/from16 v35, p13

    move-object/from16 v34, p14

    move-object/from16 v33, p15

    move-object/from16 v32, p16

    move-object/from16 v31, p17

    move-wide/from16 v18, p21

    move-object/from16 v20, p2

    move-object/from16 v52, p8

    move-wide/from16 v16, p23

    invoke-static/range {p9 .. p9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x489d04b9

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_45

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p18

    :goto_0
    move/from16 v5, p20

    and-int/lit8 v30, p20, 0x2

    if-eqz v30, :cond_44

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v29, p20, 0x4

    const/16 v8, 0x100

    if-eqz v29, :cond_42

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v28, p20, 0x8

    const/16 v3, 0x800

    if-eqz v28, :cond_41

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v27, p20, 0x10

    const/16 v24, 0x4000

    if-eqz v27, :cond_40

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v26, p20, 0x20

    const/high16 v25, 0x10000

    const/high16 v23, 0x30000

    if-eqz v26, :cond_3e

    or-int v4, v4, v23

    :cond_4
    :goto_5
    const/high16 v22, 0x180000

    and-int v0, p18, v22

    if-nez v0, :cond_7

    and-int/lit8 v0, p20, 0x40

    if-nez v0, :cond_5

    move-wide/from16 v0, v18

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v10, v5, 0x80

    const/high16 v21, 0xc00000

    if-eqz v10, :cond_3d

    or-int v4, v4, v21

    :cond_8
    :goto_6
    and-int/lit16 v14, v5, 0x100

    const/high16 v15, 0x6000000

    if-eqz v14, :cond_3b

    or-int/2addr v4, v15

    :cond_9
    :goto_7
    const/high16 v0, 0x30000000

    and-int v0, p18, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_a

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x10000000

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    and-int/lit16 v13, v5, 0x400

    move/from16 v11, p19

    if-eqz v13, :cond_39

    or-int/lit8 v1, p19, 0x6

    :goto_8
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_38

    or-int/lit8 v1, v1, 0x30

    :cond_d
    :goto_9
    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_36

    or-int/lit16 v1, v1, 0x180

    :cond_e
    :goto_a
    and-int/lit16 v8, v5, 0x2000

    if-eqz v8, :cond_34

    or-int/lit16 v1, v1, 0xc00

    :cond_f
    :goto_b
    and-int/lit16 v3, v5, 0x4000

    or-int/lit16 v2, v1, 0x6000

    if-nez v3, :cond_11

    move v2, v1

    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_11

    move-object/from16 v0, v43

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v24, 0x2000

    :cond_10
    or-int v2, v1, v24

    :cond_11
    const v0, 0x8000

    and-int v24, p20, v0

    if-eqz v24, :cond_33

    or-int v2, v2, v23

    :cond_12
    :goto_c
    and-int v23, p20, v25

    if-eqz v23, :cond_32

    or-int v2, v2, v22

    :cond_13
    :goto_d
    const/high16 p4, 0x20000

    and-int v22, p20, p4

    if-eqz v22, :cond_31

    or-int v2, v2, v21

    :cond_14
    :goto_e
    const/high16 v0, 0x40000

    and-int v21, p20, v0

    if-eqz v21, :cond_30

    or-int/2addr v2, v15

    :cond_15
    :goto_f
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_16

    const v1, 0x2492493

    and-int/2addr v1, v2

    const v15, 0x2492492

    const/4 v0, 0x0

    if-eq v1, v15, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p20, 0x40

    if-eqz v0, :cond_18

    const v0, -0x380001

    and-int/2addr v4, v0

    :cond_18
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_19

    const v0, -0x70000001

    and-int/2addr v4, v0

    :cond_19
    :goto_10
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x34f0c4f9    # 4.48468E-7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    const v0, 0x7ffffffe

    and-int/2addr v4, v0

    const v3, 0x3ffffe

    and-int/2addr v3, v2

    shl-int/lit8 v1, v2, 0x3

    const/high16 v0, 0xe000000

    and-int/2addr v0, v1

    or-int/2addr v3, v0

    invoke-static {v1, v3}, LX/0252;->A02(II)I

    move-result p3

    const/16 v53, 0x0

    move-object/from16 v45, v7

    move-object/from16 v46, v20

    move-object/from16 v47, v43

    move-object/from16 v48, v42

    move-object/from16 v49, v41

    move-object/from16 v50, v40

    move-object/from16 v51, v39

    move-object/from16 v54, p9

    move-object/from16 v55, v38

    move-object/from16 v56, v37

    move-object/from16 v57, v36

    move-object/from16 v58, v35

    move-object/from16 v59, v34

    move-object/from16 v60, v33

    move-object/from16 p0, v32

    move-object/from16 p1, v31

    move/from16 p2, v4

    move-wide/from16 p5, v18

    move-wide/from16 p7, v16

    invoke-static/range {v44 .. v69}, LX/0d5E;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3a6e3aad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_11
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0SPm;

    move-object/from16 v53, v0

    move-object/from16 v54, v44

    move-object/from16 v55, v20

    move-object/from16 v56, v43

    move-object/from16 v57, v42

    move-object/from16 v58, v41

    move-object/from16 v59, v40

    move-object/from16 v60, v39

    move-object/from16 p0, v52

    move-object/from16 p1, p9

    move-object/from16 p2, v38

    move-object/from16 p3, v37

    move-object/from16 p4, v36

    move-object/from16 p5, v35

    move-object/from16 p6, v34

    move-object/from16 p7, v33

    move-object/from16 p8, v32

    move-object/from16 p9, v31

    move/from16 p10, v6

    move/from16 p11, v11

    move/from16 p12, v5

    move-wide/from16 p13, v18

    move-wide/from16 p15, v16

    invoke-direct/range {v53 .. v77}, LX/0SPm;-><init>(LX/1aCn;LX/067b;LX/04eQ;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    if-eqz v30, :cond_1e

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_1e
    if-eqz v29, :cond_1f

    sget-object v52, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1f
    if-eqz v28, :cond_20

    const/16 v44, 0x0

    :cond_20
    if-eqz v27, :cond_21

    const/16 v41, 0x0

    :cond_21
    if-eqz v26, :cond_22

    const/16 v40, 0x0

    :cond_22
    and-int/lit8 v0, p20, 0x40

    if-eqz v0, :cond_23

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v18

    const v0, -0x380001

    and-int/2addr v4, v0

    :cond_23
    if-eqz v10, :cond_24

    const/16 v33, 0x0

    :cond_24
    if-eqz v14, :cond_25

    const/16 v39, 0x0

    :cond_25
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_26

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    const v0, -0x70000001

    and-int/2addr v0, v4

    move v4, v0

    :cond_26
    if-eqz v13, :cond_27

    const/16 v32, 0x0

    :cond_27
    if-eqz v12, :cond_28

    const/16 v31, 0x0

    :cond_28
    if-eqz v9, :cond_29

    const/16 v38, 0x0

    :cond_29
    if-eqz v8, :cond_2a

    const/16 v35, 0x0

    :cond_2a
    if-eqz v3, :cond_2b

    const/16 v43, 0x0

    :cond_2b
    if-eqz v24, :cond_2c

    const/16 v37, 0x0

    :cond_2c
    if-eqz v23, :cond_2d

    const/16 v34, 0x0

    :cond_2d
    if-eqz v22, :cond_2e

    const/16 v42, 0x0

    :cond_2e
    if-eqz v21, :cond_19

    const/16 v36, 0x0

    goto/16 :goto_10

    :cond_2f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_30
    and-int v0, p19, v15

    if-nez v0, :cond_15

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_f

    :cond_31
    and-int v0, p19, v21

    if-nez v0, :cond_14

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_e

    :cond_32
    and-int v0, p19, v22

    if-nez v0, :cond_13

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_d

    :cond_33
    and-int v0, p19, v23

    if-nez v0, :cond_12

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_c

    :cond_34
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v35

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v3, 0x400

    :cond_35
    or-int/2addr v1, v3

    goto/16 :goto_b

    :cond_36
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v38

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const/16 v8, 0x80

    :cond_37
    or-int/2addr v1, v8

    goto/16 :goto_a

    :cond_38
    and-int/lit8 v0, p19, 0x30

    if-nez v0, :cond_d

    and-int/lit8 v2, p19, 0x40

    move-object/from16 v0, v31

    invoke-static {v7, v0, v2}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_39
    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_3a

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p19, v0

    goto/16 :goto_8

    :cond_3a
    move v1, v11

    goto/16 :goto_8

    :cond_3b
    and-int v0, p18, v15

    if-nez v0, :cond_9

    const/high16 v0, 0x8000000

    and-int v1, p18, v0

    move-object/from16 v0, v39

    invoke-static {v7, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_3c

    const/high16 v0, 0x4000000

    :cond_3c
    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_3d
    and-int v0, p18, v21

    if-nez v0, :cond_8

    const/4 v10, 0x0

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_3e
    and-int v0, p18, v23

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    and-int v1, p18, v0

    move-object/from16 v0, v40

    invoke-static {v7, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_3f

    const/high16 v0, 0x20000

    :cond_3f
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_40
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_41
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_42
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    if-nez p8, :cond_43

    const/4 v0, -0x1

    :goto_12
    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_43
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_12

    :cond_44
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_45
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 23

    const/4 v0, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v13, p6

    move/from16 v18, p7

    move/from16 v19, p8

    move/from16 v20, p9

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v11, v0

    move-object v12, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-wide/from16 p0, v21

    invoke-static/range {v0 .. v24}, LX/0OI5;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    return-void
.end method
