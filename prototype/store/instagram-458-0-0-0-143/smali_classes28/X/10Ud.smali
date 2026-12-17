.class public abstract LX/10Ud;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vuk;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x43820000    # 260.0f

    const/high16 v1, 0x432a0000    # 170.0f

    new-instance v0, LX/0vuk;

    invoke-direct {v0, v3, v2, v1}, LX/0vuk;-><init>(FFF)V

    sput-object v0, LX/10Ud;->A00:LX/0vuk;

    return-void
.end method

.method public static final A00(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v23, p2

    move/from16 v13, p5

    const/16 v22, 0x0

    move-object/from16 p5, p3

    move/from16 v2, v22

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, 0x609a2e43

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v12, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_14

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    const/16 v9, 0x800

    if-eqz v3, :cond_13

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v1, 0x6000

    const/16 v7, 0x4000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-static {v2, v5, v1}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    const/16 v0, 0x4000

    if-nez v6, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v6, -0xe001

    if-eqz v0, :cond_11

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2, v12, v4}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v4

    :cond_6
    :goto_3
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_7

    const v0, -0xc42fc4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit16 v11, v4, 0x1c00

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/high16 v0, 0x428c0000    # 70.0f

    int-to-float v8, v13

    add-float/2addr v8, v0

    const/high16 v3, 0x43820000    # 260.0f

    const/high16 v0, 0x432a0000    # 170.0f

    new-instance v6, LX/0vuk;

    invoke-direct {v6, v8, v3, v0}, LX/0vuk;-><init>(FFF)V

    invoke-static {v2, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0vuk;

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_b

    :cond_a
    const/high16 v0, 0x43480000    # 200.0f

    int-to-float v9, v13

    add-float/2addr v9, v0

    const/high16 v8, 0x43c80000    # 400.0f

    const/high16 v3, 0x438c0000    # 280.0f

    new-instance v0, LX/0vuk;

    invoke-direct {v0, v9, v8, v3}, LX/0vuk;-><init>(FFF)V

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0vuk;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v8, v3, v2}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v2, v3, v10}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v6, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v4}, LX/0TU7;->A0H(I)I

    move-result v10

    if-le v10, v7, :cond_c

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    and-int/lit16 v11, v4, 0x6000

    const/4 v8, 0x0

    if-ne v11, v7, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    or-int/2addr v14, v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_f

    if-ne v8, v3, :cond_10

    :cond_f
    const/16 v30, 0x0

    const/16 v31, 0x1b

    new-instance v8, LX/0FLR;

    move-object/from16 v24, v8

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    invoke-direct/range {v24 .. v31}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2, v8, v9}, LX/0V45;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v2, v11}, LX/0V87;->A0u(LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    const/16 p0, 0x20

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    check-cast v16, LX/04iO;

    move-object/from16 v8, v16

    iget-object v8, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v8, :cond_12

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_12
    invoke-static {v13, v3}, LX/0TU7;->A0P(II)I

    move-result v13

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v0}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    and-int/2addr v4, v6

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    move v4, v1

    goto/16 :goto_0

    :cond_16
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_17
    move-object/from16 v8, v16

    invoke-static {v2, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    move/from16 v8, v17

    invoke-static {v2, v14, v15, v9, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-le v10, v7, :cond_18

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    :cond_18
    and-int/lit16 v9, v4, 0x6000

    const/4 v8, 0x0

    if-ne v9, v7, :cond_1a

    :cond_19
    const/4 v8, 0x1

    :cond_1a
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    if-ne v9, v3, :cond_1c

    :cond_1b
    const/16 v8, 0x79

    invoke-static {v2, v5, v8}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v9

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0zcs;->A00:LX/0zcs;

    invoke-virtual {v8, v2}, LX/0zcs;->A02(LX/1aPl;)LX/04nX;

    move-result-object v26

    sget-object v14, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v2, v14}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide p1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1d

    const/16 v15, 0x60

    move-object/from16 v8, v20

    invoke-static {v2, v8, v15}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v8

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v31, v4, 0xe

    const/high16 v15, 0xd80000

    or-int v31, v31, v15

    shl-int v15, v22, v11

    or-int v31, v31, v15

    const/16 v25, 0x0

    move-object/from16 v28, p5

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move/from16 p3, v21

    move-object/from16 v24, v2

    move-object/from16 v27, v6

    invoke-static/range {v24 .. v35}, LX/0wsA;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0vuk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    if-le v10, v7, :cond_1e

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :cond_1e
    and-int/lit16 v8, v4, 0x6000

    const/4 v6, 0x0

    if-ne v8, v7, :cond_20

    :cond_1f
    const/4 v6, 0x1

    :cond_20
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_21

    if-ne v8, v3, :cond_22

    :cond_21
    const/16 v6, 0x7a

    invoke-static {v2, v5, v6}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v8

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_23

    const v6, -0x4832ca2d

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_23
    invoke-static {v2}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v6

    iget-object v7, v6, LX/10Xy;->A04:LX/04nX;

    sget-object v6, LX/04nN;->A06:LX/04nN;

    invoke-static {v7, v6}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v11

    const/16 v6, 0x14

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v9

    invoke-static/range {v22 .. v22}, LX/04nS;->A0E(I)J

    move-result-wide v6

    invoke-static {v11, v6, v7, v9, v10}, LX/04nX;->A0Q(LX/04nX;JJ)LX/04nX;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_24

    const v6, 0x63653b69

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_24
    invoke-static {v2, v14}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide p1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_25

    const/16 v6, 0x61

    move-object/from16 v3, v19

    invoke-static {v2, v3, v6}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v6

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v4, 0x3

    invoke-static {v3}, LX/0TU7;->A04(I)I

    move-result v31

    or-int v31, v31, v15

    const/16 p0, 0x60

    move-object/from16 v27, v0

    move-object/from16 v28, p4

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move/from16 p3, v22

    invoke-static/range {v24 .. v35}, LX/0wsA;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0vuk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    move/from16 v3, v21

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x66b7c17

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_27

    const/4 v11, 0x5

    new-instance v0, LX/1Npk;

    move-object v3, v0

    move-object v4, v5

    move-object/from16 v5, v23

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move v8, v13

    move v9, v1

    move v10, v12

    invoke-direct/range {v3 .. v11}, LX/1Npk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vcg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIIZZ)V
    .locals 49

    move-object/from16 v48, p2

    move-object/from16 v7, p1

    invoke-static/range {v48 .. v48}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v45, p5

    invoke-static/range {v45 .. v45}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v47, p3

    move-object/from16 v46, p4

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move-object/from16 v12, p8

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-static {v1, v12, v15, v14, v0}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x22a5e4e3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p11

    and-int/lit8 v2, p11, 0x6

    move/from16 v23, p14

    if-nez v2, :cond_1a

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v44, p9

    if-nez v2, :cond_1

    move/from16 v2, v44

    invoke-static {v0, v2}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v8, p15

    if-nez v2, :cond_2

    invoke-static {v0, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move/from16 v9, p10

    if-nez v2, :cond_3

    invoke-static {v0, v9}, LX/0339;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p11, v2

    if-nez v2, :cond_4

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_6

    invoke-static {v0, v12}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    if-nez v2, :cond_7

    invoke-static {v0, v15}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p11, v2

    if-nez v2, :cond_8

    invoke-static {v0, v14}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_8
    move/from16 v24, p12

    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_19

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v6, p12, v2

    :goto_1
    move/from16 v43, p13

    move/from16 v2, v43

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_18

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    const v2, 0x12492493

    and-int v5, v3, v2

    const v2, 0x12492492

    const/16 v42, 0x0

    if-ne v5, v2, :cond_a

    and-int/lit8 v6, v6, 0x13

    const/16 v5, 0x12

    const/4 v2, 0x0

    if-eq v6, v5, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v4, :cond_c

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x5e287bdd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    const v2, 0x7f134774

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_e

    const/4 v2, -0x1

    invoke-static {v0, v2}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_e
    check-cast v4, LX/0Ndi;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_f

    const/4 v2, -0x1

    invoke-static {v0, v2}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    :cond_f
    check-cast v2, LX/0Ndi;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v13

    invoke-static {v3}, LX/0D9D;->A12(I)Z

    move-result v3

    invoke-static {v0, v11, v13, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_10

    if-ne v3, v10, :cond_11

    :cond_10
    const/16 v21, 0x0

    const/16 v22, 0x6

    new-instance v3, LX/1Kyk;

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v48

    invoke-direct/range {v16 .. v23}, LX/1Kyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v3, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v48

    iget-object v5, v3, LX/0vcg;->A01:LX/0QQA;

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v3

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_12

    if-ne v3, v10, :cond_13

    :cond_12
    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v11

    const/high16 v10, 0x43c80000    # 400.0f

    const/high16 v5, 0x438c0000    # 280.0f

    new-instance v3, LX/0vuk;

    invoke-direct {v3, v11, v10, v5}, LX/0vuk;-><init>(FFF)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/0vuk;

    const/high16 v40, 0x42600000    # 56.0f

    if-eqz p15, :cond_14

    const/high16 v40, 0x41800000    # 16.0f

    :cond_14
    invoke-static {v7}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v26

    sget-object v28, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v31, LX/0mk3;->A09:LX/0mk3;

    sget-object v30, LX/0nAw;->A0P:LX/0nAw;

    sget-object v29, LX/0nB1;->A0s:LX/0nB1;

    sget-object v27, LX/0nB8;->A2h:LX/0nB8;

    const/16 v33, 0x1fe0

    const/4 v5, 0x0

    const v32, 0x36db0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v33}, LX/0e6x;->A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;II)LX/067b;

    move-result-object v10

    invoke-static {v10, v5, v5, v5, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v38

    new-instance v5, LX/1Mqr;

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v48

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v47

    move-object/from16 v32, v46

    move-object/from16 v33, v45

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v12

    move/from16 v37, v44

    invoke-direct/range {v25 .. v37}, LX/1Mqr;-><init>(LX/0Ndi;LX/0Ndi;LX/0vcg;LX/0vuk;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;F)V

    const v2, -0x4b94b69e

    invoke-static {v0, v5, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    const/16 v41, 0x180

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v42}, LX/10Ud;->A06(LX/1aPl;LX/067b;LX/1aXn;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x895c7fb

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v26, 0x1

    new-instance v0, LX/1NAK;

    move/from16 v25, v43

    move/from16 v27, v23

    move/from16 v28, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v45

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v47

    move/from16 v21, v9

    move/from16 v22, v44

    move/from16 v23, v1

    move-object v12, v0

    move-object/from16 v13, v46

    move-object/from16 v14, v48

    invoke-direct/range {v12 .. v28}, LX/1NAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIIIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_18
    and-int/lit8 v2, p12, 0x30

    if-nez v2, :cond_9

    invoke-static {v0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_19
    move/from16 v6, v24

    goto/16 :goto_1

    :cond_1a
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v9, p1

    const v0, 0x74a38641

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_7

    invoke-static {v15, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3927f544

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v11

    invoke-static {v15}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v4

    invoke-static {v9}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v11, LX/10il;->A0H:J

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    invoke-static {v14}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x65

    invoke-static {v15, v4, v7, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-static {v12, v2, v3, v1, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v15

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_7
    move v8, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v15, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v3, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6e5d6069

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v15}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v0, v0, LX/10Xy;->A04:LX/04nX;

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v12

    const/16 v0, 0x14

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v2

    invoke-static {v14}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v12, v0, v1, v2, v3}, LX/04nX;->A0Q(LX/04nX;JJ)LX/04nX;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5f33bc55

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    iget-wide v0, v11, LX/10il;->A0V:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v16

    invoke-static {v8}, LX/0TU7;->A0G(I)I

    move-result p2

    const/16 p3, 0x3aa

    move/from16 p1, v5

    move/from16 p0, v5

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v21}, LX/04tV;->A0Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIII)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6f4c6e46

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0x83

    new-instance v0, LX/1Nyf;

    move-object/from16 v17, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v7

    move/from16 p3, v6

    invoke-direct/range {v17 .. v23}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v14, p1

    const v0, -0x1f92f130

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v24, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/16 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x41662485

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v11

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    iget-wide v0, v11, LX/10il;->A0H:J

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0TU7;->A0t(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v3

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v6

    goto/16 :goto_0

    :cond_7
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v3, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v5, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    const/16 v16, 0x6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x117f2ebc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v13

    const/16 v0, 0x16

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v4

    invoke-static/range {p0 .. p0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v13, v0, v1, v4, v5}, LX/04nX;->A0Q(LX/04nX;JJ)LX/04nX;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x43829259

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    iget-wide v0, v11, LX/10il;->A0V:J

    invoke-static {v4, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v23

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v22

    invoke-static/range {p0 .. p0}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v19

    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x14

    invoke-static {v3, v8, v0}, LX/0V73;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0ovY;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v18

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-virtual {v9, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v21

    and-int/lit8 v5, v2, 0xe

    const/high16 v4, 0x6180000

    invoke-static {v5, v4, v2}, LX/0D4I;->A07(III)I

    move-result p1

    const p3, 0xbe18

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move/from16 p2, p0

    move/from16 p4, v0

    move-object/from16 v17, v10

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v31}, LX/090h;->A04(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    shr-int v2, v2, v16

    and-int/lit8 v2, v2, 0xe

    invoke-static {v3, v10, v12, v2, v1}, LX/10Ud;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7764ec37

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0x50

    new-instance v0, LX/1Nyb;

    move-object/from16 v26, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v24

    move-object/from16 p2, v12

    move-object/from16 p3, v15

    move/from16 p4, v6

    invoke-direct/range {v26 .. v33}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v4, p1

    const v0, -0x6ff17e42

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c41d2a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0QQA;

    invoke-interface/range {p4 .. p4}, LX/0QQA;->BxG()F

    move-result p1

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 p0, 0x0

    const/16 v0, 0x12c

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v15

    const/16 p2, 0xc00

    const/16 p3, 0x14

    move-object v14, v4

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v20}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v13

    invoke-static {v8}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    const v0, 0x7f080a0e

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    const v0, 0x7f134778

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v4}, LX/0W84;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v8, v12, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v9

    or-int/2addr v15, v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_3

    if-ne v9, v3, :cond_4

    :cond_3
    const/16 p0, 0x9

    new-instance v9, LX/0qeg;

    move-object/from16 p3, v7

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v21}, LX/0qeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4, v2, v9}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v4, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_5

    if-ne v2, v3, :cond_6

    :cond_5
    const/16 v2, 0xdc

    invoke-static {v8, v13, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_6
    invoke-static {v9, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v8, v2, v0, v10, v1}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x57c97a03

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x1f

    invoke-static {v14, v7, v6, v5, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move-object v14, v4

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x11b0210

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5db5b1de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v13

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    const v0, -0x72c9e04d

    invoke-static {p0, v12, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x2c

    invoke-static {p0, v4, v11, v2, v0}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object p1

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v5

    move/from16 p5, v5

    invoke-static/range {p0 .. p5}, LX/10Ud;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_9
    invoke-static {v3, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xf27455d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x4b

    new-instance v9, LX/1Nyg;

    invoke-direct/range {v9 .. v15}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/1aXn;FII)V
    .locals 13

    move-object v9, p1

    const v0, -0x112ec4ef

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p3

    if-nez v0, :cond_7

    invoke-static {p0, v10}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d6cb963

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/4 v0, 0x2

    new-instance v7, LX/11tz;

    invoke-direct {v7, v10, v0}, LX/11tz;-><init>(FI)V

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v0, v1

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v2, v0, 0x380

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v11

    goto :goto_0

    :cond_8
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v1, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3d70091f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x23

    new-instance v7, LX/1Nxp;

    invoke-direct/range {v7 .. v13}, LX/1Nxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
