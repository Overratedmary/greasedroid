.class public abstract LX/109p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_1
    return-object p0
.end method

.method public static final A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIIIJJZZ)V
    .locals 79

    move-object/from16 v41, p0

    move-object/from16 v40, p2

    move-object/from16 v39, p3

    move-object/from16 p3, p4

    move-object/from16 v42, p6

    move-object/from16 v38, p7

    move-object/from16 v37, p8

    move-object/from16 v36, p9

    move-object/from16 v9, p10

    move-object/from16 v35, p12

    move-object/from16 v34, p13

    move-object/from16 v43, p14

    move-object/from16 v33, p15

    move-object/from16 v32, p16

    move-object/from16 p0, p17

    move-wide/from16 v18, p23

    move-wide/from16 v16, p25

    move/from16 v31, p28

    move/from16 v30, p27

    move-object/from16 v1, p3

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v1, -0x2fd41faa

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p19

    and-int/lit8 v1, p19, 0x6

    if-nez v1, :cond_31

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p19

    :goto_0
    and-int/lit8 v2, p19, 0x30

    move/from16 v78, p18

    if-nez v2, :cond_0

    move/from16 v2, v78

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move-object/from16 p2, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    move-object/from16 p1, p11

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v3, p22

    and-int/lit8 v46, p22, 0x20

    const/high16 v22, 0x30000

    if-eqz v46, :cond_30

    or-int v1, v1, v22

    :cond_4
    :goto_1
    and-int/lit8 v45, p22, 0x40

    const/high16 v21, 0x180000

    if-eqz v45, :cond_2f

    or-int v1, v1, v21

    :cond_5
    :goto_2
    and-int/lit16 v2, v3, 0x80

    move/from16 v29, v2

    const/high16 v20, 0xc00000

    if-eqz v2, :cond_2e

    or-int v1, v1, v20

    :cond_6
    :goto_3
    and-int/lit16 v2, v3, 0x100

    move/from16 v28, v2

    const/high16 v14, 0x6000000

    if-eqz v2, :cond_2d

    or-int/2addr v1, v14

    :cond_7
    :goto_4
    and-int/lit16 v11, v3, 0x200

    const/high16 v15, 0x30000000

    if-eqz v11, :cond_2c

    or-int/2addr v1, v15

    :cond_8
    :goto_5
    and-int/lit16 v10, v3, 0x400

    move/from16 v7, p20

    if-eqz v10, :cond_2a

    or-int/lit8 v13, p20, 0x6

    :goto_6
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_29

    or-int/lit8 v13, v13, 0x30

    :cond_9
    :goto_7
    and-int/lit16 v2, v3, 0x1000

    move/from16 v27, v2

    if-eqz v2, :cond_28

    or-int/lit16 v13, v13, 0x180

    :cond_a
    :goto_8
    and-int/lit16 v2, v3, 0x2000

    move/from16 v26, v2

    if-eqz v2, :cond_27

    or-int/lit16 v13, v13, 0xc00

    :cond_b
    :goto_9
    and-int/lit16 v2, v3, 0x4000

    move/from16 v25, v2

    or-int/lit16 v2, v13, 0x6000

    if-nez v25, :cond_c

    move v2, v13

    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0V73;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v13

    :cond_c
    const v5, 0x8000

    and-int v24, p22, v5

    if-nez v24, :cond_d

    and-int v5, p20, v22

    if-nez v5, :cond_e

    move-object/from16 v5, v36

    invoke-static {v0, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v22

    :cond_d
    or-int v2, v2, v22

    :cond_e
    const/high16 v5, 0x10000

    and-int v23, p22, v5

    if-nez v23, :cond_f

    and-int v5, p20, v21

    if-nez v5, :cond_10

    invoke-static {v0, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v21

    :cond_f
    or-int v2, v2, v21

    :cond_10
    const/high16 v5, 0x20000

    and-int v22, p22, v5

    if-nez v22, :cond_11

    and-int v5, p20, v20

    if-nez v5, :cond_12

    move-object/from16 v5, v43

    invoke-static {v0, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v20

    :cond_11
    or-int v2, v2, v20

    :cond_12
    const/high16 v5, 0x40000

    and-int v21, p22, v5

    if-eqz v21, :cond_26

    or-int/2addr v2, v14

    :cond_13
    :goto_a
    const/high16 v5, 0x80000

    and-int v14, p22, v5

    if-eqz v14, :cond_25

    or-int/2addr v2, v15

    :cond_14
    :goto_b
    const/high16 v5, 0x100000

    and-int v20, p22, v5

    move/from16 v77, p21

    if-eqz v20, :cond_23

    or-int/lit8 v44, p21, 0x6

    :goto_c
    and-int/lit8 v5, p21, 0x30

    if-nez v5, :cond_17

    const/high16 v5, 0x200000

    and-int v5, p22, v5

    if-nez v5, :cond_15

    move-object/from16 v5, v41

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v5, 0x20

    if-nez v6, :cond_16

    :cond_15
    const/16 v5, 0x10

    :cond_16
    or-int v44, v44, v5

    :cond_17
    const v13, 0x12492493

    and-int v5, v1, v13

    const v6, 0x12492492

    const/4 v15, 0x1

    if-ne v5, v6, :cond_18

    and-int/2addr v13, v2

    if-ne v13, v6, :cond_18

    and-int/lit8 v5, v44, 0x13

    const/16 v13, 0x12

    const/4 v6, 0x0

    if-eq v5, v13, :cond_19

    :cond_18
    const/4 v6, 0x1

    :cond_19
    invoke-static {v0, v1, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p19, 0x1

    if-eqz v5, :cond_1c

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-interface {v0}, LX/1aPl;->HkV()V

    const/high16 v5, 0x200000

    and-int v5, v5, p22

    if-eqz v5, :cond_1a

    :goto_d
    and-int/lit8 v44, v44, -0x71

    :cond_1a
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const v5, 0x3afb1cc9

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static/range {v40 .. v40}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v29, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v6, v29

    move-object/from16 v5, v21

    invoke-static {v6, v0, v5, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v20

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v6, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz v46, :cond_1d

    sget-object v40, LX/067b;->A00:LX/04fZ;

    :cond_1d
    if-eqz v45, :cond_1e

    const/16 v35, 0x0

    :cond_1e
    if-eqz v29, :cond_1f

    const/16 v34, 0x0

    :cond_1f
    move/from16 v6, v30

    move/from16 v5, v28

    invoke-static {v6, v5}, LX/0252;->A1b(ZI)Z

    move-result v30

    move-object/from16 v5, v33

    invoke-static {v5, v11}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    if-eqz v10, :cond_20

    const-wide/16 v18, 0x0

    :cond_20
    if-eqz v12, :cond_21

    const-wide/16 v16, 0x0

    :cond_21
    move-object/from16 v6, v42

    move/from16 v5, v27

    invoke-static {v6, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v6, v38

    move/from16 v5, v26

    invoke-static {v6, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v6, v37

    move/from16 v5, v25

    invoke-static {v6, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v6, v36

    move/from16 v5, v24

    invoke-static {v6, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v36

    move/from16 v5, v23

    invoke-static {v9, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, v43

    move/from16 v5, v22

    invoke-static {v6, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v43

    move/from16 v6, v31

    move/from16 v5, v21

    invoke-static {v6, v5}, LX/0252;->A1b(ZI)Z

    move-result v31

    move-object/from16 v5, v32

    invoke-static {v5, v14}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v32

    if-eqz v20, :cond_22

    const/16 v39, 0x0

    :cond_22
    const/high16 v5, 0x200000

    and-int v5, p22, v5

    if-eqz v5, :cond_1a

    invoke-static {v0, v4, v15}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v41

    goto/16 :goto_d

    :cond_23
    and-int/lit8 v5, p21, 0x6

    if-nez v5, :cond_24

    move-object/from16 v5, v39

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v44, p21, v5

    goto/16 :goto_c

    :cond_24
    move/from16 v44, v77

    goto/16 :goto_c

    :cond_25
    and-int v5, p20, v15

    if-nez v5, :cond_14

    move-object/from16 v5, v32

    invoke-static {v0, v5}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_b

    :cond_26
    and-int v5, p20, v14

    if-nez v5, :cond_13

    move/from16 v5, v31

    invoke-static {v0, v5}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_a

    :cond_27
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_9

    :cond_28
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_8

    :cond_29
    and-int/lit8 v2, p20, 0x30

    const/4 v12, 0x0

    if-nez v2, :cond_9

    move-wide/from16 v5, v16

    invoke-static {v0, v5, v6}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_7

    :cond_2a
    and-int/lit8 v2, p20, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_2b

    move-wide/from16 v5, v18

    invoke-static {v0, v5, v6}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int v13, p20, v2

    goto/16 :goto_6

    :cond_2b
    move v13, v7

    goto/16 :goto_6

    :cond_2c
    and-int v2, p19, v15

    if-nez v2, :cond_8

    const/4 v11, 0x0

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_2d
    and-int v2, p19, v14

    if-nez v2, :cond_7

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_2e
    and-int v2, p19, v20

    if-nez v2, :cond_6

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2f
    and-int v2, p19, v21

    if-nez v2, :cond_5

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_30
    and-int v2, p19, v22

    if-nez v2, :cond_4

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_31
    move v1, v8

    goto/16 :goto_0

    :cond_32
    invoke-static {v0, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v28, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v28

    invoke-static {v0, v10, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    move/from16 v6, v20

    invoke-static {v0, v12, v13, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v27

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v26

    sget-object v6, LX/03RH;->A00:LX/03RH;

    sget-object v25, LX/067b;->A00:LX/04fZ;

    const/16 v24, 0x0

    const/16 v23, 0x2

    move-object v10, v6

    move-object/from16 v6, v25

    invoke-virtual {v10, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v11, v41

    move-object/from16 v10, v24

    invoke-static {v11, v10, v6, v15}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v22

    move-object/from16 v10, v29

    move-object/from16 v6, v21

    invoke-static {v10, v0, v6, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v21

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v20

    move-object/from16 v6, v22

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v28

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v20

    invoke-static {v0, v6, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v27

    move/from16 v6, v21

    invoke-static {v0, v12, v11, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v26

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v10, v1, 0xe

    shl-int/lit8 v6, v2, 0x3

    invoke-static {v6, v10}, LX/0D75;->A06(II)I

    move-result v48

    shl-int/lit8 v6, v44, 0xc

    const v13, 0xe000

    and-int/2addr v6, v13

    or-int v48, v48, v6

    move-object/from16 v44, v0

    move-object/from16 v45, v39

    move-object/from16 v46, p3

    move-object/from16 v47, v42

    move-wide/from16 v49, v18

    move-wide/from16 v51, v16

    invoke-static/range {v44 .. v52}, LX/109p;->A03(LX/1aPl;LX/00IE;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_33

    const v6, -0x736802a4

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_33
    const/16 v52, 0x0

    if-eqz v38, :cond_34

    invoke-static/range {v38 .. v38}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_35

    :cond_34
    move-object/from16 v11, v24

    :cond_35
    if-eqz v37, :cond_36

    invoke-static/range {v37 .. v37}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_37

    :cond_36
    move-object/from16 v10, v24

    :cond_37
    if-eqz v11, :cond_43

    if-eqz v10, :cond_43

    const v6, 0x1dcacf15

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1357d8

    invoke-static {v0, v11, v10, v6}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_38
    :goto_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_39

    const v6, 0x1bec810c

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_39
    if-nez v52, :cond_41

    const v6, -0xe9dd15c    # -1.11999996E30f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    shr-int/lit8 v6, v1, 0x3

    and-int/lit16 v10, v6, 0x3fe

    shr-int/lit8 v6, v1, 0xf

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v10, v6

    shr-int/lit8 v6, v1, 0x9

    and-int/2addr v6, v13

    or-int/2addr v10, v6

    move-object/from16 v45, p2

    move-object/from16 v46, v34

    move-object/from16 v47, p0

    move/from16 v48, v78

    move/from16 v49, v10

    move/from16 v50, v30

    invoke-static/range {v44 .. v50}, LX/109p;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    if-nez v9, :cond_3b

    const v6, -0xe92108b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v32, :cond_3a

    const v6, -0xe8a16a9

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    :goto_11
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v2, v2, 0x15

    and-int/lit8 v2, v2, 0x7e

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v6, v1, 0x380

    or-int/2addr v6, v2

    move-object/from16 v4, v43

    move-object/from16 v2, p1

    move/from16 v1, v31

    invoke-static {v0, v4, v2, v6, v1}, LX/109p;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v5, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, 0x2902923d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_14

    :cond_3a
    const v6, 0x521c93ea

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v10, v2, 0x1b

    move-object/from16 v6, v32

    invoke-static {v0, v6, v10}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_11

    :cond_3b
    const v6, -0xe92108a

    invoke-static {v0, v9, v6}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_3c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_3d

    :cond_3c
    const-string v6, "://"

    invoke-static {v9, v6, v9}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "www."

    invoke-static {v6, v10}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v10, v15, [C

    const/16 v6, 0x2f

    invoke-static {v11, v10, v6, v4}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, Ljava/lang/String;

    if-eqz v33, :cond_40

    const v10, -0xd568a27

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const/high16 v10, 0x70000000

    invoke-static {v1, v10}, LX/0W93;->A1S(II)Z

    move-result v10

    invoke-static {v0, v9, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_3e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_3f

    :cond_3e
    const/16 v11, 0x40

    move-object/from16 v10, v33

    invoke-static {v0, v9, v10, v11}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v13

    :cond_3f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v24

    move-object/from16 v10, v25

    invoke-static {v10, v12, v12, v13, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v45

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    const v11, 0x7f0810ff

    move/from16 v10, v23

    invoke-static {v0, v11, v4, v10, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v49

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v69

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v52

    const/high16 v65, 0x200000

    const v68, 0x3bf4fbc

    const-wide/16 v71, 0x0

    const v66, 0x30c00

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v6

    move-object/from16 v57, v24

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move-object/from16 v60, v24

    move-object/from16 v61, v24

    move/from16 v62, v15

    move/from16 v63, v4

    move/from16 v64, v10

    move/from16 v67, v4

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v76, v4

    invoke-static/range {v44 .. v76}, LX/0d87;->A01(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    goto/16 :goto_10

    :cond_40
    const v11, -0xd5685bd

    move-object/from16 v10, v25

    invoke-static {v0, v5, v10, v11, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v45

    goto :goto_12

    :cond_41
    const v6, -0xe9dd15b    # -1.12E30f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1357d7

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v51

    if-eqz v35, :cond_42

    move-object/from16 v12, v24

    move-object/from16 v10, v35

    move-object/from16 v6, v25

    invoke-static {v6, v12, v12, v10, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v45

    :goto_13
    const v10, 0x7f08111e

    move/from16 v6, v23

    invoke-static {v0, v10, v4, v6, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v47

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v49

    const/high16 v53, 0x200000

    const v55, 0x3bfff9c

    move-object/from16 v46, v24

    move-object/from16 v48, v24

    move-object/from16 v50, v24

    move/from16 v54, v4

    move/from16 v56, v4

    move/from16 v57, v4

    invoke-static/range {v44 .. v57}, LX/0d87;->A04(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/04nX;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_42
    move-object/from16 v45, v25

    goto :goto_13

    :cond_43
    const v6, 0x1dcd0c95

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v11, :cond_45

    if-nez v10, :cond_44

    if-eqz v36, :cond_38

    invoke-static/range {v36 .. v36}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_38

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_45

    goto/16 :goto_e

    :cond_44
    move-object/from16 v52, v10

    goto/16 :goto_e

    :cond_45
    move-object/from16 v52, v11

    goto/16 :goto_e

    :cond_46
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_47
    :goto_14
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_48

    new-instance v0, LX/0STA;

    move-object/from16 v56, v0

    move-object/from16 v57, v41

    move-object/from16 v58, v40

    move-object/from16 v59, v39

    move-object/from16 v60, p3

    move-object/from16 v61, p2

    move-object/from16 v62, v42

    move-object/from16 v63, v38

    move-object/from16 v64, v37

    move-object/from16 v65, v36

    move-object/from16 v66, v9

    move-object/from16 v67, p1

    move-object/from16 v68, v35

    move-object/from16 v69, v34

    move-object/from16 v70, v43

    move-object/from16 v71, v33

    move-object/from16 v72, v32

    move-object/from16 v73, p0

    move/from16 v74, v78

    move/from16 v75, v8

    move/from16 v76, v7

    move/from16 v78, v3

    move-wide/from16 p0, v18

    move-wide/from16 p2, v16

    move/from16 p4, v30

    move/from16 p5, v31

    invoke-direct/range {v56 .. v84}, LX/0STA;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIIIJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_48
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/00IE;II)V
    .locals 32

    move-object/from16 v9, p1

    const v0, -0x5f4a792b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_13

    invoke-static {v2, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_12

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_10

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f0ce822

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v11, v10, LX/00IE;->A00:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_2

    const/16 v0, 0x54

    invoke-static {v2, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_2
    invoke-static {v2, v0, v3}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v5, v6}, LX/0D75;->A15(II)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x0

    if-nez v5, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    invoke-static {v15, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_4
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    const v5, 0x7f1315b9

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v2, v6, v8, v9}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v25, v8

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sget-object v5, LX/05CA;->A00:LX/00IE;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v5, LX/05Ay;

    invoke-direct {v5, v14, v1, v8}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v5, LX/00IE;

    invoke-direct {v5, v6, v9, v8}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/00IE;

    invoke-static {v2, v1, v1, v7}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v6

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v11, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0V9V;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v10, v1, v9}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v9

    invoke-virtual {v9, v5}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v16

    :goto_3
    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_e

    if-eqz v6, :cond_e

    const v9, 0x496f8c54    # 981189.25f

    invoke-static {v2, v3, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_7

    if-ne v9, v4, :cond_8

    :cond_7
    const/16 v9, 0x146

    invoke-static {v2, v3, v9}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v15, v15, v9, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    move-object v9, v13

    invoke-static {v2, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move-object v13, v7

    :goto_4
    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/16 v19, 0x2

    if-eqz v7, :cond_9

    const v19, 0x7fffffff

    :cond_9
    invoke-static {v2, v3, v6, v0, v8}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2, v5, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v2, v12, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_a

    if-ne v7, v4, :cond_b

    :cond_a
    const/16 v26, 0xc

    new-instance v7, LX/0eDy;

    move-object/from16 v25, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 p0, v8

    invoke-direct/range {v25 .. v32}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v22, 0x19bf8

    move/from16 v21, v1

    move-object v14, v2

    move-object v15, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move/from16 v20, v1

    invoke-static/range {v14 .. v24}, LX/04oV;->A0U(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x27f0f244

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x71

    new-instance v0, LX/1Nyh;

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 p0, v10

    invoke-direct/range {v30 .. v35}, LX/1Nyh;-><init>(LX/067b;LX/00IE;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    move-object v9, v13

    const v7, 0x496f90dd

    invoke-static {v2, v7, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_4

    :cond_f
    move-object/from16 v16, v10

    goto/16 :goto_3

    :cond_10
    move-object v13, v9

    goto/16 :goto_2

    :cond_11
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_12
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_13
    move/from16 v5, p1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/00IE;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 23

    const v0, -0x62f2183d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-wide/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v7, v11, v12}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v16, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p8, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x61a36881

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v22

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v7, v10, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    if-ne v9, v2, :cond_9

    :cond_6
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-wide/16 v19, 0x0

    cmp-long v0, p5, v19

    if-lez v0, :cond_8

    invoke-static/range {p8 .. p8}, LX/00z3;->A04(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v18

    move-object/from16 v13, v18

    if-nez v18, :cond_7

    move-object/from16 v13, v21

    :cond_7
    invoke-static {v11, v12}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5, v13}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v14

    invoke-static/range {v22 .. v23}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0, v13}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    sub-long/2addr v14, v0

    cmp-long v0, v14, v19

    if-nez v0, :cond_d

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    cmp-long v0, v16, p5

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    invoke-static/range {v16 .. v17}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v0

    if-eqz v2, :cond_b

    invoke-static {v0, v13}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "MMMdjmm"

    invoke-static {v1, v10}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object v14

    invoke-virtual {v13}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/icu/text/DateIntervalFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    new-instance v13, Landroid/icu/util/DateInterval;

    invoke-direct {v13, v2, v3, v0, v1}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    invoke-static {v14, v13}, LX/0W99;->A0E(Landroid/icu/text/DateIntervalFormat;Landroid/icu/util/DateInterval;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v10, v0}, LX/0eTd;->A08(Ljava/util/Date;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0pkN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pkN;->A00:Ljava/lang/Integer;

    iput-object v9, v1, LX/0pkN;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0pkN;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0pkN;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v1

    :cond_8
    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0pkN;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3, v3, v3}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v7, v4}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v15

    const/4 v2, 0x0

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const-string v1, "jmm"

    if-eqz v2, :cond_c

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v10}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object v14

    invoke-virtual {v13}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/icu/text/DateIntervalFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    new-instance v9, Landroid/icu/util/DateInterval;

    invoke-direct {v9, v2, v3, v0, v1}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    invoke-static {v14, v9}, LX/0W99;->A0E(Landroid/icu/text/DateIntervalFormat;Landroid/icu/util/DateInterval;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "MMMd"

    invoke-static {v0, v10}, Landroid/icu/text/DateFormat;->getPatternInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-virtual {v13}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-static {v5}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v1, v10}, Landroid/icu/text/DateFormat;->getPatternInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-virtual {v13}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-static {v5}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    const-wide/16 v1, 0x1

    cmp-long v0, v14, v1

    if-nez v0, :cond_e

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    move v8, v6

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_11
    invoke-static {v7, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    and-int/lit8 p5, v8, 0xe

    move-object/from16 p2, v7

    invoke-static/range {p2 .. p7}, LX/04oV;->A2l(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-nez v9, :cond_15

    const v0, 0x33f50e4c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p1, :cond_14

    const v0, 0x33f7f345

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3d370363

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0RyM;

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    move v5, v6

    move-wide v6, v11

    move-wide/from16 v8, v16

    invoke-direct/range {v1 .. v9}, LX/0RyM;-><init>(LX/00IE;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, 0x33f7f346

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v7}, LX/03HC;->A05(LX/1aPl;)F

    move-result v0

    add-float/2addr v3, v0

    sub-float/2addr v3, v4

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    move-object/from16 v0, p1

    invoke-static {v7, v3, v0, v2, v2}, LX/109p;->A02(LX/1aPl;LX/067b;LX/00IE;II)V

    goto :goto_6

    :cond_15
    const v0, 0x33f50e4d

    invoke-static {v7, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x157d79a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v8, v9, LX/0pkN;->A03:Ljava/lang/String;

    if-nez v8, :cond_18

    const v0, 0x1bd0a6b6

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    iget-object v5, v9, LX/0pkN;->A02:Ljava/lang/String;

    :cond_17
    iget-object v0, v9, LX/0pkN;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v0, 0x1

    if-eq v8, v0, :cond_19

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1b

    const v0, -0x412ac054

    invoke-static {v7, v1, v0, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x1bd0a6b7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1357e1

    iget-object v0, v9, LX/0pkN;->A02:Ljava/lang/String;

    invoke-static {v7, v0, v8, v5}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_17

    goto :goto_8

    :cond_19
    const v0, -0x412aae40

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1357e3

    goto :goto_9

    :cond_1a
    const v0, -0x412ab983

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1357e2

    :goto_9
    invoke-static {v7, v1, v0, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_1b
    const v0, -0x412aa273

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v9, LX/0pkN;->A01:Ljava/lang/String;

    :goto_a
    iget-object v0, v9, LX/0pkN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1d

    if-eqz v8, :cond_1d

    const v0, -0x412a9915

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1357d1

    invoke-static {v7, v8, v5, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0xabdbff8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    invoke-static {v7, v5}, LX/0V98;->A1F(LX/1aPl;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1d
    const v0, -0x412a9ad3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 45

    const v1, 0x6820ecc4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v8, 0x2

    move/from16 v5, p4

    if-nez v1, :cond_20

    invoke-static {v0, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v6, p1

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 p5, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move/from16 v16, p6

    if-nez v1, :cond_2

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    move-object/from16 v7, p2

    if-nez v1, :cond_3

    invoke-static {v0, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_3
    and-int/lit16 v9, v10, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v9, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0xaa73c99

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {p5 .. p5}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-lez p4, :cond_5

    if-eqz p6, :cond_8

    if-eqz p1, :cond_5

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eq v5, v3, :cond_1c

    new-instance v10, LX/17zg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/17zg;->A00:Ljava/lang/String;

    :goto_1
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/1Pmy;

    if-nez v10, :cond_9

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x9bb41a7

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v14, 0x17

    :goto_2
    new-instance v0, LX/1Nwe;

    move-object v8, v0

    move-object/from16 v9, p5

    move-object v10, v7

    move-object v11, v6

    move v12, v4

    move v13, v5

    move/from16 v15, v16

    invoke-direct/range {v8 .. v15}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    if-eqz p1, :cond_15

    if-eqz v2, :cond_15

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    if-eq v5, v3, :cond_1c

    sub-int v2, p4, v3

    new-instance v10, LX/17zh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/17zh;->A01:Ljava/lang/String;

    iput v2, v10, LX/17zh;->A00:I

    :goto_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v11

    instance-of v9, v10, LX/17zd;

    if-eqz v9, :cond_13

    move-object v2, v10

    check-cast v2, LX/17zd;

    iget v14, v2, LX/17zd;->A00:I

    :goto_4
    invoke-interface {v0, v14}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-static {v0, v11, v12, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_d

    :cond_c
    sget-object v2, LX/050E;->A03:LX/050E;

    invoke-static {v11}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v2

    if-ne v2, v3, :cond_12

    sget-object v12, LX/050E;->A04:LX/050E;

    :goto_5
    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/050E;

    if-eqz v9, :cond_f

    const v2, -0x1c668816

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v11, 0x7f1101b3

    check-cast v10, LX/17zd;

    iget v9, v10, LX/17zd;->A00:I

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    :goto_6
    invoke-static {v0, v2, v11, v9}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v30

    :goto_7
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_8
    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object v15, v9

    if-eqz p2, :cond_e

    invoke-static {v9, v7}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    :cond_e
    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v2, v10, LX/17zf;

    if-eqz v2, :cond_10

    const v2, -0x1c666bbb

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    check-cast v10, LX/17zf;

    iget-object v9, v10, LX/17zf;->A00:Ljava/lang/String;

    invoke-virtual {v12, v9}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_8

    :cond_10
    instance-of v2, v10, LX/17zg;

    if-eqz v2, :cond_11

    const v2, -0x1c665ce7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1357d4

    check-cast v10, LX/17zg;

    iget-object v2, v10, LX/17zg;->A00:Ljava/lang/String;

    invoke-static {v0, v12, v2, v9}, LX/0V95;->A0r(LX/1aPl;LX/050E;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    goto :goto_7

    :cond_11
    instance-of v2, v10, LX/17zh;

    if-eqz v2, :cond_21

    const v2, -0x1c663d02

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v11, 0x7f1101b4

    check-cast v10, LX/17zh;

    iget v9, v10, LX/17zh;->A00:I

    iget-object v2, v10, LX/17zh;->A01:Ljava/lang/String;

    invoke-virtual {v12, v2}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v2, v13}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_12
    sget-object v12, LX/050E;->A03:LX/050E;

    goto/16 :goto_5

    :cond_13
    instance-of v2, v10, LX/17zf;

    if-nez v2, :cond_14

    instance-of v2, v10, LX/17zg;

    if-nez v2, :cond_14

    instance-of v2, v10, LX/17zh;

    if-eqz v2, :cond_22

    move-object v2, v10

    check-cast v2, LX/17zh;

    iget v14, v2, LX/17zh;->A00:I

    goto/16 :goto_4

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_15
    new-instance v10, LX/17zd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, LX/17zd;->A00:I

    goto/16 :goto_3

    :cond_16
    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    const v9, 0x7f1357d3

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const/16 v19, 0x0

    invoke-virtual {v10, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v18

    const v9, 0x7f08104e

    invoke-static {v0, v9, v1, v8, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v22

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v25

    const/high16 v38, 0x200000

    const v41, 0x3bf3f9c

    const-wide/16 v42, 0x0

    const v39, 0x36000

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move/from16 v35, v1

    move/from16 v36, v3

    move/from16 v37, v8

    move/from16 v40, v1

    move-wide/from16 v44, v42

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v49}, LX/0d87;->A01(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1e

    const v8, 0x7fa72dd0

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_17

    const v8, -0x7d1d8f6a

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_17
    const v9, -0x32ac82cc

    move-object/from16 v8, p5

    invoke-static {v0, v8, v9}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_18

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_19

    :cond_18
    invoke-static {v0, v10}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v9

    :cond_19
    check-cast v9, LX/0pSi;

    const-string v8, "EventDetailSheetFriendLikeFacepile"

    invoke-static {v0, v9, v8}, LX/0FDZ;->A01(LX/1aPl;LX/0pSi;Ljava/lang/Object;)LX/0FDr;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {v2, v11, v1}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_1b

    const v8, 0xa10b6da

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_1b
    const/4 v8, 0x0

    invoke-static {v15, v8, v8}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v18

    const/high16 v20, 0x42000000    # 32.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v25, 0x30db8

    const/16 v26, 0xd0

    const v21, 0x3e570a3d    # 0.21f

    move/from16 v24, v8

    move/from16 v27, v1

    move/from16 v22, v8

    invoke-static/range {v17 .. v27}, LX/0S3W;->A00(LX/1aPl;LX/067b;LX/02bQ;FFFFFIIZ)V

    goto :goto_a

    :cond_1c
    new-instance v10, LX/17zf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/17zf;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_1e
    const v8, 0x7fabaa82

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v2, v1, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x263f08d6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1f
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v14, 0x16

    goto/16 :goto_2

    :cond_20
    move v10, v4

    goto/16 :goto_0

    :cond_21
    const v2, -0x1c668f14

    invoke-static {v0, v2, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 15

    const v0, 0x77090476

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_c

    invoke-static {p0, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x37cfc512

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p1, :cond_5

    if-nez p2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2117e931

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc

    new-instance v8, LX/1NvA;

    invoke-direct {v8, v11, v13, v0}, LX/1NvA;-><init>(IZI)V

    :goto_1
    iput-object v8, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    if-nez p1, :cond_8

    const v0, 0x2214ad48

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v10, :cond_7

    const v0, 0x221b2d98

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4602a6bc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, 0x221b2d99

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1357e0

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {v14}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object p1

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 p4, v10

    invoke-static/range {v14 .. v19}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    const v0, 0x2214ad49

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1357de

    if-eqz p4, :cond_9

    const v0, 0x7f1357df

    :cond_9
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {v14}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object p1

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 p4, v9

    invoke-static/range {v14 .. v19}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v12, 0x21

    new-instance v8, LX/1Nvh;

    invoke-direct/range {v8 .. v13}, LX/1Nvh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_1

    :cond_c
    move v3, v11

    goto/16 :goto_0
.end method
