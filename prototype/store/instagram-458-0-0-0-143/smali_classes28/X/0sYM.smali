.class public abstract LX/0sYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIZ)V
    .locals 53

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p4

    move-object/from16 p2, p5

    move-object/from16 v31, p6

    move-object/from16 v30, p7

    move/from16 v29, p8

    move/from16 v28, p11

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const v1, -0x6510d08e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_22

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v6, p10

    and-int/lit8 v11, p10, 0x4

    if-eqz v11, :cond_21

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p10, 0x8

    if-eqz v10, :cond_20

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_1f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v9, :cond_4

    and-int v2, p9, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v8, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    if-nez v2, :cond_a

    and-int/lit16 v2, v6, 0x80

    if-nez v2, :cond_8

    move-object/from16 v2, v31

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v2, 0x800000

    if-nez v5, :cond_9

    :cond_8
    const/high16 v2, 0x400000

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v5, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_b

    and-int v2, p9, v2

    if-nez v2, :cond_c

    const/4 v5, 0x0

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    const v2, 0x2492493

    and-int v7, v1, v2

    const v2, 0x2492492

    invoke-static {v7, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_19

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_d

    const v2, -0x1c00001

    and-int/2addr v1, v2

    :cond_d
    :goto_4
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x186b8de3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_f

    invoke-static {}, LX/0V73;->A0h()LX/03mO;

    move-result-object v4

    invoke-static {v4, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_f
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gnU;

    invoke-static {v0}, LX/0V45;->A0R(LX/1aPl;)LX/0pr1;

    move-result-object v7

    invoke-static {v0, v2}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/056b;

    invoke-static {v0, v2}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0HLU;

    sget-object v5, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-static {v0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_10

    if-ne v5, v2, :cond_11

    :cond_10
    new-instance v5, LX/00Te;

    invoke-direct {v5, v10}, LX/00Te;-><init>(Landroid/view/View;)V

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move/from16 v5, v27

    invoke-static {v0, v2, v5}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v0, v2}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v0, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_12

    if-ne v9, v2, :cond_13

    :cond_12
    const/16 v18, 0x0

    const/16 v19, 0x11

    new-instance v9, LX/0RcV;

    move-object v13, v9

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v26

    move-object/from16 v17, v25

    invoke-direct/range {v13 .. v19}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v5, v26

    invoke-static {v0, v9, v5}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_14

    const/16 v5, 0x26

    invoke-static {v0, v4, v5}, LX/0V73;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v9

    :cond_14
    check-cast v9, LX/1aXn;

    shr-int/lit8 v23, v1, 0x12

    move-object/from16 v5, v33

    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v5

    invoke-static {v0, v11, v10, v5}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_15

    if-ne v5, v2, :cond_16

    :cond_15
    const/16 v19, 0x0

    const/16 v20, 0x1

    new-instance v5, LX/0X3X;

    move-object v13, v5

    move-object/from16 v14, v25

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v32

    move/from16 v21, v28

    invoke-direct/range {v13 .. v21}, LX/0X3X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v5, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    and-int/lit8 v5, v23, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v5, v31

    invoke-interface {v5, v13, v0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static {v0, v7, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_17

    if-ne v5, v2, :cond_18

    :cond_17
    const/16 v9, 0x12

    new-instance v5, LX/0qiw;

    invoke-direct {v5, v4, v7, v8, v9}, LX/0qiw;-><init>(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static/range {v34 .. v34}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v7

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v9

    invoke-static {v13, v9, v7, v8}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    sget-object v9, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    move/from16 v7, v27

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v7, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    if-eqz v11, :cond_1a

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-eqz v10, :cond_1b

    const/high16 v29, 0x42600000    # 56.0f

    :cond_1b
    move/from16 v2, v28

    invoke-static {v2, v4}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz v9, :cond_1c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v32

    if-ne v2, v4, :cond_1c

    const/16 v2, 0x49a

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v32

    :cond_1c
    if-eqz v8, :cond_1d

    const/16 v33, 0x0

    :cond_1d
    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_1e

    const/16 v4, 0x26

    new-instance v31, LX/0UW4;

    move-object/from16 v2, v31

    invoke-direct {v2, v4}, LX/0UW4;-><init>(I)V

    const v2, -0x1c00001

    and-int/2addr v1, v2

    :cond_1e
    if-eqz v5, :cond_d

    sget-object v30, LX/0uJe;->A00:LX/01yc;

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_22
    move v1, v3

    goto/16 :goto_0

    :cond_23
    move-object/from16 v7, v21

    invoke-static {v0, v9, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v20

    invoke-static {v0, v15, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v7, v19

    invoke-static {v0, v13, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {v4}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v42

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    const/16 v36, 0x0

    invoke-static {v13, v7, v8}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v41

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v7, 0x0

    move/from16 v8, v29

    invoke-static {v14, v13, v7, v8, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v8, v12}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_24

    const/16 v13, 0x17

    move-object/from16 v8, v25

    invoke-static {v0, v8, v13}, LX/0V63;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v8

    :cond_24
    invoke-static {v14, v8}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    move-object/from16 v8, v24

    invoke-static {v0, v8, v11, v10}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_25

    if-ne v8, v2, :cond_26

    :cond_25
    const/16 v44, 0x1

    new-instance v8, LX/0qpe;

    move-object/from16 v43, v8

    move-object/from16 v45, v12

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v25

    move-object/from16 v49, v24

    invoke-direct/range {v43 .. v49}, LX/0qpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    move/from16 v10, v27

    invoke-static {v13, v8, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v39

    invoke-static {v0}, LX/0V87;->A0r(LX/1aPl;)LX/03Rp;

    move-result-object v40

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_27

    const/16 v8, 0xb2

    invoke-static {v0, v4, v8}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0xe

    new-instance v11, LX/1Oqe;

    move-object/from16 v10, p3

    invoke-direct {v11, v4, v10, v12}, LX/1Oqe;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    const v10, 0x29f38a0f

    invoke-static {v0, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v46

    const v50, 0x30c00

    const/16 v51, 0x1fd8

    const/4 v14, 0x0

    const/16 v49, 0x30

    move-object/from16 v35, v26

    move-object/from16 v37, v36

    move-object/from16 v38, v0

    move-object/from16 v43, v36

    move-object/from16 v44, v8

    move-object/from16 v45, v36

    move/from16 v47, v27

    move/from16 v48, v27

    move/from16 v52, v27

    move/from16 p0, v27

    move/from16 p1, v27

    invoke-static/range {v35 .. v54}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static/range {v27 .. v27}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-static {v0, v9, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v0, v15, v8, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v17

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    if-nez v8, :cond_28

    const/4 v14, 0x1

    :cond_28
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v8, v23

    and-int/lit16 v10, v8, 0x380

    move-object/from16 v8, v30

    invoke-static {v11, v5, v0, v8, v10}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v10, 0x7f137eee

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v17

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v10

    move-object/from16 v1, v22

    invoke-static {v0, v1, v5, v10}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_29

    if-ne v10, v2, :cond_2a

    :cond_29
    const/16 v23, 0x7

    new-instance v10, LX/0qek;

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, p2

    invoke-direct/range {v18 .. v23}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x40800000    # 4.0f

    move-object/from16 v1, v16

    invoke-static {v1, v7, v7, v4, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2b

    if-ne v4, v2, :cond_2c

    :cond_2b
    const/16 v1, 0x8b

    invoke-static {v0, v11, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_2c
    move/from16 v1, v27

    invoke-static {v5, v4, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    move-object v12, v0

    move-object v14, v10

    move v15, v1

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0apa;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x72af172a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_2d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2e
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 v18, 0x1

    new-instance v0, LX/1Msa;

    move-object v7, v0

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v15, v29

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v19, v28

    invoke-direct/range {v7 .. v19}, LX/1Msa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2f
    return-void
.end method
