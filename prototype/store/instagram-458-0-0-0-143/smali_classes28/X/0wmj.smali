.class public abstract LX/0wmj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/056b;LX/0glW;LX/04nX;LX/02Qb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FFIIIJJZZZ)V
    .locals 43

    move-object/from16 v32, p3

    move-object/from16 v23, p4

    move-object/from16 v24, p6

    move-object/from16 v25, p7

    move-object/from16 v31, p8

    move/from16 v30, p11

    move/from16 v29, p12

    move-wide/from16 v18, p16

    move-wide/from16 v16, p18

    move/from16 v22, p20

    move/from16 v21, p21

    move/from16 v20, p22

    move-object/from16 v27, p2

    move-object/from16 v26, p9

    const/4 v6, 0x0

    const/16 v28, 0x1

    const/16 v42, 0x2

    move-object/from16 p21, p1

    move/from16 v1, v42

    move-object/from16 v0, p21

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x251394ee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 p20, p5

    if-nez v1, :cond_3c

    move-object/from16 v1, p20

    invoke-static {v0, v1, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    move-object/from16 p19, p10

    if-nez v2, :cond_0

    move-object/from16 v2, p19

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p21

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v7, p15

    and-int/lit8 v37, p15, 0x8

    if-eqz v37, :cond_3b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v36, p15, 0x10

    const/16 v34, 0x2000

    if-eqz v36, :cond_3a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p15, 0x20

    const/high16 v14, 0x30000

    if-eqz v10, :cond_39

    or-int/2addr v1, v14

    :cond_4
    :goto_3
    and-int/lit8 v35, p15, 0x40

    const/high16 v15, 0x180000

    if-eqz v35, :cond_38

    or-int/2addr v1, v15

    :cond_5
    :goto_4
    and-int/lit16 v9, v7, 0x80

    const/high16 v2, 0xc00000

    if-nez v9, :cond_6

    and-int v2, p13, v2

    if-nez v2, :cond_7

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v8, v7, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_8

    and-int v2, p13, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v5, v7, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_a

    and-int v2, p13, v2

    if-nez v2, :cond_b

    const/4 v5, 0x0

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    move/from16 v33, p14

    and-int/lit8 v2, p14, 0x6

    if-nez v2, :cond_37

    and-int/lit16 v2, v7, 0x400

    if-nez v2, :cond_c

    move-wide/from16 v2, v18

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/4 v2, 0x4

    if-nez v3, :cond_d

    :cond_c
    const/4 v2, 0x2

    :cond_d
    or-int v2, p14, v2

    :goto_5
    and-int/lit8 v3, p14, 0x30

    if-nez v3, :cond_10

    and-int/lit16 v3, v7, 0x800

    if-nez v3, :cond_e

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x20

    if-nez v4, :cond_f

    :cond_e
    const/16 v3, 0x10

    :cond_f
    or-int/2addr v2, v3

    :cond_10
    and-int/lit16 v13, v7, 0x1000

    if-eqz v13, :cond_36

    or-int/lit16 v2, v2, 0x180

    :cond_11
    :goto_6
    and-int/lit16 v12, v7, 0x2000

    if-eqz v12, :cond_35

    or-int/lit16 v2, v2, 0xc00

    :cond_12
    :goto_7
    move/from16 v3, v33

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_14

    and-int/lit16 v3, v7, 0x4000

    if-nez v3, :cond_13

    move-wide/from16 v3, v16

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v34, 0x4000

    :cond_13
    or-int v2, v2, v34

    :cond_14
    const v3, 0x8000

    and-int v34, p15, v3

    if-eqz v34, :cond_34

    or-int/2addr v2, v14

    :cond_15
    :goto_8
    const/high16 v14, 0x10000

    and-int v14, v14, p15

    if-eqz v14, :cond_33

    or-int/2addr v2, v15

    :cond_16
    :goto_9
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_17

    const v3, 0x92493

    and-int v4, v2, v3

    const v3, 0x92492

    const/4 v15, 0x0

    if-eq v4, v3, :cond_18

    :cond_17
    const/4 v15, 0x1

    :cond_18
    invoke-static {v0, v1, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p13, 0x1

    if-eqz v3, :cond_27

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {v0, v7, v2}, LX/0V87;->A0C(LX/1aPl;II)I

    move-result v2

    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_19

    and-int/lit8 v2, v2, -0x71

    :cond_19
    and-int/lit16 v3, v7, 0x4000

    if-eqz v3, :cond_1a

    const v3, -0xe001

    and-int/2addr v2, v3

    :cond_1a
    :goto_a
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x1af0261

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1b
    if-nez v23, :cond_26

    const v3, -0x2e8185c9

    invoke-static {v0, v3}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v36

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_b
    move-object/from16 v4, p20

    iget-object v4, v4, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_1d

    :cond_1c
    invoke-static {}, LX/0V73;->A0h()LX/03mO;

    move-result-object v4

    invoke-static {v4}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result p4

    xor-int/lit8 p3, p4, 0x1

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v4, p3

    invoke-static {v0, v12, v4}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_1f

    :cond_1e
    const/16 v5, 0x1f

    new-instance v8, LX/0STR;

    move/from16 v4, p3

    invoke-direct {v8, v12, v5, v4}, LX/0STR;-><init>(LX/0RU1;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v0, v8, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0BQa;->A02(I)F

    move-result p2

    const v5, 0x7f137478

    if-nez v24, :cond_25

    move-object/from16 v4, p20

    iget-object v8, v4, LX/02Qb;->A08:LX/02gl;

    iget-object v4, v8, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_24

    :goto_c
    invoke-static {v0, v4, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_21

    :cond_20
    invoke-static {v8, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x8116b100057b3eL

    invoke-static {v0, v8, v4, v5}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_21
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v4, v8, v6}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-eqz v21, :cond_23

    const v4, -0x2e80c977

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object p1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_22

    const/16 v4, 0xee

    invoke-static {v0, v4}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v5

    :cond_22
    move-object/from16 v4, p1

    invoke-static {v3, v4, v5, v6}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    :goto_d
    move-object/from16 v4, p21

    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v12, v32

    move-wide/from16 v4, v18

    invoke-static {v13, v12, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    sget-object v5, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 p15, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object p0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_3d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const v4, -0x2e80c5e6

    invoke-static {v0, v3, v4, v6}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v5

    move-object/from16 p1, v5

    goto :goto_d

    :cond_24
    invoke-virtual {v8}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_25
    move-object/from16 v4, v24

    goto/16 :goto_c

    :cond_26
    const v3, -0x2e8189a9

    invoke-static {v0, v3, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    move-object/from16 v36, v23

    goto/16 :goto_b

    :cond_27
    if-eqz v37, :cond_28

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v3, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/056b;

    :cond_28
    move/from16 v4, v22

    move/from16 v3, v36

    invoke-static {v4, v3}, LX/0252;->A1b(ZI)Z

    move-result v22

    move-object/from16 v3, v31

    invoke-static {v3, v10}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    if-eqz v35, :cond_29

    const/16 v21, 0x0

    :cond_29
    move/from16 v3, v20

    invoke-static {v3, v9}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v8, :cond_2b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v4, :cond_2a

    const/16 v3, 0x65a

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v25

    :cond_2a
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_2b
    if-eqz v5, :cond_2d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v4, :cond_2c

    const/16 v3, 0xed

    invoke-static {v0, v3}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v26

    :cond_2c
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_2d
    and-int/lit16 v3, v7, 0x400

    if-eqz v3, :cond_2e

    invoke-static {v0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v18

    and-int/lit8 v2, v2, -0xf

    :cond_2e
    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_2f

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v32

    and-int/lit8 v2, v2, -0x71

    :cond_2f
    if-eqz v13, :cond_30

    const/high16 v30, 0x41400000    # 12.0f

    :cond_30
    move-object/from16 v3, v24

    invoke-static {v3, v12}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    and-int/lit16 v3, v7, 0x4000

    if-eqz v3, :cond_31

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    const v3, -0xe001

    and-int/2addr v2, v3

    :cond_31
    if-eqz v34, :cond_32

    const/16 v23, 0x0

    :cond_32
    move/from16 v3, v29

    invoke-static {v3, v14}, LX/0TU7;->A03(FI)F

    move-result v29

    goto/16 :goto_a

    :cond_33
    and-int v3, p14, v15

    if-nez v3, :cond_16

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_9

    :cond_34
    and-int v3, p14, v14

    if-nez v3, :cond_15

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_8

    :cond_35
    const/4 v12, 0x0

    move/from16 v3, v33

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_12

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_7

    :cond_36
    const/4 v13, 0x0

    move/from16 v3, v33

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_11

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_37
    move/from16 v2, v33

    goto/16 :goto_5

    :cond_38
    and-int v2, p13, v15

    if-nez v2, :cond_5

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_39
    and-int v2, p13, v14

    if-nez v2, :cond_4

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_3a
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_3b
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_3c
    move v1, v11

    goto/16 :goto_0

    :cond_3d
    move-object/from16 v4, p0

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v41, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v41

    invoke-static {v0, v14, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v40

    move-object/from16 v4, v40

    invoke-static {v0, v12, v4, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v39

    sget-object v38, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v38

    invoke-static {v0, v5, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v34

    if-eqz v15, :cond_4c

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_4c

    const v4, -0x63449a3e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/4 v15, 0x0

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    const/4 v4, 0x0

    move/from16 v5, v30

    invoke-static {v12, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    move/from16 v5, p2

    invoke-static {v12, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v14

    xor-int/lit8 v13, v21, 0x1

    invoke-static {v0, v3, v8}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HLU;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3e

    const/16 v5, 0x18c

    invoke-static {v0, v9, v5}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_3e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x0

    invoke-static {v12, v14, v15, v5, v13}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v5, p0

    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v41

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v40

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v39

    move-object/from16 v5, v38

    invoke-static {v0, v5, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v34

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v36

    move-object/from16 v5, v35

    invoke-static {v0, v9, v5, v6}, LX/0wmj;->A01(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    move/from16 v5, v28

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v36

    if-eqz p4, :cond_3f

    const/4 v5, 0x0

    if-eqz v21, :cond_40

    :cond_3f
    const/4 v5, 0x1

    :cond_40
    if-nez v22, :cond_43

    if-nez v20, :cond_43

    const v2, -0x62f1e256

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_f
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v2

    move-object/from16 v1, v36

    invoke-static {v0, v1, v5, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_41

    if-ne v2, v8, :cond_42

    :cond_41
    const/16 v8, 0x29

    move-object/from16 v5, v36

    move-object/from16 v2, p19

    move-object/from16 v1, v27

    invoke-static {v5, v10, v2, v1, v8}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x40800000    # 4.0f

    move-object/from16 v1, p1

    invoke-static {v1, v4, v4, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    move/from16 v1, p2

    invoke-static {v4, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v35

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, p3

    invoke-static/range {v34 .. v39}, LX/0apa;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v28

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, -0x3252a459

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_14

    :cond_43
    const v9, -0x63221cef

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v17}, LX/04fI;->A01(J)I

    move-result v35

    move/from16 v12, v29

    move-object/from16 v9, p1

    invoke-static {v9, v4, v4, v12, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v9, p0

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v41

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v40

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v39

    move-object/from16 v9, v38

    invoke-static {v0, v9, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v34

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v22, :cond_4b

    const v9, -0x2a0d9f7f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f13752d

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_44

    move-object/from16 v9, v37

    invoke-static {v3, v9}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_44
    check-cast v13, Landroidx/compose/runtime/MutableState;

    const/high16 v12, 0x40800000    # 4.0f

    move-object/from16 v9, p1

    invoke-static {v9, v4, v4, v12, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v34

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_45

    const/16 v9, 0x16

    invoke-static {v0, v9}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v12

    :cond_45
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v14

    move/from16 v9, v35

    invoke-static {v0, v15, v9, v14}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v14

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_46

    if-ne v9, v8, :cond_47

    :cond_46
    const/16 p9, 0x3

    new-instance v9, LX/0qpf;

    move-object/from16 p4, v9

    move-object/from16 p5, v13

    move-object/from16 p6, v15

    move-object/from16 p7, v31

    move/from16 p8, v35

    move/from16 p10, v5

    invoke-direct/range {p4 .. p10}, LX/0qpf;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x36

    move-object/from16 v13, v34

    invoke-static {v0, v13, v12, v9, v14}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    if-eqz v20, :cond_4a

    const v9, -0x29efcd24

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1374ac

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p13

    const v12, 0x7f080ff5

    move/from16 v9, v42

    invoke-static {v0, v12, v6, v9, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p11

    sget-object p12, LX/04tJ;->A05:LX/0qPH;

    const/high16 v12, 0x40800000    # 4.0f

    move-object/from16 v9, p1

    invoke-static {v9, v4, v4, v12, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v5}, LX/0BQa;->A02(I)F

    move-result v9

    invoke-static {v12, v9}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v39

    xor-int/lit8 p0, v5, 0x1

    invoke-static {v0, v3, v8}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0HLU;

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v25

    invoke-static/range {v37 .. v43}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    if-eqz v5, :cond_49

    const v5, -0x53ee81bb

    invoke-static {v0, v5}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_48

    const/16 v5, 0xef

    invoke-static {v0, v5}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v9

    :cond_48
    move-object/from16 v5, p1

    invoke-static {v3, v5, v9, v6}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    :goto_11
    invoke-interface {v12, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p10

    const/16 v5, 0x6008

    invoke-static {v2, v5}, LX/0T75;->A0M(II)I

    move-result p14

    move-object/from16 p9, v0

    move-wide/from16 p16, v16

    move/from16 p18, v6

    invoke-static/range {p9 .. p18}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_12
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v28

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_49
    const v9, -0x53ee7e2a

    move-object/from16 v5, p1

    invoke-static {v0, v3, v5, v9, v6}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v5

    goto :goto_11

    :cond_4a
    const v2, -0x29e06f0c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_4b
    const v9, -0x29f0b88c

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_4c
    const v4, -0x633b8465

    invoke-static {v0, v10, v4}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, LX/03mO;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    const/16 p5, 0x0

    const/16 v37, 0x0

    move-object/from16 v9, v36

    invoke-static {v9, v4, v5}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object p9

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    const/4 v4, 0x0

    move/from16 v5, v30

    invoke-static {v9, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object/from16 v5, v27

    invoke-static {v9, v5}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v9

    move/from16 v5, p2

    invoke-static {v9, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object p7

    invoke-static {v0}, LX/0V87;->A0r(LX/1aPl;)LX/03Rp;

    move-result-object p8

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_4d

    if-ne v12, v8, :cond_4e

    :cond_4d
    const/16 v5, 0xe0

    invoke-static {v0, v10, v5}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v12

    :cond_4e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0xb

    new-instance v13, LX/1Oqh;

    move-object/from16 v9, v36

    move-object/from16 v5, v35

    invoke-direct {v13, v10, v9, v5, v14}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, -0x796f79c7

    invoke-static {v0, v13, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p12

    const/16 p14, 0x3fd8

    move-object/from16 p6, v0

    move-object/from16 p11, v12

    move/from16 p13, v6

    invoke-static/range {p5 .. p14}, LX/090h;->A0A(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    if-eqz v15, :cond_51

    const v5, -0x632f4e1e

    invoke-static {v0, v5}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v12

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_4f

    if-ne v5, v8, :cond_50

    :cond_4f
    const/16 v9, 0x2e

    move-object/from16 v5, v27

    invoke-static {v0, v5, v9}, LX/0V45;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v5

    :cond_50
    invoke-static {v0, v5, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_51
    const v5, -0x632e3fd6

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :cond_52
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_53
    :goto_14
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_54

    new-instance v0, LX/0feK;

    move-object/from16 v34, v0

    move-object/from16 v35, p21

    move-object/from16 v36, v27

    move-object/from16 v37, v32

    move-object/from16 v38, v23

    move-object/from16 v39, p20

    move-object/from16 v40, v24

    move-object/from16 v41, v25

    move-object/from16 v42, v31

    move-object/from16 p0, v26

    move-object/from16 p1, p19

    move/from16 p2, v30

    move/from16 p3, v29

    move/from16 p4, v11

    move/from16 p5, v33

    move/from16 p6, v7

    move-wide/from16 p7, v18

    move-wide/from16 p9, v16

    move/from16 p11, v22

    move/from16 p12, v21

    move/from16 p13, v20

    invoke-direct/range {v34 .. v56}, LX/0feK;-><init>(LX/067b;LX/056b;LX/0glW;LX/04nX;LX/02Qb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FFIIIJJZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_54
    return-void
.end method

.method public static final A01(LX/1aPl;LX/04nX;Ljava/lang/String;I)V
    .locals 10

    const v0, -0x171e3920

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70c2b67f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    const/4 v7, 0x5

    and-int/lit8 v9, v1, 0xe

    invoke-static {v1}, LX/0TU7;->A08(I)I

    move-result p0

    const p1, 0xbf7a

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v13}, LX/04oV;->A0u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4032b9bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x33

    invoke-static {v1, v5, v6, v2, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
