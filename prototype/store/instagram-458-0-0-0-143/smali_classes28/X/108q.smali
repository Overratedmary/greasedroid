.class public abstract LX/108q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIIZ)V
    .locals 40

    move-object/from16 v27, p0

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v28, p5

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    move-object/from16 v21, p8

    move-object/from16 v20, p9

    move-object/from16 v29, p10

    move-object/from16 v8, p11

    move-object/from16 v19, p12

    move-object/from16 v18, p13

    move/from16 v17, p14

    move/from16 v16, p18

    const v0, 0x473306ee

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p17

    and-int/lit8 v37, p17, 0x1

    move/from16 v5, p15

    if-eqz v37, :cond_5b

    or-int/lit8 v3, p15, 0x6

    :goto_0
    and-int/lit8 v36, p17, 0x2

    if-eqz v36, :cond_5a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v35, p17, 0x4

    if-eqz v35, :cond_59

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v34, p17, 0x8

    const/16 v13, 0x800

    if-eqz v34, :cond_58

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v33, p17, 0x10

    if-eqz v33, :cond_57

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v32, p17, 0x20

    const/high16 v0, 0x30000

    if-nez v32, :cond_4

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v31, p17, 0x40

    const/high16 v0, 0x180000

    if-nez v31, :cond_6

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p15, v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v7, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    const/4 v7, 0x0

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_c

    and-int v0, p15, v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    and-int/lit16 v10, v4, 0x400

    move/from16 v39, p16

    if-eqz v10, :cond_55

    or-int/lit8 v2, p16, 0x6

    :goto_5
    and-int/lit16 v11, v4, 0x800

    if-eqz v11, :cond_54

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_6
    and-int/lit16 v0, v4, 0x1000

    move/from16 v30, v0

    if-eqz v0, :cond_53

    or-int/lit16 v2, v2, 0x180

    :cond_f
    :goto_7
    and-int/lit16 v12, v4, 0x2000

    if-eqz v12, :cond_51

    or-int/lit16 v2, v2, 0xc00

    :cond_10
    :goto_8
    and-int/lit16 v13, v4, 0x4000

    if-eqz v13, :cond_50

    or-int/lit16 v2, v2, 0x6000

    :cond_11
    :goto_9
    const v0, 0x12492493

    and-int/2addr v0, v3

    const v14, 0x12492492

    if-ne v0, v14, :cond_12

    and-int/lit16 v0, v2, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v6, v3, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz v37, :cond_14

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v36, :cond_15

    sget-object v18, LX/02bT;->A01:LX/02bT;

    :cond_15
    if-eqz v35, :cond_17

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_16

    const/16 v0, 0x73

    invoke-static {v6, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v8

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_17
    if-eqz v34, :cond_18

    const/16 v25, 0x0

    :cond_18
    if-eqz v33, :cond_19

    const/16 v19, 0x0

    :cond_19
    move/from16 v14, v16

    move/from16 v0, v32

    invoke-static {v14, v0}, LX/0D59;->A1b(ZI)Z

    move-result v16

    if-eqz v31, :cond_1b

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v14, :cond_1a

    const/16 v0, 0xdd

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v29

    :cond_1a
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_1b
    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v30, :cond_1c

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_1c
    if-eqz v12, :cond_1d

    const/high16 v17, 0x41a00000    # 20.0f

    :cond_1d
    if-eqz v13, :cond_1e

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v27

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4b580355    # 1.4156629E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v25, :cond_22

    if-nez v19, :cond_22

    if-nez v16, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7e03036

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0fCc;

    move-object/from16 p0, v0

    move-object/from16 p1, v27

    move-object/from16 p2, v26

    move-object/from16 p3, v24

    move-object/from16 p4, v28

    move-object/from16 p5, v23

    move-object/from16 p6, v22

    move-object/from16 p7, v21

    move-object/from16 p8, v20

    move-object/from16 p9, v29

    move-object/from16 p10, v8

    move-object/from16 p11, v18

    move/from16 p12, v17

    move/from16 p13, v5

    move/from16 p14, v39

    move/from16 p15, v4

    invoke-direct/range {p0 .. p15}, LX/0fCc;-><init>(LX/1aCn;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIII)V

    :goto_a
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void

    :cond_22
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v6}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/056b;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0l25;

    if-eqz v0, :cond_23

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_25

    if-ne v10, v7, :cond_26

    :cond_25
    const/4 v9, 0x0

    const/16 v1, 0x8

    new-instance v10, LX/0SUB;

    move-object/from16 v0, v38

    invoke-direct {v10, v0, v11, v9, v1}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v6, v10, v11}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v26 .. v26}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    if-eqz v24, :cond_27

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v9, LX/067b;->A00:LX/04fZ;

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v9, v0

    :cond_28
    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_29

    const/16 v0, 0x2a

    invoke-static {v6, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_29
    invoke-static {v10, v0, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    move-object/from16 v0, v27

    invoke-static {v0, v10}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 p8, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v30

    sget-object v37, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_2a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    move-object/from16 v10, v37

    invoke-static {v6, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v13, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v6, v11, v14, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v36

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v30

    invoke-static {v6, v10, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v35

    sget-object v34, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v10, v34

    invoke-static {v10, v9}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v33

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    sget-object v10, LX/04qQ;->A01:LX/1aAA;

    const/16 v32, 0x30

    move/from16 v12, v32

    invoke-static {v10, v6, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v31

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v30

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v10, v33

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v37

    invoke-static {v6, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v31

    invoke-static {v6, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v36

    move/from16 v10, v30

    invoke-static {v6, v13, v12, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v35

    invoke-static {v6, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v10, -0x1828f021

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v31

    const/4 v14, 0x0

    :goto_c
    move/from16 v10, v31

    if-ge v14, v10, :cond_48

    move-object/from16 v10, v18

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Z0J;

    if-lez v14, :cond_47

    const v11, -0x6eb02661

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v9}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    :goto_d
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v11, LX/0UF7;->A00:LX/0UF7;

    invoke-static {v10, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2d

    const v11, 0x4b0149b

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v11

    invoke-static {v6, v10, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2b

    if-ne v12, v7, :cond_2c

    :cond_2b
    const/16 v11, 0xd

    invoke-static {v6, v8, v10, v11}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v12

    :cond_2c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v11, v12, v1, v10}, LX/108q;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_2d
    sget-object v11, LX/0UF5;->A00:LX/0UF5;

    invoke-static {v10, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33

    const v11, 0x4b02a67

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    if-nez v22, :cond_30

    if-nez v21, :cond_30

    const v11, 0x4b052c0

    invoke-static {v6, v0, v9, v11, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v12

    :goto_f
    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v11

    invoke-static {v6, v10, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_2e

    if-ne v11, v7, :cond_2f

    :cond_2e
    const/16 v11, 0xe

    invoke-static {v6, v8, v10, v11}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v11

    :cond_2f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v12, v11, v1, v1}, LX/108q;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_e

    :cond_30
    const v11, -0x6ea94550

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D9f;->A1D(I)Z

    move-result v12

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_31

    if-ne v13, v7, :cond_32

    :cond_31
    const/4 v15, 0x3

    new-instance v13, LX/0T6u;

    move-object/from16 v12, v22

    move-object/from16 v11, v21

    invoke-direct {v13, v12, v11, v15}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v0, v9, v13, v1}, LX/0V87;->A0e(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    goto :goto_f

    :cond_33
    sget-object v11, LX/0UFG;->A00:LX/0UFG;

    invoke-static {v10, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_36

    const v11, 0x4b06766

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v11

    invoke-static {v6, v10, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_34

    if-ne v11, v7, :cond_35

    :cond_34
    const/16 v11, 0xf

    invoke-static {v6, v8, v10, v11}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v11

    :cond_35
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 p4, v2, 0x70

    const/16 p1, 0x0

    const/16 p5, 0x1

    move-object/from16 p0, v6

    move-object/from16 p2, v20

    move-object/from16 p3, v11

    invoke-static/range {p0 .. p5}, LX/108q;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_36
    instance-of v11, v10, LX/0l25;

    if-eqz v11, :cond_44

    const v11, -0x6e9f6a91

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    move-object v13, v10

    check-cast v13, LX/0l25;

    iget-boolean v11, v13, LX/0l25;->A05:Z

    if-eqz v11, :cond_3d

    move-object/from16 v11, v38

    invoke-static {v9, v11}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v15

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-static {v12, v15, v11}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v12

    :goto_10
    iget-object v11, v13, LX/0l25;->A04:Ljava/lang/String;

    if-eqz v11, :cond_37

    invoke-static {v9, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    if-nez v11, :cond_38

    :cond_37
    move-object v11, v9

    :cond_38
    invoke-interface {v12, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    iget-object v12, v13, LX/0l25;->A03:Ljava/lang/String;

    if-nez v12, :cond_3a

    const v11, -0x6e96ce8b

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    move-object v11, v9

    :cond_39
    invoke-interface {v15, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    iget-object v11, v13, LX/0l25;->A01:Ljava/lang/Integer;

    move-object/from16 v33, v11

    iget-object v11, v13, LX/0l25;->A02:Ljava/lang/String;

    move-object/from16 v30, v11

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v15, :cond_3e

    move-object/from16 v11, v18

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_3a
    const v11, -0x6e96ce8a

    invoke-static {v6, v12, v11}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v30

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v30, :cond_3b

    if-ne v11, v7, :cond_3c

    :cond_3b
    const/16 v11, 0xf

    invoke-static {v6, v12, v11}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v11

    :cond_3c
    invoke-static {v9, v11, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v11, :cond_39

    goto :goto_11

    :cond_3d
    move-object v12, v9

    goto :goto_10

    :cond_3e
    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_3f

    const v11, -0x5546489a

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_3f
    const/16 v12, 0x3c

    invoke-static {v6}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->screenWidthDp:I

    sub-int/2addr v11, v12

    int-to-float v12, v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_40

    const v11, 0xc8d5975

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_40
    iget-boolean v11, v13, LX/0l25;->A06:Z

    if-eqz v11, :cond_43

    iget-boolean v11, v13, LX/0l25;->A00:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :goto_13
    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v11

    invoke-static {v6, v10, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_41

    if-ne v11, v7, :cond_42

    :cond_41
    const/16 v11, 0x1d

    invoke-static {v6, v10, v8, v11}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v11

    :cond_42
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 p0, v6

    move-object/from16 p3, v33

    move-object/from16 p4, v30

    move-object/from16 p5, v11

    move/from16 p6, v12

    move/from16 p7, v1

    move/from16 p9, v1

    invoke-static/range {p0 .. p9}, LX/0rj5;->A00(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_43
    const/16 p2, 0x0

    goto :goto_13

    :cond_44
    instance-of v11, v10, LX/0l24;

    if-eqz v11, :cond_5d

    const v11, -0x6e83b04b

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    move-object v11, v10

    check-cast v11, LX/0l24;

    iget-object v13, v11, LX/0l24;->A00:LX/0q8D;

    sget-object v12, LX/0gPg;->A04:LX/0gPg;

    const/16 p1, 0x0

    move/from16 v11, v32

    invoke-static {v6, v12, v13, v11}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0gPg;

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v11

    invoke-static {v6, v10, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_45

    if-ne v11, v7, :cond_46

    :cond_45
    const/16 v11, 0x10

    invoke-static {v6, v8, v10, v11}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v11

    :cond_46
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x1

    move-object/from16 p0, v6

    move-object/from16 p3, v11

    move/from16 p4, v1

    invoke-static/range {p0 .. p5}, LX/108q;->A02(LX/1aPl;LX/067b;LX/0gPg;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_47
    const v11, -0x6eaf0cd6

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_48
    invoke-static {v0, v1}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v12

    if-eqz v19, :cond_4c

    const v2, 0x2dd3c69e

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v10, v3, 0xc

    move-object/from16 v2, v19

    invoke-static {v0, v6, v2, v10, v1}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    const/4 v14, 0x2

    :goto_14
    if-eqz v16, :cond_4b

    const v2, 0x2dd98645

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f0802f6

    invoke-static {v6, v2, v1, v14, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v6}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, v29

    invoke-static {v9, v2, v1}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v13

    invoke-static {v3}, LX/0D9f;->A1J(I)Z

    move-result v14

    invoke-static {v3}, LX/0D9f;->A19(I)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_49

    if-ne v9, v7, :cond_4a

    :cond_49
    const/4 v7, 0x4

    new-instance v9, LX/0T6u;

    move-object/from16 v3, v28

    move-object/from16 v2, v23

    invoke-direct {v9, v3, v2, v7}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v13, v9, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-static {v2, v3}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v6, v2, v11, v10}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_15
    invoke-static {v0, v1, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x227222d7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_16

    :cond_4b
    const v2, 0x2de427da

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_4c
    if-eqz v25, :cond_4d

    const v10, 0x2dd4cfb1

    move-object/from16 v2, v25

    invoke-static {v6, v2, v10}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v10

    const/4 v14, 0x2

    invoke-static {v6, v2, v13, v10, v11}, LX/04oV;->A2x(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_14

    :cond_4d
    const/4 v14, 0x2

    const v2, 0x2dd8c9ba

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_4e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_4f
    :goto_16
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0fZp;

    move-object/from16 p0, v0

    move-object/from16 p1, v27

    move-object/from16 p2, v26

    move-object/from16 p3, v25

    move-object/from16 p4, v24

    move-object/from16 p5, v28

    move-object/from16 p6, v23

    move-object/from16 p7, v22

    move-object/from16 p8, v21

    move-object/from16 p9, v20

    move-object/from16 p10, v29

    move-object/from16 p11, v8

    move-object/from16 p12, v19

    move-object/from16 p13, v18

    move/from16 p14, v17

    move/from16 p18, v16

    invoke-direct/range {p0 .. p18}, LX/0fZp;-><init>(LX/1aCn;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIIZ)V

    goto/16 :goto_a

    :cond_50
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_11

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0V73;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_9

    :cond_51
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_10

    move/from16 v0, v17

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_52

    const/16 v13, 0x400

    :cond_52
    or-int/2addr v2, v13

    goto/16 :goto_8

    :cond_53
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0V73;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_7

    :cond_54
    and-int/lit8 v0, p16, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_55
    and-int/lit8 v0, p16, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_56

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p16, v0

    goto/16 :goto_5

    :cond_56
    move/from16 v2, v39

    goto/16 :goto_5

    :cond_57
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_58
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v6, v0, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_59
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_5a
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_5b
    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_5c

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p15

    goto/16 :goto_0

    :cond_5c
    move v3, v5

    goto/16 :goto_0

    :cond_5d
    const v2, 0x4b01af2

    invoke-static {v6, v0, v2, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 12

    move-object v8, p1

    const v0, -0x726c7cef

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v1, 0x2

    move v3, p2

    if-eqz v6, :cond_5

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_0

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1cdc2b5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v6

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x3e8

    invoke-static {v1, v0, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 p2, 0x0

    new-instance v0, LX/0A2Y;

    invoke-direct {v0, v5, v1, p2, p3}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v6, p0}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v0

    iget-object v0, v0, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v10

    invoke-static {p0}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v9

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 p0, v0, 0x70

    const/high16 v0, 0x30000000

    or-int/2addr p0, v0

    const/16 p1, 0x5f8

    invoke-static/range {v7 .. v15}, LX/0whv;->A00(LX/1aPl;LX/067b;LX/0212;FFIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d65f82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x23

    invoke-static {v1, v8, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    goto :goto_0

    :cond_6
    move v4, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0gPg;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v12, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    const v0, 0x5a8b0849

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v6, p5, 0x1

    move/from16 v9, p4

    if-eqz v6, :cond_9

    or-int/lit8 v2, p4, 0x6

    :goto_0
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v5, :cond_3

    sget-object v11, LX/0gPg;->A04:LX/0gPg;

    :cond_3
    if-eqz v4, :cond_5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    const/16 v0, 0xde

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v13

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x56e752fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const v0, -0x1c15cb62

    invoke-static {p0, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    goto :goto_0

    :cond_a
    move v2, v9

    goto :goto_0

    :cond_b
    const v0, -0x1c154a5b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0, v3}, LX/108q;->A01(LX/1aPl;LX/067b;II)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_d
    const v0, -0x1c15becd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0gPg;->A05:LX/0gPg;

    const v0, 0x7f080355

    if-ne v11, v1, :cond_e

    const v0, 0x7f080356

    :cond_e
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    const v0, 0x7f136c67

    if-ne v11, v1, :cond_f

    const v0, 0x7f136c68

    :cond_f
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v13, v3}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    const v0, -0x66920c69

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x129db26c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v10, 0x36

    new-instance v7, LX/1Nxc;

    invoke-direct/range {v7 .. v13}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v8, p2

    move-object v7, p1

    move-object v9, p3

    const v0, -0xb1784bc

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x1

    move/from16 v10, p4

    if-eqz v6, :cond_e

    or-int/lit8 v1, p4, 0x6

    :goto_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v0, 0x0

    if-eqz v4, :cond_3

    move-object v8, v0

    :cond_3
    if-eqz v3, :cond_5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    const/16 v0, 0xdf

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x44bb531e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f080360

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    const v0, 0x7f13185e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v9, v5}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x10

    invoke-static {p0, v8, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4, v3}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4f245860

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0xe

    new-instance v6, LX/1Nyf;

    invoke-direct/range {v6 .. v12}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    goto/16 :goto_0

    :cond_f
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    const v0, -0x1ce8c7b5

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_9

    or-int/lit8 v3, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    if-eqz v2, :cond_3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_2

    const/16 v0, 0xdb

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object p2

    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2bac3916

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0TU7;->A14(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, p1, v0, p2}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v6

    const/4 p0, 0x2

    invoke-static/range {v5 .. v10}, LX/0rj8;->A00(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x17afded2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    goto :goto_0

    :cond_a
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 6

    const v0, -0x6ce8d9a8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v5, p4, 0x1

    if-eqz v5, :cond_9

    or-int/lit8 v4, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    if-eqz v2, :cond_3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_2

    const/16 v0, 0xdc

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object p2

    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1579d8e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f0802f0

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {p0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v3}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x63981aef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    goto :goto_0

    :cond_a
    move v4, p3

    goto :goto_0
.end method
