.class public abstract LX/0bMv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Landroid/graphics/Paint;

.field public static final A02:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x660c1014

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0bMv;->A00:J

    const/4 v1, 0x2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, LX/0bMv;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, LX/0bMv;->A02:Landroid/graphics/RectF;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0he9;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cb41acd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0er3;

    if-eqz v0, :cond_2

    const v0, -0x11ed89b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/0er3;

    iget v0, p1, LX/0er3;->A00:I

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x5691237b

    invoke-static {p0}, LX/04km;->A00(I)V

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p1, LX/0erZ;

    if-eqz v0, :cond_3

    const v0, -0x11ed1b0

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    check-cast p1, LX/0erZ;

    iget-object v0, p1, LX/0erZ;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const v0, -0x11ede23

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0qPG;LX/0he9;LX/0he9;LX/0lb8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZ)V
    .locals 35

    move-object/from16 v33, p1

    move-object/from16 v30, p5

    move-object/from16 v29, p6

    move-object/from16 v28, p9

    move/from16 v27, p10

    move/from16 v26, p11

    move/from16 v4, p15

    move-object/from16 v7, p8

    invoke-static/range {p7 .. p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, -0x45263d27

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p12

    and-int/lit8 v2, p12, 0x6

    move-object/from16 v32, p2

    if-nez v2, :cond_26

    move-object/from16 v2, v32

    invoke-static {v0, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move-object/from16 v31, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v31

    invoke-static {v0, v3, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v6, p4

    if-nez v3, :cond_1

    invoke-static {v0, v6, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    move/from16 v5, p14

    and-int/lit8 v16, p14, 0x10

    if-eqz v16, :cond_25

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v15, p14, 0x20

    const/high16 v3, 0x30000

    if-nez v15, :cond_4

    and-int v3, p12, v3

    if-nez v3, :cond_5

    invoke-static {v0, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0x180000

    and-int v3, p12, v3

    if-nez v3, :cond_8

    and-int/lit8 v3, p14, 0x40

    if-nez v3, :cond_6

    move/from16 v3, v26

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v8

    const/high16 v3, 0x100000

    if-nez v8, :cond_7

    :cond_6
    const/high16 v3, 0x80000

    :cond_7
    or-int/2addr v2, v3

    :cond_8
    and-int/lit16 v8, v5, 0x80

    const/high16 v25, 0xc00000

    if-eqz v8, :cond_24

    or-int v2, v2, v25

    :cond_9
    :goto_2
    and-int/lit16 v9, v5, 0x100

    const/high16 v3, 0x6000000

    if-nez v9, :cond_a

    and-int v3, p12, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v2, v3

    :cond_b
    and-int/lit16 v10, v5, 0x200

    const/high16 v3, 0x30000000

    if-nez v10, :cond_c

    and-int v3, p12, v3

    if-nez v3, :cond_d

    const/4 v10, 0x0

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v2, v3

    :cond_d
    and-int/lit16 v11, v5, 0x400

    move/from16 p12, p13

    if-eqz v11, :cond_22

    or-int/lit8 v24, p13, 0x6

    :goto_3
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_21

    or-int/lit8 v24, v24, 0x30

    :cond_e
    :goto_4
    const v3, 0x12492493

    and-int v13, v2, v3

    const v3, 0x12492492

    if-ne v13, v3, :cond_f

    and-int/lit8 v14, v24, 0x13

    const/16 v13, 0x12

    const/4 v3, 0x0

    if-eq v14, v13, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_1b

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v3, p14, 0x40

    if-eqz v3, :cond_11

    const v3, -0x380001

    and-int/2addr v2, v3

    :cond_11
    :goto_5
    move/from16 v23, v4

    :cond_12
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x378c9491

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v13, v3, 0x8

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    shr-int/lit8 v16, v2, 0x9

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    shr-int/lit8 v22, v2, 0x18

    and-int/lit8 v21, v22, 0xe

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    if-eqz v28, :cond_1a

    const v3, 0x3257a1e

    invoke-static {v0, v8, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_15

    :cond_14
    const/16 v3, 0x19

    new-instance v4, LX/0SUW;

    invoke-direct {v4, v8, v3}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v4, v9, v3, v9}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v20, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_17

    :cond_16
    const/4 v3, 0x6

    invoke-static {v0, v8, v3}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v4

    :cond_17
    move-object/from16 v3, v20

    invoke-static {v3, v4, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    move-object v4, v0

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    sget-object v19, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v9, v19

    invoke-interface {v9, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v9, v17

    invoke-static {v0, v9, v15, v8, v12}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_18

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v14, :cond_19

    :cond_18
    const/16 p0, 0x1

    new-instance v9, LX/0bfJ;

    move-object/from16 v34, v9

    move-object/from16 p1, v15

    move-object/from16 p2, v12

    move-object/from16 p3, v8

    move-object/from16 p4, v17

    invoke-direct/range {v34 .. v39}, LX/0bfJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v11, v9, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_27

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const v3, 0x328166f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v4, v0

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object/from16 v20, v10

    goto :goto_6

    :cond_1b
    if-eqz v16, :cond_1c

    const/16 v33, 0x0

    :cond_1c
    if-eqz v15, :cond_1e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1d

    const/16 v3, 0x176

    new-instance v7, LX/0Y75;

    invoke-direct {v7, v3}, LX/0Y75;-><init>(I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_1e
    and-int/lit8 v3, p14, 0x40

    if-eqz v3, :cond_1f

    const v26, 0x7f130c08

    const v3, -0x380001

    and-int/2addr v2, v3

    :cond_1f
    if-eqz v8, :cond_20

    const v27, 0x3f0ccccd    # 0.55f

    :cond_20
    move-object/from16 v3, v28

    invoke-static {v3, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v3, v30

    invoke-static {v3, v10}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v3, v29

    invoke-static {v3, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    const/16 v23, 0x0

    if-nez v12, :cond_12

    goto/16 :goto_5

    :cond_21
    and-int/lit8 v3, p13, 0x30

    const/4 v12, 0x0

    if-nez v3, :cond_e

    invoke-static {v0, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int v24, v24, v3

    goto/16 :goto_4

    :cond_22
    and-int/lit8 v3, p13, 0x6

    const/4 v11, 0x0

    if-nez v3, :cond_23

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v24, p13, v3

    goto/16 :goto_3

    :cond_23
    move/from16 v24, p12

    goto/16 :goto_3

    :cond_24
    and-int v3, p12, v25

    if-nez v3, :cond_9

    move/from16 v3, v27

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    invoke-static {v3}, LX/0339;->A02(I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    const v8, 0x8000

    move-object/from16 v3, v33

    invoke-static {v0, v3, v8, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0D6X;->A03(I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_26
    move v2, v1

    goto/16 :goto_0

    :cond_27
    invoke-static {v0, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    and-int/lit8 v9, v16, 0x70

    or-int/2addr v13, v9

    move-object/from16 v9, v33

    invoke-static {v0, v9, v6, v13}, LX/0bMv;->A02(LX/1aPl;LX/0qPG;LX/0lb8;I)V

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    if-eqz v23, :cond_33

    sget-object v9, LX/04qQ;->A02:LX/0gw0;

    :goto_7
    invoke-static {v9, v0, v13}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v9, v19

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v18

    invoke-static {v0, v10, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v17

    invoke-static {v0, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v23, :cond_32

    const v9, 0x70f4976c

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v20

    move/from16 v9, v27

    invoke-static {v10, v9}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v0, v9}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_8
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v9, v26

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v9

    const/16 p1, 0x0

    invoke-static {v0, v11, v12, v9, v10}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v20 .. v20}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v9}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v9}, LX/04nX;->A0C(LX/04nX;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v9}, LX/04nX;->A0C(LX/04nX;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v9

    if-eqz v32, :cond_31

    const v12, -0x525977f7

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    const/16 v12, 0xc8

    invoke-static {v12, v3}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v34

    new-instance v12, LX/1Nzp;

    invoke-direct {v12, v9, v10, v11, v3}, LX/1Nzp;-><init>(JLjava/lang/Object;I)V

    const v11, 0x7426b979

    invoke-static {v0, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    and-int/lit8 v11, v2, 0xe

    or-int/lit16 v11, v11, 0x6d80

    const-string p3, "nux_title"

    const/16 p6, 0x2

    move-object/from16 p0, v0

    move-object/from16 p2, v32

    move/from16 p5, v11

    invoke-static/range {v34 .. v41}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static/range {v20 .. v20}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v11}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eqz v31, :cond_30

    const v11, -0x52517294

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const/16 v11, 0xc8

    invoke-static {v11, v3}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v34

    const/4 v12, 0x1

    new-instance v11, LX/1Nzp;

    invoke-direct {v11, v9, v10, v13, v12}, LX/1Nzp;-><init>(JLjava/lang/Object;I)V

    const v9, -0x27e3ee28

    invoke-static {v0, v11, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x6d80

    const-string p3, "nux_body"

    const/16 p6, 0x2

    move-object/from16 p0, v0

    move-object/from16 p2, v31

    move/from16 p5, v9

    invoke-static/range {v34 .. v41}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_a
    invoke-static {v4, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v14

    if-eqz v6, :cond_2f

    if-eqz v30, :cond_2f

    if-eqz v28, :cond_2f

    const v9, -0x7c3da7f1

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    sget-object v9, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v9, v0}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v17

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    and-int/lit16 v10, v2, 0x380

    const/16 v9, 0x100

    if-eq v10, v9, :cond_28

    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_2e

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    :cond_28
    const/4 v9, 0x1

    :goto_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_29

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_2a

    :cond_29
    const/16 v9, 0x13

    new-instance v10, LX/0RI9;

    invoke-direct {v10, v6, v9}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v20

    invoke-static {v9, v10}, LX/03SI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    iget v10, v6, LX/0lb8;->A02:F

    iget v9, v6, LX/0lb8;->A01:F

    sub-float/2addr v10, v9

    invoke-interface {v12, v10}, LX/0d4D;->Hqo(F)F

    move-result v11

    iget v10, v6, LX/0lb8;->A00:F

    iget v9, v6, LX/0lb8;->A03:F

    sub-float/2addr v10, v9

    invoke-interface {v12, v10}, LX/0d4D;->Hqo(F)F

    move-result v9

    invoke-static {v13, v11, v9}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static/range {v24 .. v24}, LX/0D9D;->A10(I)Z

    move-result v9

    invoke-static {v2}, LX/0D9f;->A1D(I)Z

    move-result v2

    invoke-static {v0, v8, v2, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_2b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_2c

    :cond_2b
    const/4 v12, 0x5

    new-instance v10, LX/0V18;

    move-object/from16 v9, v29

    move-object/from16 v2, v30

    invoke-direct {v10, v8, v9, v2, v12}, LX/0V18;-><init>(LX/0RU1;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v11, v10, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    move/from16 v9, v21

    move/from16 v8, v22

    move/from16 v2, v25

    invoke-static {v9, v2, v8}, LX/0D4I;->A07(III)I

    move-result v21

    move-object v15, v0

    move-object/from16 v19, v30

    move-object/from16 v20, v28

    invoke-static/range {v15 .. v21}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_c
    invoke-static {v4, v3, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x19339f1a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2d
    move/from16 v4, v23

    goto :goto_d

    :cond_2e
    const/4 v9, 0x0

    goto :goto_b

    :cond_2f
    const v2, -0x7c308471

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_30
    const v9, -0x524afb1b

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_31
    const v11, -0x5252f53b

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_32
    const v9, -0x5260f97b

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_33
    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    goto/16 :goto_7

    :cond_34
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_35

    new-instance v0, LX/0fBm;

    move-object/from16 v34, v0

    move-object/from16 p0, v33

    move-object/from16 p1, v32

    move-object/from16 p2, v31

    move-object/from16 p3, v6

    move-object/from16 p4, v30

    move-object/from16 p5, v29

    move-object/from16 p6, p7

    move-object/from16 p7, v7

    move-object/from16 p8, v28

    move/from16 p9, v27

    move/from16 p10, v26

    move/from16 p11, v1

    move/from16 p13, v5

    move/from16 p14, v4

    invoke-direct/range {v34 .. v49}, LX/0fBm;-><init>(LX/0qPG;LX/0he9;LX/0he9;LX/0lb8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0qPG;LX/0lb8;I)V
    .locals 19

    const v0, 0x3e63a1d8

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_18

    invoke-static {v9, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {v9, v8, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x171e1751

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/16 v16, 0x0

    if-eqz p1, :cond_2

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_2
    const/4 v15, 0x0

    const/16 v0, 0x96

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v13

    const/16 v17, 0xc30

    const/16 v18, 0x14

    const/16 v1, 0x20

    move-object v14, v9

    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v13

    if-nez p2, :cond_a

    const v0, 0x4c539a5c    # 5.547045E7f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v1, :cond_3

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-static {v9, v13, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x7

    new-instance v1, LX/0bkx;

    invoke-direct {v1, v13, v8, v0}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v9, v2, v1, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v9, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ba119ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0x1e

    new-instance v1, LX/0dwg;

    invoke-direct {v1, v8, v6, v0}, LX/0dwg;-><init>(Ljava/lang/Object;II)V

    :goto_2
    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_a
    const v0, 0x4c55374a    # 5.589329E7f

    invoke-static {v9, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    invoke-static {v9}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v12, 0x1

    if-eqz p1, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v11

    iget v4, v7, LX/0lb8;->A01:F

    iget v3, v7, LX/0lb8;->A03:F

    iget v2, v7, LX/0lb8;->A02:F

    iget v0, v7, LX/0lb8;->A00:F

    new-instance v14, LX/04fT;

    invoke-direct {v14, v4, v3, v2, v0}, LX/04fT;-><init>(FFFF)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_d

    const/16 v0, 0x8

    new-instance v3, LX/0RsT;

    invoke-direct {v3, v0}, LX/0RsT;-><init>(I)V

    const/16 v0, 0x9

    new-instance v2, LX/0RsT;

    invoke-direct {v2, v0}, LX/0RsT;-><init>(I)V

    new-instance v0, LX/033z;

    invoke-direct {v0, v3, v2}, LX/033z;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v3, v0, v14, v15}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    iget-object v0, v7, LX/0lb8;->A04:LX/0jkD;

    invoke-static {v1, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_e
    invoke-static {v9, v3, v14}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_f
    const/4 v1, 0x1

    :goto_3
    or-int v1, v1, v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-eq v0, v4, :cond_16

    const/4 v1, 0x1

    :goto_4
    invoke-static {v9, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    const/4 v0, 0x7

    invoke-static {v9, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_10
    invoke-static {v14, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    and-int/lit8 v15, v10, 0x70

    const/16 v0, 0x20

    if-eq v15, v0, :cond_11

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    :goto_5
    invoke-interface {v9, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v3, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v9, v11}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v9, v1, v0, v12}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_12

    if-ne v15, v4, :cond_13

    :cond_12
    new-instance v15, LX/0eDw;

    move/from16 p3, v12

    move/from16 p2, v5

    move/from16 p1, v11

    move-object/from16 p0, v8

    move-object/from16 v18, v13

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v22}, LX/0eDw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v9, v14, v15, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x40e1615d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0x15

    new-instance v1, LX/0dRd;

    invoke-direct {v1, v6, v0, v8, v7}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x0

    goto :goto_5

    :cond_16
    const/4 v1, 0x1

    const/16 p2, 0xa

    new-instance v0, LX/0djS;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move-object v15, v0

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v21}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_18
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0qPG;LX/0gx1;F)V
    .locals 7

    if-eqz p0, :cond_0

    const/4 v6, 0x0

    cmpl-float v0, p2, v6

    if-lez v0, :cond_0

    sget-object v5, LX/0bMv;->A01:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, p2}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v4, LX/0bMv;->A02:Landroid/graphics/RectF;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-static {p0}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget-wide v0, LX/0bMv;->A00:J

    invoke-static {p1, p2, v0, v1}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v3

    if-gez v0, :cond_1

    const/4 v2, 0x0

    const v1, 0x3f666666    # 0.9f

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v2, v2, v2, v1}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    sub-float/2addr v3, p2

    invoke-static {p1, v3, v0, v1}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0lb8;J)Z
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, LX/0lb8;->A01:F

    iget v2, p0, LX/0lb8;->A02:F

    invoke-static {p1, p2}, LX/0BRE;->A02(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    iget v0, p0, LX/0lb8;->A03:F

    iget v2, p0, LX/0lb8;->A00:F

    invoke-static {p1, p2}, LX/0213;->A00(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
