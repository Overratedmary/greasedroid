.class public abstract LX/0ypm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0neM;LX/0yap;LX/0TH6;LX/0Z7L;LX/0em5;Ljava/lang/Boolean;IIIZ)V
    .locals 36

    move-object/from16 v20, p1

    const/16 v19, 0x0

    move-object/from16 v1, p3

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object/from16 v13, p2

    move-object/from16 p2, p4

    move-object/from16 v1, p5

    move/from16 v2, v18

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0, v13}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x74dfe55d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_b

    move-object/from16 v2, p3

    invoke-static {v3, v2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    invoke-static {v3, v1, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 p1, p6

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v3, v2, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v3, v2, v0}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v3, v13, v0}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    move/from16 v33, p11

    if-nez v2, :cond_4

    move/from16 v2, v33

    invoke-static {v3, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    move-object/from16 p0, p7

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v3, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p9

    move/from16 v35, p8

    if-nez v2, :cond_6

    move/from16 v2, v35

    invoke-static {v3, v2}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    move/from16 v34, p10

    move/from16 v2, v34

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_7

    and-int v2, v2, p9

    if-nez v2, :cond_8

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    invoke-static {v4}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v5, :cond_9

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x3cc03a63

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    sget-object v12, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v2, v20

    invoke-interface {v2, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v2, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v3

    check-cast v9, LX/04iO;

    iget-object v5, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v4, v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v9, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v3, v7, v8, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    iget-object v14, v13, LX/0neM;->A00:LX/0tym;

    const-wide v5, 0x8105ba00061aa6L

    invoke-static {v14, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_2d

    const v5, 0x38f871fe

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p3

    iget-object v5, v5, LX/0yap;->A02:LX/0mdN;

    move-object/from16 v16, v5

    sget-object v5, LX/0mdN;->A05:LX/0mdN;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    iget-object v14, v13, LX/0neM;->A00:LX/0tym;

    const-wide v5, 0x8105ba00041aa4L

    invoke-static {v14, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    const/16 v6, 0x7e

    move-object/from16 v5, p0

    invoke-static {v5, v6}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v6

    const v5, 0x12e9efcb

    invoke-static {v3, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v25, 0xc00

    move-object/from16 v21, v3

    move-object/from16 v23, v16

    invoke-static/range {v21 .. v26}, LX/0ypm;->A02(LX/1aPl;Lcom/google/common/collect/ImmutableList;LX/0mdN;LX/1aXn;IZ)V

    :goto_1
    move/from16 v5, v19

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v5

    invoke-static {v5, v12}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3, v14}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3, v9, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v3, v7, v5, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v6, v15}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v12

    and-int/lit8 v8, v4, 0x70

    if-eq v8, v2, :cond_d

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_2c

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    :cond_d
    const/4 v5, 0x1

    :goto_2
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_f

    :cond_e
    const/16 v5, 0x41

    invoke-static {v3, v1, v5}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v11

    :cond_f
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eq v8, v2, :cond_10

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_2b

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_10
    const/4 v5, 0x1

    :goto_3
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_12

    :cond_11
    const/16 v5, 0x42

    invoke-static {v3, v1, v5}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v6

    :cond_12
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p3

    iget-object v10, v5, LX/0yap;->A02:LX/0mdN;

    sget-object v5, LX/0mdN;->A06:LX/0mdN;

    invoke-static {v10, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    shr-int/lit8 v7, v4, 0x6

    and-int/lit16 v5, v7, 0x1c00

    shr-int/lit8 v14, v4, 0x9

    const v15, 0xe000

    and-int/2addr v14, v15

    or-int/2addr v5, v14

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move/from16 v25, v35

    move/from16 v26, v5

    move/from16 v27, v2

    move/from16 v29, v33

    invoke-static/range {v21 .. v29}, LX/0ypl;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move-object/from16 v5, v16

    invoke-virtual {v12, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v22

    if-eq v8, v2, :cond_13

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_2a

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_13
    const/4 v5, 0x1

    :goto_4
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_14

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_15

    :cond_14
    const/16 v5, 0x43

    invoke-static {v3, v1, v5}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v12

    :cond_15
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eq v8, v2, :cond_16

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_29

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    :cond_16
    const/4 v5, 0x1

    :goto_5
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_17

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_18

    :cond_17
    const/16 v5, 0x44

    invoke-static {v3, v1, v5}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v11

    :cond_18
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v14, v4, 0x3

    and-int/lit8 v5, v14, 0x70

    or-int/lit8 v6, v5, 0x40

    const/16 v5, 0x200

    invoke-static {v5, v6, v4}, LX/0V63;->A09(III)I

    move-result v5

    and-int/lit16 v6, v14, 0x1c00

    or-int/2addr v5, v6

    const v6, 0x8000

    invoke-static {v5, v6, v4, v15}, LX/0T83;->A03(IIII)I

    move-result v6

    shl-int/lit8 v5, v4, 0x6

    invoke-static {v5, v6}, LX/0D59;->A07(II)I

    move-result v29

    const/4 v14, 0x0

    move-object/from16 v23, v13

    move-object/from16 v24, p3

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move/from16 v30, v14

    move/from16 v31, v33

    invoke-static/range {v21 .. v31}, LX/0ypm;->A01(LX/1aPl;LX/067b;LX/0neM;LX/0yap;LX/0TH6;LX/0em5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v13, LX/0neM;->A00:LX/0tym;

    const-wide v5, 0x8105ba00051aa5L

    invoke-static {v12, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v31

    sget-object v5, LX/0mdN;->A03:LX/0mdN;

    invoke-static {v10, v5}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-object v10, v13, LX/0neM;->A00:LX/0tym;

    const-wide v5, 0x8105ba00071aa7L

    invoke-static {v10, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v30

    if-eq v8, v2, :cond_19

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_1a

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_19
    const/4 v14, 0x1

    :cond_1a
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_1c

    :cond_1b
    const/16 v5, 0x45

    invoke-static {v3, v1, v5}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v10

    :cond_1c
    check-cast v10, LX/0NhA;

    if-eq v8, v2, :cond_1d

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_28

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    :cond_1d
    const/4 v5, 0x1

    :goto_6
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_1f

    :cond_1e
    const/16 v5, 0x37

    invoke-static {v3, v1, v5}, LX/0U4R;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v6

    :cond_1f
    check-cast v6, LX/0NhA;

    if-eq v8, v2, :cond_20

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_27

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_20
    const/4 v12, 0x1

    :goto_7
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_21

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_22

    :cond_21
    const/16 v12, 0x14

    new-instance v5, LX/0e2F;

    invoke-direct {v5, v1, v12}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eq v8, v2, :cond_23

    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_26

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_23
    const/4 v2, 0x1

    :goto_8
    invoke-static {v3, v11, v2}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_24

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_25

    :cond_24
    const/4 v8, 0x3

    new-instance v2, LX/0drL;

    invoke-direct {v2, v11, v1, v8}, LX/0drL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v28, v4, 0x8

    and-int/2addr v7, v15

    or-int v28, v28, v7

    move-object/from16 v22, p3

    move-object/from16 v23, p0

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move/from16 v29, v19

    invoke-static/range {v21 .. v32}, LX/0tQi;->A00(LX/1aPl;LX/0yap;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    move/from16 v2, v18

    invoke-static {v9, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x723285e2

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_26
    const/4 v2, 0x0

    goto :goto_8

    :cond_27
    const/4 v12, 0x0

    goto :goto_7

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_2d
    const v5, 0x38fcc565

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_2e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_2f
    :goto_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_30

    const/16 v14, 0x8

    new-instance v3, LX/1Nrk;

    move-object/from16 v5, v20

    move-object/from16 v6, p2

    move-object v7, v13

    move-object v8, v1

    move-object/from16 v9, p3

    move-object/from16 v10, p1

    move/from16 v11, v35

    move v12, v0

    move/from16 v13, v34

    move/from16 v15, v33

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v15}, LX/1Nrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v3, v2, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0neM;LX/0yap;LX/0TH6;LX/0em5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 28

    move-object/from16 v14, p1

    const v1, 0x1b20e7ea

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p9

    and-int/lit8 v5, p9, 0x1

    move/from16 v1, p8

    if-eqz v5, :cond_a

    or-int/lit8 v4, p8, 0x6

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v12, p3

    if-nez v2, :cond_0

    invoke-static {v0, v12, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v3, p4

    if-nez v2, :cond_1

    invoke-static {v0, v3, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v15, p5

    if-nez v2, :cond_2

    invoke-static {v0, v15, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v13, p2

    if-nez v2, :cond_3

    invoke-static {v0, v13, v1}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 p9, p6

    if-nez v2, :cond_4

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 p8, p7

    if-nez v2, :cond_5

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v1

    move/from16 p7, p10

    if-nez v2, :cond_6

    move/from16 v2, p7

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    invoke-static {v4}, LX/0V98;->A1K(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v5, :cond_7

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x644c12c8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v4, v3, LX/0TH6;->A0D:LX/0q8D;

    iget-object v2, v3, LX/0TH6;->A08:LX/0odW;

    invoke-virtual {v2}, LX/0odW;->A00()LX/0viy;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v21, 0x0

    invoke-static {v0, v2, v4, v9}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_9

    iget-boolean v2, v3, LX/0TH6;->A0H:Z

    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_9
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v26

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_b

    invoke-static {v0, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    goto/16 :goto_0

    :cond_b
    move v4, v1

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_d
    invoke-static {v0, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_e

    new-instance v2, LX/0vbA;

    invoke-direct {v2}, LX/0vbA;-><init>()V

    invoke-virtual {v6, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/0vbA;

    invoke-static {v0, v10}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    iget-object v5, v2, LX/0vbA;->A0D:LX/021X;

    const/16 v25, 0x7

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v5

    move/from16 v24, v9

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    new-instance v5, LX/0ZDW;

    invoke-direct {v5, v2, v4}, LX/0ZDW;-><init>(LX/0vbA;LX/1aA8;)V

    iput-object v5, v3, LX/0TH6;->A09:LX/0ZDW;

    iget-object v10, v12, LX/0yap;->A02:LX/0mdN;

    sget-object v4, LX/0mdN;->A05:LX/0mdN;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    iget-object v7, v13, LX/0neM;->A00:LX/0tym;

    const-wide v4, 0x8105ba00041aa4L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p6

    const/16 v7, 0x17

    new-instance v9, LX/1Lor;

    invoke-direct {v9, v3, v12, v7}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, -0x5a6886e3

    invoke-static {v0, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    const/16 p5, 0xc00

    move-object/from16 p1, v0

    move-object/from16 p3, v10

    invoke-static/range {p1 .. p6}, LX/0ypm;->A02(LX/1aPl;Lcom/google/common/collect/ImmutableList;LX/0mdN;LX/1aXn;IZ)V

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    sget-object v8, LX/0mdN;->A04:LX/0mdN;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    iget-object v8, v13, LX/0neM;->A00:LX/0tym;

    invoke-static {v8, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p6

    const/16 v17, 0x2

    new-instance v8, LX/1Mom;

    move-object/from16 v24, p9

    move-object/from16 v25, p8

    move/from16 v27, p7

    move-object/from16 v16, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-direct/range {v16 .. v27}, LX/1Mom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v2, 0x2d9a67c6

    invoke-static {v0, v8, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    invoke-static/range {p1 .. p6}, LX/0ypm;->A02(LX/1aPl;Lcom/google/common/collect/ImmutableList;LX/0mdN;LX/1aXn;IZ)V

    sget-object v8, LX/0mdN;->A06:LX/0mdN;

    sget-object v2, LX/0mdN;->A03:LX/0mdN;

    invoke-static {v8, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    iget-object v2, v13, LX/0neM;->A00:LX/0tym;

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p6

    new-instance v4, LX/0e5i;

    invoke-direct {v4, v7, v3, v12, v15}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0xc17819b

    invoke-static {v0, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    invoke-static/range {p1 .. p6}, LX/0ypm;->A02(LX/1aPl;Lcom/google/common/collect/ImmutableList;LX/0mdN;LX/1aXn;IZ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x61270416

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 p1, 0x15

    new-instance v0, LX/1Nrj;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, p9

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, p8

    move-object/from16 v26, v15

    move/from16 v27, v1

    move/from16 p2, p7

    invoke-direct/range {v19 .. v30}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A02(LX/1aPl;Lcom/google/common/collect/ImmutableList;LX/0mdN;LX/1aXn;IZ)V
    .locals 12

    const/4 v4, 0x0

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x61e83cb

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object v5, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6928864b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-virtual {v7, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p5, :cond_6

    const/16 v0, 0xb4

    const/16 v3, 0x8c

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v2, v0, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v11

    invoke-static {v2, v3, v4}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object p0

    :goto_1
    const/16 v0, 0x32

    invoke-static {p3, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v1

    const v0, 0x2d89685d

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/high16 p3, 0x30000

    invoke-static/range {v11 .. v16}, LX/04H3;->A0D(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x52d7f94d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0x2d

    new-instance v4, LX/0d2E;

    invoke-direct/range {v4 .. v10}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    sget-object v11, LX/049v;->A00:LX/049v;

    sget-object p0, LX/04E3;->A00:LX/04E3;

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v1, v8

    goto/16 :goto_0
.end method
