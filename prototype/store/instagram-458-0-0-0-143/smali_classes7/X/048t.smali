.class public abstract LX/048t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/02fl;LX/07T9;LX/050V;Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZZZZZZ)V
    .locals 56

    move-object/from16 v30, p1

    move-object/from16 v20, p3

    move-object/from16 v37, p11

    move-object/from16 v29, p12

    move/from16 v24, p23

    move/from16 v23, p24

    move/from16 v19, p25

    move/from16 v18, p26

    move/from16 v17, p27

    move/from16 v16, p28

    move/from16 v25, p29

    move-object/from16 v21, p14

    const/16 v26, 0x1

    move-object/from16 p12, p9

    invoke-static/range {p12 .. p12}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 p11, p10

    invoke-static/range {p11 .. p11}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v1, 0x7c18d253

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 v38, p8

    if-nez v1, :cond_49

    move-object/from16 v1, v38

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v5, p15, v1

    :goto_0
    and-int/lit8 v1, p15, 0x30

    const/16 v13, 0x20

    move-object/from16 p14, p6

    if-nez v1, :cond_2

    move-object/from16 v1, p14

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v14, 0x180

    const/16 v12, 0x80

    if-nez v1, :cond_4

    move-object/from16 v1, p12

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int/2addr v5, v1

    :cond_4
    and-int/lit16 v1, v14, 0xc00

    const/16 v46, 0x800

    move-object/from16 v36, p5

    if-nez v1, :cond_6

    move-object/from16 v1, v36

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int/2addr v5, v1

    :cond_6
    and-int/lit16 v1, v14, 0x6000

    const/16 v44, 0x2000

    move/from16 v35, p19

    if-nez v1, :cond_8

    move/from16 v1, v35

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_7

    const/16 v1, 0x4000

    :cond_7
    or-int/2addr v5, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int v1, p15, v1

    move/from16 v34, p20

    if-nez v1, :cond_a

    move/from16 v1, v34

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v1, 0x10000

    if-eqz v2, :cond_9

    const/high16 v1, 0x20000

    :cond_9
    or-int/2addr v5, v1

    :cond_a
    const/high16 v11, 0x180000

    and-int v1, p15, v11

    move/from16 v33, p21

    if-nez v1, :cond_c

    move/from16 v1, v33

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v1, 0x80000

    if-eqz v2, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int/2addr v5, v1

    :cond_c
    const/high16 v1, 0xc00000

    and-int v1, p15, v1

    const/high16 v8, 0x30000

    if-nez v1, :cond_e

    move-object/from16 v1, p11

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x400000

    if-eqz v2, :cond_d

    const/high16 v1, 0x800000

    :cond_d
    or-int/2addr v5, v1

    :cond_e
    const/high16 v1, 0x6000000

    and-int v1, p15, v1

    move-object/from16 v31, p13

    if-nez v1, :cond_10

    move-object/from16 v1, v31

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x2000000

    if-eqz v2, :cond_f

    const/high16 v1, 0x4000000

    :cond_f
    or-int/2addr v5, v1

    :cond_10
    const/high16 v45, 0x800000

    move/from16 v9, p18

    and-int/lit16 v3, v9, 0x200

    const/high16 v7, 0x30000000

    if-eqz v3, :cond_47

    or-int/2addr v5, v7

    :cond_11
    :goto_1
    move/from16 v10, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 v28, p4

    if-nez v1, :cond_46

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_12

    const/4 v1, 0x4

    :cond_12
    or-int v4, p16, v1

    :goto_2
    and-int/lit8 v1, p16, 0x30

    move/from16 v27, p22

    if-nez v1, :cond_14

    move/from16 v1, v27

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_13

    const/16 v1, 0x20

    :cond_13
    or-int/2addr v4, v1

    :cond_14
    and-int/lit16 v2, v9, 0x1000

    if-eqz v2, :cond_44

    or-int/lit16 v4, v4, 0x180

    :cond_15
    :goto_3
    and-int/lit16 v1, v10, 0xc00

    move-object/from16 v47, p2

    if-nez v1, :cond_17

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v6

    const/16 v1, 0x400

    if-eqz v6, :cond_16

    const/16 v1, 0x800

    :cond_16
    or-int/2addr v4, v1

    :cond_17
    and-int/lit16 v1, v10, 0x6000

    move-object/from16 p13, p7

    if-nez v1, :cond_19

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v6

    const/16 v1, 0x2000

    if-eqz v6, :cond_18

    const/16 v1, 0x4000

    :cond_18
    or-int/2addr v4, v1

    :cond_19
    const v43, 0x8000

    and-int v43, v43, p18

    if-nez v43, :cond_1a

    and-int v1, p16, v8

    if-nez v1, :cond_1b

    move/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v8, 0x10000

    if-eqz v1, :cond_1a

    const/high16 v8, 0x20000

    :cond_1a
    or-int/2addr v4, v8

    :cond_1b
    const/high16 v1, 0x10000

    and-int v42, p18, v1

    if-nez v42, :cond_1c

    and-int v1, p16, v11

    if-nez v1, :cond_1d

    move/from16 v1, v23

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v11, 0x80000

    if-eqz v1, :cond_1c

    const/high16 v11, 0x100000

    :cond_1c
    or-int/2addr v4, v11

    :cond_1d
    const/high16 v1, 0x20000

    and-int v41, p18, v1

    const/high16 v6, 0xc00000

    if-nez v41, :cond_1e

    and-int v1, p16, v6

    if-nez v1, :cond_1f

    move/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v6, 0x400000

    if-eqz v1, :cond_1e

    const/high16 v6, 0x800000

    :cond_1e
    or-int/2addr v4, v6

    :cond_1f
    const/high16 v1, 0x40000

    and-int v40, p18, v1

    const/high16 v6, 0x6000000

    if-nez v40, :cond_20

    and-int v1, p16, v6

    if-nez v1, :cond_21

    move/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v6, 0x2000000

    if-eqz v1, :cond_20

    const/high16 v6, 0x4000000

    :cond_20
    or-int/2addr v4, v6

    :cond_21
    const/high16 v1, 0x80000

    and-int v39, p18, v1

    if-nez v39, :cond_22

    and-int v1, p16, v7

    if-nez v1, :cond_23

    move/from16 v1, v17

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v7, 0x10000000

    if-eqz v1, :cond_22

    const/high16 v7, 0x20000000

    :cond_22
    or-int/2addr v4, v7

    :cond_23
    const/high16 v1, 0x100000

    and-int v32, p18, v1

    move/from16 v22, p17

    if-eqz v32, :cond_41

    or-int/lit8 v7, p17, 0x6

    :goto_4
    const/high16 v1, 0x200000

    and-int v15, p18, v1

    if-eqz v15, :cond_3f

    or-int/lit8 v7, v7, 0x30

    :cond_24
    :goto_5
    const/high16 v1, 0x400000

    and-int v13, p18, v1

    if-eqz v13, :cond_3c

    or-int/lit16 v7, v7, 0x180

    :cond_25
    :goto_6
    and-int v12, p18, v45

    if-eqz v12, :cond_3a

    or-int/lit16 v7, v7, 0xc00

    :cond_26
    :goto_7
    const/high16 v1, 0x1000000

    and-int v11, p18, v1

    if-eqz v11, :cond_38

    or-int/lit16 v7, v7, 0x6000

    :cond_27
    :goto_8
    const v8, 0x12492493

    and-int v6, v5, v8

    const v1, 0x12492492

    if-ne v6, v1, :cond_28

    and-int/2addr v8, v4

    if-ne v8, v1, :cond_28

    and-int/lit16 v8, v7, 0x2493

    const/16 v1, 0x2492

    const/4 v6, 0x0

    if-eq v8, v1, :cond_29

    :cond_28
    const/4 v6, 0x1

    :cond_29
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v6, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    if-eqz v3, :cond_2a

    const/16 v37, 0x0

    :cond_2a
    if-eqz v2, :cond_2b

    const/16 v29, 0x0

    :cond_2b
    if-eqz v43, :cond_2c

    const/16 v24, 0x0

    :cond_2c
    if-eqz v42, :cond_2d

    const/16 v23, 0x0

    :cond_2d
    if-eqz v41, :cond_2e

    const/16 v19, 0x0

    :cond_2e
    if-eqz v40, :cond_2f

    const/16 v18, 0x0

    :cond_2f
    if-eqz v39, :cond_30

    const/16 v17, 0x1

    :cond_30
    if-eqz v32, :cond_31

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_31
    if-eqz v15, :cond_32

    const/16 v16, 0x0

    :cond_32
    if-eqz v13, :cond_33

    sget-object v20, LX/07T9;->A05:LX/07T9;

    :cond_33
    if-eqz v12, :cond_35

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v1, :cond_34

    const/4 v1, 0x0

    new-instance v21, LX/0HHs;

    move-object/from16 v2, v21

    invoke-direct {v2, v1}, LX/0HHs;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v21, Lkotlin/jvm/functions/Function3;

    :cond_35
    if-eqz v11, :cond_36

    const/16 v25, 0x0

    :cond_36
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x36b5d34d    # 5.418819E-6f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    const/16 v32, 0x0

    const/high16 v42, 0x40800000    # 4.0f

    const/4 v8, 0x0

    move-object/from16 v2, v30

    move/from16 v1, v42

    invoke-static {v2, v8, v8, v8, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    sget-object v2, LX/04qQ;->A01:LX/1aAA;

    const/16 v1, 0x30

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    const/4 v1, 0x0

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v39, v2, v6

    xor-long v2, v2, v39

    long-to-int v6, v2

    move v15, v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_27

    move/from16 v1, v25

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v44, 0x4000

    :cond_39
    or-int v7, v7, v44

    goto/16 :goto_8

    :cond_3a
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_26

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    const/16 v46, 0x400

    :cond_3b
    or-int v7, v7, v46

    goto/16 :goto_7

    :cond_3c
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_25

    if-nez p3, :cond_3e

    const/4 v1, -0x1

    :goto_9
    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v12, 0x100

    :cond_3d
    or-int/2addr v7, v12

    goto/16 :goto_6

    :cond_3e
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_9

    :cond_3f
    and-int/lit8 v1, p17, 0x30

    if-nez v1, :cond_24

    move/from16 v1, v16

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-nez v1, :cond_40

    const/16 v13, 0x10

    :cond_40
    or-int/2addr v7, v13

    goto/16 :goto_5

    :cond_41
    and-int/lit8 v1, p17, 0x6

    if-nez v1, :cond_43

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x2

    if-eqz v6, :cond_42

    const/4 v1, 0x4

    :cond_42
    or-int v7, p17, v1

    goto/16 :goto_4

    :cond_43
    move/from16 v7, v22

    goto/16 :goto_4

    :cond_44
    const/4 v2, 0x0

    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_15

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/16 v1, 0x80

    if-eqz v6, :cond_45

    const/16 v1, 0x100

    :cond_45
    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_46
    move v4, v10

    goto/16 :goto_2

    :cond_47
    and-int v1, p15, v7

    if-nez v1, :cond_11

    move-object/from16 v1, v37

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000000

    if-eqz v2, :cond_48

    const/high16 v1, 0x20000000

    :cond_48
    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_49
    move v5, v14

    goto/16 :goto_0

    :cond_4a
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v2, v6, LX/04iO;->A0L:Z

    if-eqz v2, :cond_4e

    invoke-interface {v0, v13}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v44, LX/04sO;->A00:LX/04sO;

    move-object/from16 v2, p14

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    move-object/from16 v46, v2

    iget-object v3, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    move-object/from16 v2, v43

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v39

    move-object/from16 v2, v46

    iget-object v3, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_4b

    const-string v3, ""

    :cond_4b
    iget-object v11, v2, LX/02fj;->A4d:Ljava/lang/Boolean;

    move-object/from16 v2, v43

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, -0xe1434cf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4c
    const v2, -0xf08cd4f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v11, 0x10

    new-instance v2, LX/03SK;

    invoke-direct {v2, v11}, LX/03SK;-><init>(I)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v11, p13

    if-eq v11, v12, :cond_4d

    const v11, -0x387345c2

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v11

    iget-wide v11, v11, LX/04nI;->A18:J

    :goto_b
    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const p2, 0xfffe

    const-wide/16 p5, 0x0

    new-instance v13, LX/04nY;

    move-object/from16 v48, v13

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move-object/from16 v52, v32

    move-object/from16 v53, v32

    move-object/from16 v54, v32

    move-object/from16 v55, v32

    move-object/from16 p0, v32

    move-object/from16 p1, v32

    move-wide/from16 p3, v11

    move-wide/from16 p7, p5

    move-wide/from16 p9, p5

    invoke-direct/range {v48 .. v66}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v12

    goto :goto_c

    :cond_4d
    const v11, -0x64eae89f

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v11

    iget-wide v11, v11, LX/04nI;->A10:J

    goto :goto_b

    :cond_4e
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_a

    :goto_c
    :try_start_0
    invoke-static {}, LX/09Qn;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11, v3}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v12}, LX/03SK;->A06(I)V

    const-string v12, " "

    if-eqz v15, :cond_7a

    invoke-virtual {v2, v12}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_4f
    :goto_d
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v50

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_50

    const v2, -0x76487635

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_50
    const/16 v54, 0x2

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A10:J

    move-wide/from16 p6, v2

    const v2, -0x44104ce4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v41, LX/067b;->A00:LX/04fZ;

    sget-object v40, LX/07T9;->A05:LX/07T9;

    move-object/from16 v3, v20

    move-object/from16 v2, v40

    if-eq v3, v2, :cond_79

    if-nez v16, :cond_79

    move-object/from16 v3, v44

    move-object/from16 v2, v41

    invoke-virtual {v3, v2}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v3

    :goto_e
    const v2, 0x3ecccccd    # 0.4f

    if-eqz p19, :cond_51

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_51
    invoke-static {v3, v2}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v15

    if-eqz v31, :cond_58

    new-instance v39, LX/04gQ;

    move-object/from16 v2, v39

    invoke-direct {v2, v1}, LX/04gQ;-><init>(I)V

    const/high16 v3, 0xe000000

    and-int/2addr v3, v4

    const/high16 v2, 0x4000000

    const/4 v12, 0x0

    if-ne v3, v2, :cond_52

    const/4 v12, 0x1

    :cond_52
    const/high16 v3, 0x70000000

    and-int/2addr v3, v5

    const/high16 v2, 0x20000000

    const/4 v11, 0x0

    if-ne v3, v2, :cond_53

    const/4 v11, 0x1

    :cond_53
    or-int/2addr v12, v11

    move-object/from16 v2, p14

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    move-object/from16 v2, v31

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    and-int/lit16 v3, v5, 0x380

    const/16 v2, 0x100

    const/4 v11, 0x0

    if-ne v3, v2, :cond_54

    const/4 v11, 0x1

    :cond_54
    or-int/2addr v12, v11

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v4

    const/4 v11, 0x0

    move/from16 v2, v45

    if-ne v3, v2, :cond_55

    const/4 v11, 0x1

    :cond_55
    or-int/2addr v12, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_56

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_57

    :cond_56
    new-instance v13, LX/0leb;

    move-object/from16 v55, v13

    move-object/from16 p0, p14

    move-object/from16 p1, p12

    move-object/from16 p2, v37

    move-object/from16 p3, v31

    move/from16 p4, v18

    move/from16 p5, v19

    invoke-direct/range {v55 .. v61}, LX/0leb;-><init>(LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v41

    move-object/from16 v11, v32

    move/from16 v3, v26

    move-object/from16 v2, v39

    invoke-static {v12, v2, v11, v13, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-interface {v15, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    :cond_58
    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v42

    invoke-static {v15, v8, v8, v2, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v49

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A03:LX/04nX;

    move-object v13, v2

    move-object/from16 v2, v46

    iget-object v3, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    move-object/from16 v2, v43

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_59

    const v2, -0x51ce4dad

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_59
    if-nez v3, :cond_76

    if-nez v19, :cond_76

    sget-object v11, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, 0x3853e83f

    :goto_f
    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5a
    const/16 v55, 0x186

    const p0, 0x12bf8

    move-object/from16 v48, v0

    move-object/from16 v51, v13

    move-object/from16 v52, v11

    move/from16 v53, v26

    move-wide/from16 p1, p6

    invoke-static/range {v48 .. v58}, LX/04oV;->A0O(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIIIJ)V

    if-eqz v18, :cond_75

    const v2, -0x3decfd3b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1341dd

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v51

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A18:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v11

    iget-object v12, v11, LX/04oE;->A02:LX/04nX;

    move-object/from16 v13, v41

    move/from16 v11, v42

    invoke-static {v13, v11, v8, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v49

    move-object/from16 v50, v12

    move-wide/from16 v52, v2

    invoke-static/range {v48 .. v53}, LX/04oV;->A1p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/04V9;->A00(LX/1aPl;I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    if-eqz v17, :cond_74

    if-eqz v38, :cond_74

    const v2, -0x3de5e16f    # -38.52985f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v5, 0xe

    const/4 v2, 0x4

    const/4 v11, 0x0

    if-ne v3, v2, :cond_5b

    const/4 v11, 0x1

    :cond_5b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_5d

    :cond_5c
    move-object/from16 v3, p11

    move-object/from16 v2, v38

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v12, Ljava/lang/String;

    const-string/jumbo v3, "row_comment_textview_time_ago"

    move-object/from16 v2, v41

    invoke-static {v2, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5f

    :cond_5e
    const/4 v2, 0x7

    new-instance v3, LX/0JuU;

    invoke-direct {v3, v12, v2}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v49

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A18:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v11

    iget-object v11, v11, LX/04oE;->A02:LX/04nX;

    move-object/from16 v50, v11

    move-object/from16 v51, v12

    move-wide/from16 v52, v2

    invoke-static/range {v48 .. v53}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v23, :cond_73

    const v2, -0x3ddcd9c1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04V9;->A00(LX/1aPl;I)V

    const v2, 0x7f133a64

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A18:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v11

    iget-object v11, v11, LX/04oE;->A02:LX/04nX;

    invoke-static {v0, v11, v12, v2, v3}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    if-eqz v28, :cond_72

    move-object/from16 v2, v28

    iget-object v11, v2, LX/050V;->A09:LX/02gl;

    :goto_13
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_71

    const/4 v2, 0x3

    if-eq v3, v2, :cond_70

    sget-object v13, LX/049E;->A0A:LX/049E;

    :goto_14
    if-eqz v11, :cond_6f

    sget-object v2, LX/049E;->A03:LX/049E;

    if-eq v13, v2, :cond_60

    sget-object v2, LX/049E;->A04:LX/049E;

    if-ne v13, v2, :cond_6f

    :cond_60
    const v2, -0x3dd2fffa

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_61

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v3, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_61
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v15, 0x0

    if-eq v13, v3, :cond_62

    const/4 v15, 0x1

    :cond_62
    if-nez v16, :cond_63

    if-nez p22, :cond_6b

    if-nez v15, :cond_6b

    :cond_63
    const v2, -0x3db93595

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    if-eqz p21, :cond_6a

    const v2, -0x3db83f09

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04V9;->A00(LX/1aPl;I)V

    shr-int/lit8 v2, v7, 0xc

    and-int/lit8 v3, v2, 0xe

    move/from16 v2, v25

    invoke-static {v0, v3, v1, v2}, LX/089b;->A00(LX/1aPl;IIZ)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    if-eqz p20, :cond_69

    const v2, -0x3db5cd77

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/0FwY;->A00(LX/1aPl;I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    if-eqz v36, :cond_68

    const v2, -0x3db42546

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v41

    move/from16 v2, v42

    invoke-static {v3, v2, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    shr-int/lit8 v2, v5, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v3, v2, 0x30

    move-object/from16 v2, v36

    invoke-static {v0, v4, v2, v3, v1}, LX/089D;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    if-eqz v24, :cond_67

    const v2, -0x3db09497

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04V9;->A00(LX/1aPl;I)V

    const v2, 0x7f132185

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A18:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v4

    iget-object v4, v4, LX/04oE;->A02:LX/04nX;

    invoke-static {v0, v4, v5, v2, v3}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1a
    move-object/from16 v51, v20

    if-eqz v16, :cond_64

    move-object/from16 v51, v40

    :cond_64
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_65

    const/16 v2, 0x2f

    new-instance v7, LX/0R5Q;

    invoke-direct {v7, v2}, LX/0R5Q;-><init>(I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_66

    const/16 v1, 0x13

    new-instance v5, LX/0BWG;

    invoke-direct {v5, v1}, LX/0BWG;-><init>(I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/049h;

    move-object/from16 v3, p14

    move-object/from16 v2, p12

    move-object/from16 v1, v21

    invoke-direct {v4, v3, v2, v1}, LX/049h;-><init>(LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const v1, -0x3f780e08

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v55

    const-string v52, "comment_inline_follow"

    const p0, 0x1b6180

    const/16 p1, 0xa

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v53, v7

    move-object/from16 v54, v5

    invoke-static/range {v48 .. v57}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    move/from16 v1, v26

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7d

    const v1, -0x180da40f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_1d

    :cond_67
    const v2, -0x3dac53f5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1a

    :cond_68
    const v2, -0x3db18cd5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_19

    :cond_69
    const v2, -0x3db54dd5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_18

    :cond_6a
    const v2, -0x3db68b95

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_17

    :cond_6b
    const v3, -0x3dc5b028

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04V9;->A00(LX/1aPl;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/049E;

    sget-object v51, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit16 v4, v4, 0x380

    const/16 v3, 0x100

    const/4 v13, 0x0

    if-ne v4, v3, :cond_6c

    const/4 v13, 0x1

    :cond_6c
    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_6d

    if-ne v3, v2, :cond_6e

    :cond_6d
    const/4 v4, 0x3

    new-instance v3, LX/0ds1;

    move-object/from16 v2, v29

    invoke-direct {v3, v4, v2, v11, v12}, LX/0ds1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v53, 0x180

    const/16 v54, 0x1a

    move-object/from16 v49, v32

    move-object/from16 v52, v3

    move/from16 v55, v1

    move/from16 p0, v1

    invoke-static/range {v48 .. v56}, LX/0dVg;->A01(LX/1aPl;LX/067b;LX/049E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_6f
    const v2, -0x3db91e55

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_70
    sget-object v13, LX/049E;->A03:LX/049E;

    goto/16 :goto_14

    :cond_71
    sget-object v13, LX/049E;->A04:LX/049E;

    goto/16 :goto_14

    :cond_72
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_73
    const v2, -0x3dd87395

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_74
    const v2, -0x3dd85c55    # -41.909832f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_75
    const v2, -0x3de74535

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_76
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_78

    const v2, 0xa02a82c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A00:LX/04nX;

    iget-object v2, v2, LX/04nX;->A02:LX/04nY;

    iget-wide v2, v2, LX/04nY;->A01:J

    move-wide/from16 v43, v2

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A00:LX/04nX;

    iget-object v2, v2, LX/04nX;->A02:LX/04nY;

    iget-wide v2, v2, LX/04nY;->A01:J

    const/16 p4, 0x7

    new-instance v12, LX/0907;

    move-object/from16 v55, v12

    move-wide/from16 p0, v43

    move-wide/from16 p2, v2

    invoke-direct/range {v55 .. v60}, LX/0907;-><init>(JJI)V

    sget-object v3, LX/088w;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/0908;

    invoke-direct {v2, v12, v3}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const-string/jumbo v3, "verified"

    invoke-virtual {v11, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_77

    const v2, 0xa0a7068

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A02:LX/04nX;

    iget-object v2, v2, LX/04nX;->A02:LX/04nY;

    iget-wide v2, v2, LX/04nY;->A01:J

    move-wide/from16 v43, v2

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A02:LX/04nX;

    iget-object v2, v2, LX/04nX;->A02:LX/04nY;

    iget-wide v2, v2, LX/04nY;->A01:J

    const/16 p4, 0x7

    new-instance v12, LX/0907;

    move-object/from16 v55, v12

    move-wide/from16 p0, v43

    move-wide/from16 p2, v2

    invoke-direct/range {v55 .. v60}, LX/0907;-><init>(JJI)V

    sget-object v3, LX/088w;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/0908;

    invoke-direct {v2, v12, v3}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const-string v3, "fan_club_badge"

    invoke-virtual {v11, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, 0x74b5c557

    goto/16 :goto_f

    :cond_77
    const v2, 0xa11ab15

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1c

    :cond_78
    const v2, 0xa09d3d5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1b

    :cond_79
    move-object/from16 v3, v41

    goto/16 :goto_e

    :cond_7a
    if-eqz v39, :cond_7b

    invoke-virtual {v2, v12}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string/jumbo v11, "verified"

    const-string/jumbo v3, "\ufffd"

    invoke-static {v2, v11, v3}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    if-eqz v19, :cond_4f

    invoke-virtual {v2, v12}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v11, "fan_club_badge"

    const-string/jumbo v3, "\ufffd"

    invoke-static {v2, v11, v3}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v12}, LX/03SK;->A06(I)V

    throw v0

    :cond_7c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_7d
    :goto_1d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7e

    new-instance v0, LX/0bxl;

    move-object/from16 v45, v0

    move-object/from16 v46, v30

    move-object/from16 v48, v20

    move-object/from16 v49, v28

    move-object/from16 v50, v36

    move-object/from16 v51, p14

    move-object/from16 v52, p13

    move-object/from16 v53, v38

    move-object/from16 v54, p12

    move-object/from16 v55, p11

    move-object/from16 p0, v37

    move-object/from16 p1, v29

    move-object/from16 p2, v31

    move-object/from16 p3, v21

    move/from16 p4, v14

    move/from16 p5, v10

    move/from16 p6, v22

    move/from16 p7, v9

    move/from16 p8, v35

    move/from16 p9, v34

    move/from16 p10, v33

    move/from16 p11, v27

    move/from16 p12, v24

    move/from16 p13, v23

    move/from16 p14, v19

    move/from16 p15, v18

    move/from16 p16, v17

    move/from16 p17, v16

    move/from16 p18, v25

    invoke-direct/range {v45 .. v74}, LX/0bxl;-><init>(LX/067b;LX/02fl;LX/07T9;LX/050V;Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/07T9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, -0x3ef24fc0

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p1

    if-nez v0, :cond_f

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, p4, 0x180

    move-object v5, p3

    if-nez v0, :cond_4

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x68d48c2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p1}, LX/05V7;->A00(LX/07T9;)LX/0g9y;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x46f9db5e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v9, 0x2

    :goto_1
    new-instance v4, LX/0PZd;

    invoke-direct/range {v4 .. v9}, LX/0PZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    iget v1, v4, LX/0g9y;->A00:I

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget v0, v4, LX/0g9y;->A01:I

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object p1, v0, LX/04oE;->A03:LX/04nX;

    iget-boolean v0, v4, LX/0g9y;->A02:Z

    if-eqz v0, :cond_c

    const v0, -0x4b9d2631

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide p3, v0, LX/04nI;->A0j:J

    :goto_2
    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    new-instance v1, LX/04gQ;

    invoke-direct {v1, v3}, LX/04gQ;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v5, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x8

    new-instance v0, LX/0JuU;

    invoke-direct {v0, v2, v1}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    const-string v0, "comment_inline_follow"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6b64d098

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, -0x4b9d206c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide p3, v0, LX/04nI;->A18:J

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_f
    move v4, p4

    goto/16 :goto_0
.end method
