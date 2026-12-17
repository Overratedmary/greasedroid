.class public abstract LX/0bLY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;

.field public static final A01:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0Vu5;->A00:LX/0Vu5;

    sget-object v3, LX/0VtW;->A00:LX/0VtW;

    sget-object v2, LX/0Vu4;->A00:LX/0Vu4;

    sget-object v1, LX/0Vtv;->A00:LX/0Vtv;

    sget-object v0, LX/0Vtw;->A00:LX/0Vtw;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0atd;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    sput-object v1, LX/0bLY;->A00:LX/02bQ;

    sget-object v0, LX/0VtX;->A00:LX/0VtX;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    sput-object v0, LX/0bLY;->A01:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/0atd;)I
    .locals 1

    sget-object v0, LX/0Vu5;->A00:LX/0Vu5;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134fb6

    return v0

    :cond_0
    sget-object v0, LX/0VtW;->A00:LX/0VtW;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f134fb0

    return v0

    :cond_1
    sget-object v0, LX/0Vu4;->A00:LX/0Vu4;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f134fb4

    return v0

    :cond_2
    sget-object v0, LX/0Vtv;->A00:LX/0Vtv;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f134fb5

    return v0

    :cond_3
    sget-object v0, LX/0Vtw;->A00:LX/0Vtw;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f134fb7

    return v0

    :cond_4
    sget-object v0, LX/0VtX;->A00:LX/0VtX;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f134fb1

    return v0

    :cond_5
    sget-object v0, LX/0Vth;->A00:LX/0Vth;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f134fb2

    return v0

    :cond_6
    sget-object v0, LX/0Vtc;->A00:LX/0Vtc;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f134fb3

    return v0

    :cond_7
    sget-object v0, LX/0Vu3;->A00:LX/0Vu3;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f134fba

    return v0

    :cond_8
    instance-of v0, p0, LX/0VtV;

    if-eqz v0, :cond_9

    const v0, 0x7f134fb8

    return v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nN;LX/0atd;LX/0XsW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZ)V
    .locals 38

    move-object/from16 v29, p4

    move-object/from16 v36, p8

    move-object/from16 v28, p10

    move-object/from16 v27, p11

    move/from16 v26, p15

    move/from16 v25, p16

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p9

    move-object/from16 v1, p3

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, 0x3c467d75

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_2b

    invoke-static {v13, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v13, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 v10, p14

    and-int/lit8 v24, p14, 0x4

    if-eqz v24, :cond_2a

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v23, p14, 0x8

    if-eqz v23, :cond_29

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v22, p14, 0x10

    if-eqz v22, :cond_28

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p14, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v14, v0

    :cond_6
    and-int/lit8 v21, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move/from16 v0, v25

    invoke-static {v13, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v14, v0

    :cond_8
    and-int/lit16 v0, v10, 0x80

    move/from16 v20, v0

    const/high16 v0, 0xc00000

    if-nez v20, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v14, v0

    :cond_a
    and-int/lit16 v0, v10, 0x100

    move/from16 v19, v0

    const/high16 v0, 0x6000000

    if-nez v19, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v29

    invoke-static {v13, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v14, v0

    :cond_c
    and-int/lit16 v9, v10, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_d

    and-int v0, p12, v0

    if-nez v0, :cond_e

    const/4 v9, 0x0

    invoke-static {v13, v5}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v14, v0

    :cond_e
    and-int/lit16 v8, v10, 0x400

    move/from16 v11, p13

    if-eqz v8, :cond_26

    or-int/lit8 v7, p13, 0x6

    :goto_4
    and-int/lit16 v6, v10, 0x800

    if-eqz v6, :cond_25

    or-int/lit8 v7, v7, 0x30

    :cond_f
    :goto_5
    and-int/lit16 v0, v10, 0x1000

    move/from16 v16, v0

    if-eqz v0, :cond_24

    or-int/lit16 v7, v7, 0x180

    :cond_10
    :goto_6
    const v0, 0x12492493

    and-int/2addr v0, v14

    const v1, 0x12492492

    if-ne v0, v1, :cond_11

    and-int/lit16 v0, v7, 0x93

    move v1, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v1, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v13, v14, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v13}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v13}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_13

    const v0, -0x70001

    and-int/2addr v14, v0

    :cond_13
    :goto_7
    invoke-static {v13}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x65acd44d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {v13, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x12

    new-instance v0, LX/0SYG;

    invoke-direct {v0, v8, v1}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/067b;

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v8, v6, v1, v0}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v0, v13}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v24, :cond_17

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v23, :cond_18

    const/16 v26, 0x0

    :cond_18
    if-eqz v22, :cond_19

    const/4 v0, 0x5

    new-instance v15, LX/1Lmw;

    move/from16 v1, v26

    invoke-direct {v15, v1, v0}, LX/1Lmw;-><init>(ZI)V

    const v0, 0x7ce7413b

    invoke-static {v13, v15, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    :cond_19
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_1a

    sget-object v27, LX/0bLY;->A00:LX/02bQ;

    const v0, -0x70001

    and-int/2addr v14, v0

    :cond_1a
    if-eqz v21, :cond_1b

    const/16 v25, 0x0

    :cond_1b
    if-eqz v20, :cond_1c

    sget-object v17, LX/04nN;->A02:LX/04nN;

    :cond_1c
    if-eqz v19, :cond_1d

    const/16 v29, 0x0

    :cond_1d
    if-eqz v9, :cond_1e

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1e

    const/16 v0, 0x444

    invoke-static {v13, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_1e
    if-eqz v8, :cond_20

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1f

    const/16 v0, 0x445

    invoke-static {v13, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_20
    if-eqz v6, :cond_22

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_21

    const/16 v0, 0x446

    invoke-static {v13, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_22
    if-eqz v16, :cond_13

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    const/16 v0, 0x75

    new-instance v2, LX/08Mc;

    invoke-direct {v2, v0}, LX/08Mc;-><init>(I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :cond_24
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_10

    invoke-static {v13, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_25
    and-int/lit8 v0, p13, 0x30

    const/4 v6, 0x0

    if-nez v0, :cond_f

    invoke-static {v13, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_26
    and-int/lit8 v0, p13, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_27

    invoke-static {v13, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p13, v0

    goto/16 :goto_4

    :cond_27
    move v7, v11

    goto/16 :goto_4

    :cond_28
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v13, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_29
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-static {v13, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_2b
    move v14, v12

    goto/16 :goto_0

    :cond_2c
    invoke-static {v13, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v13, v0, v9, v8, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v8, v14, 0xc

    and-int/lit8 v6, v8, 0xe

    move-object/from16 v0, v28

    invoke-static {v13, v0, v6}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    and-int/lit8 v0, v14, 0xe

    and-int/lit8 v6, v8, 0x70

    or-int/2addr v6, v0

    shl-int/lit8 v0, v14, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v6, v0

    shr-int/lit8 v0, v14, 0x9

    invoke-static {v0, v6}, LX/0D9f;->A03(II)I

    move-result v6

    shl-int/lit8 v0, v7, 0x12

    invoke-static {v0, v6}, LX/0D9f;->A04(II)I

    move-result p1

    move-object/from16 v30, v13

    move-object/from16 v31, v17

    move-object/from16 v32, p3

    move-object/from16 v33, v29

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v37, v2

    move-object/from16 p0, v27

    move/from16 p2, v25

    invoke-static/range {v30 .. v40}, LX/0bLY;->A02(LX/1aPl;LX/04nN;LX/0atd;LX/0XsW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x654c152f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_2d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_2e
    :goto_8
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/1NaG;

    move-object/from16 v30, v27

    move-object/from16 v31, v2

    move-object/from16 v32, v36

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v18

    move-object/from16 v37, p3

    move-object/from16 p0, v17

    move/from16 p1, v12

    move/from16 p2, v11

    move/from16 p3, v10

    move/from16 p5, v26

    move/from16 p6, v25

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v44}, LX/1NaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/04nN;LX/0atd;LX/0XsW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V
    .locals 56

    const v1, -0x4e38e443

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_f

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    const/16 v31, 0x20

    move-object/from16 v51, p8

    if-nez v2, :cond_0

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v53, p6

    if-nez v2, :cond_1

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move/from16 v32, p10

    if-nez v2, :cond_2

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    move-object/from16 v6, p3

    if-nez v2, :cond_4

    invoke-static {v0, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    move-object/from16 v55, p4

    if-nez v2, :cond_5

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p9

    move-object/from16 v54, p5

    if-nez v2, :cond_6

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p9, v2

    move-object/from16 v52, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v9, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    const v2, -0x30a9d497

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v30, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    invoke-static {v3, v2, v0, v4}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_9

    move-object/from16 v2, v30

    if-ne v15, v2, :cond_a

    :cond_9
    const/16 v5, 0x54

    move-object/from16 v3, v29

    move-object/from16 v2, v55

    invoke-static {v0, v3, v2, v5}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v15

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v3, v28

    move-object/from16 v2, v30

    if-ne v3, v2, :cond_e

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :goto_1
    check-cast v28, Landroidx/compose/runtime/MutableState;

    if-eqz p3, :cond_d

    iget-object v11, v6, LX/0XsW;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/0XsW;->A01:LX/0Dre;

    :goto_2
    if-eqz v11, :cond_b

    iget-object v2, v6, LX/0XsW;->A02:LX/0XFu;

    move-object v10, v11

    if-nez v2, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    invoke-static {v0}, LX/0a5E;->A01(LX/1aPl;)LX/04nY;

    move-result-object v27

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v9, :cond_12

    const/4 v2, 0x2

    if-eq v3, v2, :cond_10

    if-eqz v3, :cond_12

    const/4 v2, 0x1

    if-eq v3, v2, :cond_12

    const/4 v2, 0x3

    if-eq v3, v2, :cond_10

    const v1, 0x5c6fa9e1

    invoke-static {v0, v1, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_d
    move-object v11, v7

    goto :goto_2

    :cond_e
    const/4 v7, 0x0

    goto :goto_1

    :cond_f
    move v1, v8

    goto/16 :goto_0

    :cond_10
    const v2, 0x31879c4a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-nez v11, :cond_11

    const v2, 0x31879c49

    invoke-static {v0, v2, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/16 v26, 0x0

    :goto_3
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_11
    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134eef

    iget-object v2, v6, LX/0XsW;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto :goto_3

    :cond_12
    const v2, 0x318c0500

    invoke-static {v0, v2, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/16 v26, 0x0

    :goto_4
    if-eqz v11, :cond_17

    if-nez v26, :cond_17

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v10, :cond_16

    iget-object v13, v6, LX/0XsW;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v2, v27

    invoke-static {v2, v10, v13, v3}, LX/0a5E;->A00(LX/04nY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/00IE;

    move-result-object v3

    :goto_5
    const/4 v2, -0x3

    new-instance v10, LX/0kZ6;

    invoke-direct {v10, v3, v12, v11, v2}, LX/0kZ6;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_6
    const v2, 0x7f134fb9

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v26, :cond_13

    sget-object v2, LX/0Dre;->A04:LX/0Dre;

    const/16 v25, 0x1

    if-eq v7, v2, :cond_14

    :cond_13
    const/16 v25, 0x0

    :cond_14
    const v2, 0x5c703f58

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x3b4d724b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    const/16 v24, 0x10

    new-instance v12, LX/03SK;

    move/from16 v2, v24

    invoke-direct {v12, v2}, LX/03SK;-><init>(I)V

    iget-object v2, v13, LX/04nX;->A00:LX/04oC;

    invoke-virtual {v12, v2}, LX/03SK;->A01(LX/04oC;)I

    move-result v2

    goto :goto_7

    :cond_16
    const/4 v3, 0x0

    goto :goto_5

    :cond_17
    const/4 v10, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    iget-object v13, v13, LX/04nX;->A02:LX/04nY;

    invoke-virtual {v12, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v12, v3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v12, v13}, LX/03SK;->A06(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v12, v2}, LX/03SK;->A06(I)V

    invoke-virtual {v12}, LX/03SK;->A04()LX/00IE;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x5bd060e4

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_18
    new-instance v2, LX/0kZ6;

    invoke-direct {v2, v12, v11, v3, v9}, LX/0kZ6;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x5c706850

    move-object/from16 v2, v51

    invoke-static {v0, v2, v3}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v23

    const/4 v9, 0x0

    const/16 v22, 0x0

    :goto_8
    move/from16 v2, v23

    if-ge v9, v2, :cond_25

    move-object/from16 v2, v51

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0atd;

    sget-object v2, LX/0VtX;->A00:LX/0VtX;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v3}, LX/0bLY;->A00(LX/0atd;)I

    move-result v2

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v26, :cond_19

    move-object/from16 v12, v26

    if-nez v21, :cond_1a

    :cond_19
    const/4 v12, 0x0

    :cond_1a
    move-object/from16 v2, p0

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    if-eqz v12, :cond_22

    const/16 v46, 0x1

    const v2, 0x844a288

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz p3, :cond_21

    iget-object v2, v6, LX/0XsW;->A02:LX/0XFu;

    if-eqz v2, :cond_21

    iget-object v11, v6, LX/0XsW;->A04:Ljava/lang/String;

    :goto_9
    const/16 v19, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x757f3fe9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    iget-object v13, v14, LX/04nX;->A02:LX/04nY;

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    move-wide/from16 v2, v16

    invoke-static {v13, v2, v3}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v18

    invoke-static {v0}, LX/0a5E;->A01(LX/1aPl;)LX/04nY;

    move-result-object v17

    new-instance v13, LX/03SK;

    move/from16 v2, v24

    invoke-direct {v13, v2}, LX/03SK;-><init>(I)V

    if-nez v25, :cond_1c

    move-object/from16 v2, v20

    invoke-virtual {v13, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v2, v13, LX/03SK;->A00:Ljava/lang/StringBuilder;

    move/from16 v3, v31

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1c
    iget-object v2, v14, LX/04nX;->A00:LX/04oC;

    invoke-virtual {v13, v2}, LX/03SK;->A01(LX/04oC;)I

    move-result v16

    :try_start_3
    move-object/from16 v2, v18

    invoke-virtual {v13, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v14

    if-nez v11, :cond_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v13, v12}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    move-object/from16 v3, v17

    move-object/from16 v2, v19

    invoke-static {v3, v12, v11, v2}, LX/0a5E;->A00(LX/04nY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/00IE;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/03SK;->A07(LX/00IE;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_a
    :try_start_5
    invoke-virtual {v13, v14}, LX/03SK;->A06(I)V

    if-eqz v25, :cond_1e

    iget-object v3, v13, LX/03SK;->A00:Ljava/lang/StringBuilder;

    move/from16 v2, v31

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1e
    move/from16 v2, v16

    invoke-virtual {v13, v2}, LX/03SK;->A06(I)V

    if-eqz v25, :cond_1f

    move-object/from16 v2, v20

    invoke-virtual {v13, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v13}, LX/03SK;->A04()LX/00IE;

    move-result-object v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x15c70552

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_20
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v36

    goto :goto_b

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_22
    const/16 v46, 0x0

    const v2, 0x844a287

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v35, 0x0

    const/16 v19, 0x0

    move-object/from16 v36, v35

    :goto_b
    new-instance v2, LX/0TGi;

    const/16 v43, 0x1

    move-object/from16 v33, v2

    move-object/from16 v34, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move/from16 v41, v9

    move/from16 v44, v4

    move/from16 v45, v4

    invoke-direct/range {v33 .. v46}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    if-eqz v21, :cond_24

    if-eqz v25, :cond_23

    move-object/from16 v22, v2

    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_8

    :cond_23
    if-eqz v10, :cond_24

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v13, v14}, LX/03SK;->A06(I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    move/from16 v0, v16

    invoke-virtual {v13, v0}, LX/03SK;->A06(I)V

    throw v1

    :cond_25
    const/16 v17, 0x100

    const/16 v35, 0x0

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p10, :cond_27

    const v2, -0x53eaf9c0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134fb8

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    const v2, 0x7f080e21

    invoke-static {v0, v2, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v36

    const/16 v44, -0x2

    const/16 v45, 0x1

    sget-object v34, LX/067b;->A00:LX/04fZ;

    new-instance v2, LX/0kZ3;

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move-object/from16 v33, v2

    invoke-direct/range {v33 .. v50}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    if-eqz v22, :cond_26

    move-object/from16 v2, v22

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v16

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_29

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_27
    const v2, -0x53e613f2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v12, v13}, LX/03SK;->A06(I)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    invoke-virtual {v12, v2}, LX/03SK;->A06(I)V

    throw v1

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :cond_29
    invoke-static {v0, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0bLY;->A00(LX/0atd;)I

    move-result v3

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v43

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v38

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v45

    invoke-static {v2, v15}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v37

    shl-int/lit8 v3, v1, 0x3

    const/high16 v10, 0x70000

    and-int/2addr v3, v10

    or-int/lit16 v3, v3, 0xc00

    const v42, 0xbfd0

    move-object/from16 v36, v0

    move-object/from16 v39, p1

    move/from16 v41, v3

    invoke-static/range {v36 .. v46}, LX/04oV;->A0f(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJJ)V

    invoke-static {v0, v2}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    const v3, 0x7f080e08

    const/4 v13, 0x2

    invoke-static {v0, v3, v4, v13, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v2}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v15}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    const/16 v41, 0x8

    invoke-static {v0, v7, v9, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v3, 0x0

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v3, v2}, LX/0D9f;->A0C(FF)J

    move-result-wide v47

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v49

    move-object/from16 v2, v51

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    and-int v3, v1, v10

    const/high16 v2, 0x20000

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v2

    or-int/2addr v9, v2

    const/high16 v2, 0xe000000

    and-int v7, v1, v2

    const/high16 v3, 0x4000000

    invoke-static {v7, v3}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v9, v2

    and-int/lit16 v12, v1, 0x380

    move/from16 v2, v17

    invoke-static {v12, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_2a

    move-object/from16 v9, v30

    if-ne v2, v9, :cond_2b

    :cond_2a
    const/16 v19, 0x6

    new-instance v2, LX/0qoC;

    move-object/from16 v18, v2

    move-object/from16 v20, v54

    move-object/from16 v21, v52

    move-object/from16 v22, v28

    move-object/from16 v23, v51

    move-object/from16 v24, v6

    move-object/from16 v25, v29

    move-object/from16 v26, v53

    invoke-direct/range {v18 .. v26}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v30

    if-ne v9, v10, :cond_2c

    const/16 v11, 0x4c

    new-instance v9, LX/0SRY;

    move-object/from16 v10, v29

    invoke-direct {v9, v10, v11}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x14

    new-instance v14, LX/0ePl;

    move-object/from16 v10, v16

    invoke-direct {v14, v10, v11}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v46, 0x186000

    move-object/from16 v42, v0

    move-object/from16 v43, v9

    move-object/from16 v44, v2

    move-object/from16 v45, v14

    invoke-static/range {v42 .. v49}, LX/0ByZ;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v28 .. v28}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, 0x31d03b16

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-nez p3, :cond_32

    const v2, 0x31d0a757

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v36, v35

    const-wide/16 v2, 0x5a

    :goto_e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, v30

    if-ne v9, v7, :cond_2d

    const/16 v10, 0x4d

    new-instance v9, LX/0SRY;

    move-object/from16 v7, v28

    invoke-direct {v9, v7, v10}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v17

    invoke-static {v12, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2e

    move-object/from16 v7, v30

    if-ne v10, v7, :cond_2f

    :cond_2e
    new-instance v10, LX/0J63;

    move-object/from16 v12, v28

    move-object/from16 v7, v53

    invoke-direct {v10, v12, v7, v11}, LX/0J63;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, LX/1aXn;

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v40, v1, 0x30

    move-object/from16 v34, v0

    move-object/from16 v37, p0

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-wide/from16 v42, v2

    invoke-static/range {v34 .. v43}, LX/102z;->A01(LX/1aPl;LX/067b;LX/00IE;LX/0atd;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    :goto_f
    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x3888c6e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_30
    :goto_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_31

    const/16 v19, 0x0

    new-instance v0, LX/0eoz;

    move-object v9, v0

    move-object/from16 v10, v53

    move-object/from16 v11, v51

    move-object/from16 v12, p0

    move-object v13, v6

    move-object/from16 v14, v55

    move-object/from16 v15, v52

    move-object/from16 v16, v54

    move-object/from16 v17, p1

    move/from16 v18, v8

    move/from16 v20, v32

    invoke-direct/range {v9 .. v20}, LX/0eoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_31
    return-void

    :cond_32
    const v2, 0x31d0a758

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v3}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_33

    move-object/from16 v2, v30

    if-ne v7, v2, :cond_34

    :cond_33
    const/16 v9, 0x3e

    new-instance v7, LX/1Lmq;

    move-object/from16 v3, v28

    move-object/from16 v2, v52

    invoke-direct {v7, v3, v2, v9}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0XsW;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v3, :cond_35

    move-object/from16 v36, v10

    :goto_11
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v2, v6, LX/0XsW;->A00:J

    goto/16 :goto_e

    :cond_35
    iget-object v2, v6, LX/0XsW;->A02:LX/0XFu;

    if-eqz v2, :cond_37

    iget-object v13, v2, LX/0XFu;->A00:Ljava/lang/String;

    iget-object v9, v6, LX/0XsW;->A04:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v13, :cond_36

    const/16 v2, 0x3d

    new-instance v10, LX/0U71;

    invoke-direct {v10, v13, v2, v7}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_36
    move-object/from16 v2, v27

    invoke-static {v2, v3, v9, v10}, LX/0a5E;->A00(LX/04nY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/00IE;

    move-result-object v36

    goto :goto_11

    :cond_37
    invoke-static {v3}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v36

    goto :goto_11

    :cond_38
    const v1, 0x31da4e05

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;IIZ)V
    .locals 9

    move v7, p4

    const/4 v2, 0x0

    move-object v6, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x54b60e0b

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    move v5, p3

    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4, v3}, LX/0252;->A1b(ZI)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18a1b844

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz v7, :cond_4

    const v0, 0x1215ff51

    invoke-static {p0, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object p0, v0, LX/04oE;->A07:LX/04nX;

    :goto_2
    invoke-static {v8, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    and-int/lit8 p2, v1, 0xe

    invoke-static/range {v8 .. v13}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x29287d0a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    new-instance v3, LX/1Lrx;

    invoke-direct/range {v3 .. v8}, LX/1Lrx;-><init>(IILjava/lang/String;ZI)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    const v0, 0x1216ff11

    invoke-static {p0, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object p0, v0, LX/04oE;->A09:LX/04nX;

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p2

    goto :goto_0
.end method
