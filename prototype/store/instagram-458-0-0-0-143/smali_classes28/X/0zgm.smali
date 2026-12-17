.class public abstract LX/0zgm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mHA;LX/0G7M;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v10, p5

    move-object/from16 v9, p1

    move-object/from16 v11, p4

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x4e1934e0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p7

    and-int/lit8 v5, p7, 0x1

    move/from16 v13, p6

    if-eqz v5, :cond_16

    or-int/lit8 v0, p6, 0x6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v13, 0x180

    move-object/from16 v12, p3

    if-nez v1, :cond_1

    invoke-static {p0, v12, v13}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_4

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_2

    invoke-static {p0, v8, v13}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v1, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v1, 0x400

    :cond_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_15

    or-int/lit16 v0, v0, 0x6000

    :cond_5
    :goto_1
    and-int/lit16 v3, v0, 0x2493

    const/16 v1, 0x2492

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_11

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {p0, v14, v0}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v0

    :cond_6
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x5ee54090

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0yhl;->A01(LX/1aPl;)Z

    move-result p6

    invoke-static {p0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_9

    :cond_8
    invoke-static {p0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_9
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0V95;->A1K(I)Z

    move-result v2

    invoke-static {p0, v1, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v7

    and-int/lit16 v2, v0, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v6, 0x800

    if-le v2, v6, :cond_a

    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    and-int/lit16 v3, v0, 0xc00

    const/4 v2, 0x0

    if-ne v3, v6, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    or-int/2addr v7, v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_d
    const/4 v3, 0x6

    new-instance v2, LX/0qmF;

    invoke-direct {v2, v8, v11, v3, v1}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {p0, v2, v5, v4}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p5, 0x2

    new-instance v3, LX/1Oql;

    move-object/from16 p1, v3

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move-object/from16 p4, v12

    move/from16 p7, v1

    invoke-direct/range {p1 .. p7}, LX/1Oql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v2, 0x7fd5f55b

    invoke-static {p0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    const/16 v3, 0x6008

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/2addr v3, v2

    invoke-static {v0, v3}, LX/0T75;->A09(II)I

    move-result p5

    const/16 p6, 0x8

    const/16 p1, 0x0

    move-object/from16 p2, v9

    invoke-static/range {p0 .. p7}, LX/10Ia;->A02(LX/1aPl;LX/0cdo;LX/067b;LX/0mHA;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2c838ddd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x2a

    new-instance v7, LX/1Nya;

    invoke-direct/range {v7 .. v15}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    if-eqz v5, :cond_12

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_12
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_13

    invoke-static {p0}, LX/10Ia;->A01(LX/1aPl;)LX/0mHA;

    move-result-object v8

    and-int/lit16 v0, v0, -0x1c01

    :cond_13
    if-eqz v4, :cond_6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_6

    const/16 v1, 0x19

    invoke-static {p0, v1}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v11

    goto/16 :goto_2

    :cond_14
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_15
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_5

    invoke-static {p0, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_16
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    goto/16 :goto_0

    :cond_17
    move v0, v13

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V
    .locals 67

    move-object/from16 v34, p1

    move/from16 v33, p8

    move/from16 v32, p9

    const/16 v35, 0x1

    move-object/from16 v66, p2

    move-object/from16 v64, p4

    move-object/from16 v2, v66

    move-object/from16 v1, v64

    move/from16 v0, v35

    invoke-static {v0, v2, v1}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x3

    move-object/from16 v65, p3

    move-object/from16 v0, v65

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x257b5ea0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v36, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v63, p5

    if-nez v0, :cond_f

    move/from16 v0, v63

    invoke-static {v3, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v66

    invoke-static {v3, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v64

    invoke-static {v3, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v65

    invoke-static {v3, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    move/from16 v62, p7

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int v1, p6, v1

    if-nez v1, :cond_5

    move/from16 v1, v33

    invoke-static {v3, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v6, p7, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_6

    and-int v1, p6, v1

    if-nez v1, :cond_7

    move/from16 v1, v32

    invoke-static {v3, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    const v1, 0x92493

    and-int v7, v0, v1

    const v1, 0x92492

    const/4 v4, 0x0

    invoke-static {v7, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v8, :cond_8

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_8
    move/from16 v1, v33

    invoke-static {v1, v5}, LX/0252;->A1b(ZI)Z

    move-result v33

    move/from16 v1, v32

    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x4e139364

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v5, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v31

    if-nez v31, :cond_b

    :cond_a
    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v31

    :cond_b
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_c

    new-instance v8, LX/0xvo;

    move/from16 v1, v35

    invoke-direct {v8, v4, v1}, LX/0xvo;-><init>(IZ)V

    invoke-static {v3, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0xvo;

    const v1, 0x7f131e4d

    invoke-static {v3, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    const v6, 0x7f131e53

    invoke-static/range {v63 .. v63}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v3, v1, v6}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v29

    const/high16 v28, -0x3dcc0000    # -45.0f

    invoke-static/range {v28 .. v28}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v3, v1, v6}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v9

    const/high16 v27, 0x42340000    # 45.0f

    invoke-static/range {v27 .. v27}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v3, v1, v6}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f131e56

    move-object/from16 v1, v29

    invoke-static {v3, v1, v9, v7, v6}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_d

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_d
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5, v4}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5, v4}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v34 .. v34}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v23, LX/04qQ;->A01:LX/1aAA;

    sget-object v22, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v6, v23

    move-object/from16 v1, v22

    invoke-static {v6, v3, v1, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v3

    check-cast v21, LX/04iO;

    move-object/from16 v1, v21

    iget-object v1, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v34

    invoke-static {v3, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    move/from16 v0, v36

    goto/16 :goto_0

    :cond_10
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_11
    move-object/from16 v1, v21

    invoke-static {v3, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v3, v7, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    const/16 v55, 0x6

    if-nez v32, :cond_27

    const v1, -0x4dafe1a

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080364

    invoke-static {v3, v1, v4, v2, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v16

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v1}, LX/0V88;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_12

    const/16 v1, 0x66

    invoke-static {v3, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v2, v1, v4}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v2

    const-string v1, "crop_rotate_90"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_13

    if-ne v13, v5, :cond_14

    :cond_13
    const/16 v13, 0x1ca

    move-object/from16 v1, v66

    invoke-static {v3, v1, v13}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_14
    move/from16 v1, v35

    invoke-static {v6, v2, v13, v7, v1}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v6

    move-object/from16 v2, v16

    move-object/from16 v1, v30

    invoke-static {v3, v6, v2, v1}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v14, v2}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_2
    move-object/from16 v1, v21

    invoke-static {v1, v4}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v17

    const/16 v38, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v7, v18

    move/from16 v6, v16

    move-object/from16 v2, v17

    move/from16 v1, v35

    invoke-virtual {v7, v2, v6, v1}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v3, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v3, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v3, v9, v1, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v3, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    invoke-static {v2, v3, v1, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v1, v17

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v3, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v3, v9, v1, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v3, v2, v1}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v1

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    const-wide/16 v58, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, v30

    invoke-static {v3, v7, v6, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v7, v18

    move/from16 v6, v16

    move-object/from16 v2, v17

    move/from16 v1, v35

    invoke-static {v7, v3, v2, v6, v1}, LX/0V9V;->A19(LX/04sO;LX/1aPl;LX/067b;FZ)V

    if-eqz v33, :cond_26

    const v1, 0x51e7e280

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v31

    move/from16 v1, v63

    invoke-static {v8, v2, v1}, LX/0j6k;->A03(LX/0xvo;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v42

    move/from16 v2, v28

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v51

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v1}, LX/04nX;->A0A(LX/04nX;)LX/04nX;

    move-result-object v39

    and-int/lit16 v12, v0, 0x380

    const/16 v11, 0x100

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit16 v14, v0, 0x1c00

    const/16 v13, 0x800

    if-ne v14, v13, :cond_15

    const/4 v9, 0x1

    :cond_15
    or-int/2addr v1, v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_16

    if-ne v10, v5, :cond_17

    :cond_16
    const/16 v48, 0xd

    new-instance v10, LX/0eNZ;

    move-object/from16 v43, v10

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v65

    move-object/from16 v47, v64

    invoke-direct/range {v43 .. v48}, LX/0eNZ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_18

    if-ne v9, v5, :cond_19

    :cond_18
    const/16 v1, 0x1a

    new-instance v9, LX/0e6s;

    move-object/from16 v7, v25

    move-object/from16 v6, v24

    move-object/from16 v2, v64

    invoke-direct {v9, v7, v6, v2, v1}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v14, v13}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1a

    if-ne v7, v5, :cond_1b

    :cond_1a
    const/16 v48, 0xe

    new-instance v7, LX/0eNZ;

    move-object/from16 v43, v7

    move-object/from16 v44, v15

    move-object/from16 v45, v24

    move-object/from16 v46, v65

    move-object/from16 v47, v64

    invoke-direct/range {v43 .. v48}, LX/0eNZ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1c

    const/16 v11, 0x1b

    new-instance v1, LX/0e6s;

    move-object/from16 v6, v25

    move-object/from16 v2, v24

    invoke-direct {v1, v15, v6, v2, v11}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v54, v2, 0x70

    const/high16 v2, 0x6000000

    or-int v54, v54, v2

    const v57, 0x7ef7a20

    const-string v44, "crop_rotation_slider_value_field"

    move-object/from16 v37, v3

    move-object/from16 v40, v38

    move-object/from16 v41, v8

    move-object/from16 v43, v30

    move-object/from16 v45, v38

    move-object/from16 v46, v38

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v7

    move-object/from16 v50, v1

    move/from16 v52, v63

    move/from16 v53, v4

    move/from16 v56, v55

    move/from16 v60, v4

    move/from16 v61, v4

    invoke-static/range {v37 .. v61}, LX/10Ib;->A02(LX/1aPl;LX/067b;LX/04nX;LX/0mHA;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIIJZZ)V

    :goto_3
    move-object/from16 v1, v21

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v35

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v2, 0x40e00000    # 7.0f

    move-object/from16 v1, v17

    invoke-static {v3, v1, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const-string v1, "crop_rotation_slider"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    move-object/from16 v1, v26

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v46, v0, 0xe

    invoke-static/range {v46 .. v46}, LX/0D75;->A0y(I)Z

    move-result v1

    or-int/2addr v8, v1

    const/high16 v1, 0x380000

    and-int v7, v0, v1

    invoke-static {v7}, LX/0V88;->A1L(I)Z

    move-result v1

    or-int/2addr v8, v1

    and-int/lit16 v2, v0, 0x380

    invoke-static {v2}, LX/0D75;->A10(I)Z

    move-result v1

    or-int/2addr v8, v1

    and-int/lit16 v9, v0, 0x1c00

    invoke-static {v9}, LX/0V88;->A1H(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1d

    if-ne v0, v5, :cond_1e

    :cond_1d
    new-instance v0, LX/1Lhp;

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    move-object/from16 v39, v26

    move-object/from16 v40, v65

    move-object/from16 v41, v64

    move/from16 v42, v63

    move/from16 v43, v32

    invoke-direct/range {v37 .. v43}, LX/1Lhp;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v6, v0, v4}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v38

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v42

    invoke-static {v3}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v49

    invoke-static {v3}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v51

    const/high16 v44, 0x41c00000    # 24.0f

    const/high16 v45, 0x40c00000    # 6.0f

    sget-object v1, LX/0xun;->A00:LX/0xun;

    move/from16 v0, v16

    invoke-virtual {v1, v0, v4}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v39

    const/high16 v6, 0x100000

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v2}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    if-ne v2, v5, :cond_20

    :cond_1f
    const/16 v8, 0x9

    move-object/from16 v2, v64

    move-object/from16 v1, v24

    move/from16 v0, v32

    invoke-static {v3, v2, v1, v8, v0}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v2

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v1

    const/16 v0, 0x800

    if-ne v9, v0, :cond_21

    const/4 v10, 0x1

    :cond_21
    or-int/2addr v10, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_22

    if-ne v0, v5, :cond_23

    :cond_22
    const/16 v5, 0x28

    move-object/from16 v1, v65

    move/from16 v0, v32

    invoke-static {v3, v1, v5, v0}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v0

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x6000000

    or-int v46, v46, v1

    const v48, 0x1df3ee88    # 6.45682E-21f

    const v47, 0x6000180

    move-object/from16 v37, v3

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move/from16 v43, v63

    move-wide/from16 v53, v58

    invoke-static/range {v37 .. v54}, LX/0Ewx;->A07(LX/1aPl;LX/067b;LX/0vdr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;FFFIIIJJJ)V

    move/from16 v1, v35

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x1eee9a43

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/1Mko;

    move-object/from16 v55, v0

    move-object/from16 v56, v34

    move-object/from16 v57, v65

    move-object/from16 v58, v64

    move-object/from16 v59, v66

    move/from16 v60, v63

    move/from16 v61, v36

    move/from16 v63, v4

    move/from16 v64, v32

    move/from16 v65, v33

    invoke-direct/range {v55 .. v65}, LX/1Mko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    const v1, 0x51fdcce5

    invoke-static {v3, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    move-object/from16 v6, v29

    invoke-static {v3, v6, v1, v2}, LX/0V69;->A1L(LX/1aPl;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_27
    const v1, -0x4d19b9a

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A02(LX/1aPl;LX/0J2K;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 13

    const v0, 0x57c2643f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result p0

    or-int p0, p0, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    invoke-static {v6, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v1, p0, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, p0, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1001aee7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v0, p1, LX/0J2K;->A01:I

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_3

    const v0, -0x596cc085

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131e57

    invoke-static {v6, v8, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v6, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_1
    sget-object v0, LX/04pw;->A00:LX/0cdn;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object p2

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x596b2014

    invoke-static {v6, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    move-object/from16 p3, v8

    goto :goto_1

    :cond_4
    move p0, v4

    goto :goto_0

    :cond_5
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p2, v12, v2, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v5, LX/0J2K;->A00:I

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {v10, p2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/0V88;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p1

    if-eqz v3, :cond_6

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {p2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v12

    invoke-static {v10, p1, v12, v0, v1}, LX/0V9V;->A0M(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object p1

    :cond_6
    invoke-static {p1, p2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    and-int/lit8 p1, p0, 0xe

    invoke-static {p1}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x10

    invoke-static {v6, v5, v0}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v11}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v12

    invoke-static {v5}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_mode_"

    invoke-static {v12, v0, v1}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-static {p0}, LX/0D9D;->A15(I)Z

    move-result p0

    invoke-static {p1}, LX/0V6V;->A1R(I)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0x2f

    move-object/from16 v0, p4

    invoke-static {v6, v0, v5, v1}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v11, v1, v3, v9}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v6, v1, v2, v0}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v6, v0, v8, v1, v2}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x55a7ec84

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x14

    move-object/from16 v0, p4

    invoke-static {v0, v5, v4, v1, v3}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V
    .locals 13

    const v0, -0x574df038

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object v4, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v6, v8, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43fc736d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    if-ne v6, v7, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_3
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    if-nez p4, :cond_4

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {p0, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    const/4 v1, 0x2

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, v12, v11, v1, v2}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "crop_mode_list"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v10

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    invoke-static {v8, v9}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v8}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v7, :cond_8

    :cond_7
    const/16 v1, 0x15

    new-instance v0, LX/0e9Y;

    invoke-direct {v0, v6, v5, p2, v1}, LX/0e9Y;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p2, "ClipsTimelineCropModeSelectionRow"

    const/16 p4, 0x36

    move-object/from16 p3, v0

    invoke-static/range {v10 .. v17}, LX/01H8;->A04(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x44447e7d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x13

    invoke-static {v5, v4, v3, v0, v2}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v8, v3

    goto/16 :goto_0
.end method
