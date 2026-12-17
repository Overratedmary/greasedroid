.class public abstract LX/106d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/106d;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    sput v0, LX/106d;->A01:F

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0vcr;
    .locals 8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2e3633c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    invoke-static {p0, v7, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    const/16 v0, 0x1f

    new-instance v2, LX/0T3E;

    invoke-direct {v2, v0}, LX/0T3E;-><init>(I)V

    const/16 v1, 0xd

    new-instance v0, LX/0eOz;

    invoke-direct {v0, v5, v7, v1}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/00IO;

    invoke-direct {v4, v2, v0}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0pr0;

    const/4 v3, 0x0

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v6, :cond_4

    :cond_3
    const/16 v0, 0x12

    invoke-static {p0, v7, v5, v0}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v0, v2, v3}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vcr;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5136ebe1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/0n3v;LX/0oT3;LX/0vcr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIIIZ)V
    .locals 30

    move-object/from16 v22, p5

    move-object/from16 v28, p9

    move-object/from16 v2, p10

    move-object/from16 v1, p11

    move-object/from16 v16, p1

    const/16 v20, 0x0

    const/4 v8, 0x4

    move-object/from16 v24, p6

    move-object/from16 v0, v24

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v21, p4

    move-object/from16 v23, p7

    move-object/from16 v25, p8

    move-object/from16 v4, v25

    move-object/from16 v3, v23

    move-object/from16 v0, v21

    invoke-static {v4, v3, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2acbfa3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_26

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v29, p12

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p1, p17

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v11, 0x800

    move/from16 p0, p13

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 v3, p16

    and-int/lit16 v0, v3, 0x100

    move/from16 v19, v0

    const/high16 v0, 0x6000000

    if-nez v19, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v0, v3, 0x200

    move/from16 v18, v0

    const/high16 v0, 0x30000000

    if-nez v18, :cond_9

    and-int v0, p14, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v12, v3, 0x400

    move-object/from16 v26, p2

    move/from16 v9, p15

    if-eqz v12, :cond_24

    or-int/lit8 v10, p15, 0x6

    :goto_1
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_23

    or-int/lit8 v10, v10, 0x30

    :cond_b
    :goto_2
    and-int/lit16 v0, v3, 0x1000

    move/from16 v17, v0

    if-eqz v0, :cond_22

    or-int/lit16 v10, v10, 0x180

    :cond_c
    :goto_3
    and-int/lit16 v14, v3, 0x2000

    if-eqz v14, :cond_20

    or-int/lit16 v10, v10, 0xc00

    :cond_d
    :goto_4
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v11, 0x12492492

    if-ne v0, v11, :cond_e

    and-int/lit16 v0, v10, 0x493

    move v11, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v11, v0, :cond_f

    :cond_e
    const/4 v15, 0x1

    :cond_f
    invoke-static {v6, v7, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v15, 0x0

    if-eqz v19, :cond_10

    move-object/from16 v22, v15

    :cond_10
    if-eqz v18, :cond_11

    move-object/from16 v28, v15

    :cond_11
    if-nez v12, :cond_12

    move-object/from16 v15, v26

    :cond_12
    if-eqz v13, :cond_14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    const/16 v0, 0x40

    invoke-static {v6, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v2

    :cond_13
    check-cast v2, LX/1aXn;

    :cond_14
    if-eqz v17, :cond_16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    const/16 v0, 0x41

    invoke-static {v6, v0}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v1

    :cond_15
    check-cast v1, LX/1aXn;

    :cond_16
    if-eqz v14, :cond_17

    sget-object v16, LX/0n3v;->A06:LX/0n3v;

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5581fd9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    and-int/lit8 v7, v7, 0xe

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1a

    :cond_19
    const/4 v0, 0x5

    new-instance v11, LX/0bJ2;

    invoke-direct {v11, v5, v0}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x21

    invoke-static {v6, v5, v0}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v8

    :cond_1c
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v20

    invoke-static {v6, v11, v8, v0}, LX/0ywo;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    new-instance v8, LX/1MxA;

    move-object/from16 v17, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-direct/range {v17 .. v31}, LX/1MxA;-><init>(LX/0RU1;LX/0oT3;LX/0vcr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IZ)V

    const v0, -0x33192c8

    invoke-static {v6, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    or-int/lit16 v7, v7, 0x180

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    move-object/from16 v0, v16

    invoke-static {v6, v0, v5, v8, v7}, LX/106d;->A02(LX/1aPl;LX/0n3v;LX/0vcr;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x5b5224c5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, LX/1Na2;

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v24

    move-object/from16 v20, v23

    move-object/from16 v21, v25

    move-object/from16 v22, v28

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v29

    move/from16 v26, p0

    move/from16 v27, v4

    move/from16 v28, v9

    move/from16 v29, v3

    move/from16 p0, p1

    move-object v13, v0

    move-object/from16 v14, v16

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v30}, LX/1Na2;-><init>(LX/0n3v;LX/0oT3;LX/0vcr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIIIZ)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move-object/from16 v15, v26

    goto :goto_5

    :cond_20
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v11, 0x400

    :cond_21
    or-int/2addr v10, v11

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_c

    invoke-static {v6, v1}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v0, p15, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_b

    invoke-static {v6, v2}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p15, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_25

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p15, v0

    goto/16 :goto_1

    :cond_25
    move v10, v9

    goto/16 :goto_1

    :cond_26
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0n3v;LX/0vcr;LX/1aXn;I)V
    .locals 23

    const/16 v20, 0x0

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2a596a50

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_b

    invoke-static {v10, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v9, v7, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b84aa30    # 1.37767E36f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0xjz;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    iget-object v13, v3, LX/0n3v;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/0vcr;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    const/16 v0, 0x1f

    invoke-static {v10, v2, v0}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v15

    :cond_4
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0vcr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v11, 0x0

    if-ne v7, v6, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v0, 0x20

    invoke-static {v10, v2, v0}, LX/0V45;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v0

    :cond_7
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0VUC;

    move/from16 v22, v6

    move-object/from16 p1, v5

    move-object/from16 p3, v3

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x2aefac6c

    invoke-static {v10, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v19, 0x40

    const v21, 0x3f9ff4

    const-wide/16 v22, 0x0

    move-object v14, v11

    move-object/from16 v18, v11

    move/from16 p1, v20

    move/from16 p2, v20

    move/from16 p3, v20

    move/from16 p4, v4

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v27}, LX/10jk;->A0B(LX/1aPl;LX/0C6e;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1082afef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v0, 0x1f

    invoke-static {v3, v5, v2, v1, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/1aXn;I)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6f3e7d58

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    invoke-static {v7}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d5ee284    # 2.3371168E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const-string v0, "magic_word_recs_animated_sheet_content"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v2, v0}, LX/0V69;->A0F(LX/1XAE;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {p0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v7, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p0, p1, v7}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ebaaf80

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
