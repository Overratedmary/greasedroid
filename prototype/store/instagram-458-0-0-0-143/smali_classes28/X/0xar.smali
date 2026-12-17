.class public abstract LX/0xar;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aA9;LX/0guQ;LX/1aPl;LX/067b;LX/0qPG;LX/0iDI;LX/0iyL;LX/0XuY;IIIZ)V
    .locals 48

    move-object/from16 v35, p3

    move-object/from16 v34, p4

    move/from16 v32, p11

    move-object/from16 v31, p1

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v47, p6

    move-object/from16 v46, p7

    move-object/from16 v1, v46

    move-object/from16 v0, v47

    invoke-static {v8, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v44

    const v0, -0x6acfd481

    move-object/from16 v7, p2

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p0

    invoke-static {v7, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v47

    invoke-static {v7, v0, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v45, p8

    if-nez v0, :cond_3

    move/from16 v0, v45

    invoke-static {v7, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 v33, p10

    and-int/lit8 v3, p10, 0x10

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, v31

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0xc00000

    if-nez v2, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    const/high16 v1, 0x1000000

    move-object/from16 v0, v34

    invoke-static {v7, v0, v5, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    move/from16 v0, v33

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0x6000000

    if-nez v1, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v13, v0

    :cond_c
    invoke-static {v13}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_d

    const v0, -0x380001

    and-int/2addr v13, v0

    :cond_d
    :goto_1
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x64ccd56

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    and-int/lit16 v3, v13, 0x1c00

    invoke-static {v3}, LX/0V88;->A1H(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x2a

    invoke-static {v7, v6, v0}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v1

    :cond_10
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v4, v8, v4}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v30, 0x0

    move-object/from16 v0, v30

    invoke-static {v1, v2, v0, v7}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    invoke-static/range {v35 .. v35}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v28, LX/04fR;->A00:LX/0glW;

    move-object/from16 v9, v28

    invoke-static {v10, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    sget-object v27, LX/04qQ;->A07:LX/0Mxm;

    sget-object v26, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v7, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v14, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v3, :cond_12

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_12
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_13

    sget-object v31, LX/067s;->A00:LX/067t;

    const v0, -0x380001

    and-int/2addr v13, v0

    :cond_13
    if-eqz v2, :cond_14

    const/16 v34, 0x0

    :cond_14
    if-eqz v1, :cond_d

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_15
    move v13, v5

    goto/16 :goto_0

    :cond_16
    move-object/from16 v0, v25

    invoke-static {v7, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v24

    invoke-static {v7, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v7, v10, v0, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v11, LX/03RH;->A00:LX/03RH;

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v20, LX/067b;->A00:LX/04fZ;

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v9, v20

    move/from16 v0, v19

    invoke-virtual {v11, v9, v0, v8}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v18

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v11, 0x10

    new-instance v9, LX/0bUp;

    move-object/from16 v0, v31

    invoke-direct {v9, v0, v11}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v9, v12}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v0, v25

    invoke-static {v7, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v7, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v7, v15, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v7, v9, v0}, LX/0U4R;->A0u(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_17

    const/16 v9, 0x165

    move-object/from16 v0, v29

    invoke-static {v7, v0, v9}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v10

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x800

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_18

    if-ne v9, v2, :cond_19

    :cond_18
    const/16 v9, 0x44

    invoke-static {v7, v6, v9}, LX/0V6V;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0TY6;

    move-result-object v9

    :cond_19
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0T75;->A04(I)I

    move-result v43

    shr-int/lit8 v11, v13, 0xf

    and-int/lit16 v11, v11, 0x380

    or-int v43, v43, v11

    const/16 v17, 0x1

    move-object/from16 v37, v7

    move-object/from16 v38, v30

    move-object/from16 v39, v34

    move-object/from16 v40, v46

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    invoke-static/range {v37 .. v44}, LX/0YpY;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/0XuY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7, v1, v8}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1a

    const/16 v9, 0x1e5

    invoke-static {v7, v9}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v9

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v9}, LX/04E1;->A03(Lkotlin/jvm/functions/Function1;)LX/049v;

    move-result-object v11

    move/from16 v9, v45

    invoke-static {v9, v4}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1b

    const/16 v9, 0x1e6

    invoke-static {v9}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v9

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9}, LX/04E1;->A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v12

    move-object/from16 v10, v20

    move-object/from16 v9, p0

    invoke-interface {v9, v11, v12, v10}, LX/1aA9;->AF1(LX/049v;LX/04E3;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v18

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v28

    invoke-static {v7, v10, v9}, LX/0W84;->A0H(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    new-instance v11, LX/0bUp;

    move-object/from16 v9, v31

    invoke-direct {v11, v9, v14}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v11, v12}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v11, v27

    move-object/from16 v10, v26

    invoke-static {v11, v7, v10, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v25

    invoke-static {v7, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v24

    invoke-static {v7, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    invoke-static {v7, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v22

    invoke-static {v7, v15, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v21

    invoke-static {v7, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1c

    if-ne v12, v2, :cond_1d

    :cond_1c
    const/16 v9, 0x45

    new-instance v12, LX/0TY6;

    invoke-direct {v12, v6, v9}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1e

    if-ne v11, v2, :cond_1f

    :cond_1e
    const/16 v9, 0x46

    invoke-static {v7, v6, v9}, LX/0V6V;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0TY6;

    move-result-object v11

    :cond_1f
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_20

    if-ne v10, v2, :cond_21

    :cond_20
    const/16 v9, 0x9

    new-instance v10, LX/0oXf;

    invoke-direct {v10, v6, v9}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_22

    if-ne v9, v2, :cond_23

    :cond_22
    const/16 v14, 0xa

    new-instance v9, LX/0oXf;

    invoke-direct {v9, v6, v14}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, LX/0NhA;

    if-nez v32, :cond_24

    move-object/from16 v9, v16

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v13, v13, 0x6

    and-int/lit8 v43, v13, 0xe

    move-object/from16 v36, v7

    move-object/from16 v37, v30

    move-object/from16 v38, v47

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    invoke-static/range {v36 .. v44}, LX/0to7;->A00(LX/1aPl;LX/067b;LX/0iyL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    invoke-static/range {v18 .. v18}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v7, v10}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v25

    invoke-static {v7, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v24

    invoke-static {v7, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    invoke-static {v7, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v22

    invoke-static {v7, v15, v9, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v21

    invoke-static {v7, v10, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    invoke-static {v7}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_25

    if-ne v10, v2, :cond_26

    :cond_25
    const/16 v9, 0x2b

    new-instance v10, LX/0dkx;

    invoke-direct {v10, v6, v9}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v12, v10, v4}, LX/0xar;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v9, 0x7f1305c1

    invoke-static {v7, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    move-object/from16 v10, v20

    move/from16 v9, v19

    invoke-virtual {v11, v10, v9, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v11

    move-object v10, v7

    invoke-static/range {v10 .. v15}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v9

    if-eq v3, v0, :cond_27

    const/16 v17, 0x0

    :cond_27
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_28

    if-ne v3, v2, :cond_29

    :cond_28
    const/16 v2, 0xda

    new-instance v3, LX/0TWr;

    move-object/from16 v0, v29

    invoke-direct {v3, v0, v6, v2}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9, v3, v4}, LX/0xar;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v8}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x5243973c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_2a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_2b
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 v18, 0x9

    new-instance v0, LX/1Nrk;

    move-object v7, v0

    move-object/from16 v8, v35

    move-object/from16 v9, v46

    move-object/from16 v10, v31

    move-object v11, v6

    move-object/from16 v12, v47

    move-object/from16 v13, p0

    move-object/from16 v14, v34

    move/from16 v15, v45

    move/from16 v16, v5

    move/from16 v17, v33

    move/from16 v19, v32

    invoke-direct/range {v7 .. v19}, LX/1Nrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x13e56cea

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14460d17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v4

    and-int/lit8 v7, v2, 0xe

    invoke-static/range {v3 .. v9}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68f860c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x57

    invoke-static {v1, v6, p2, p3, v0}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method
