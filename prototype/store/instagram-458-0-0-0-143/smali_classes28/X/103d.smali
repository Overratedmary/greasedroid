.class public abstract LX/103d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0212;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-wide v3, LX/04eQ;->A01:J

    const v0, 0x3851b717    # 5.0E-5f

    invoke-static {v0, v3, v4}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v5

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v3, v4}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v2

    invoke-static {v3, v4}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v3, v4}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v0

    filled-new-array {v5, v2, v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v0

    sput-object v0, LX/103d;->A00:LX/0212;

    return-void
.end method

.method public static final A00(LX/1aPl;)F
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x59bcb209

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-interface {p0, v2}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    add-int/lit8 v0, v2, -0x6a

    div-int/lit8 v1, v0, 0x3

    const/16 v0, 0x50

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3faaaaab

    mul-float/2addr v1, v0

    invoke-static {p0, v1}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v1

    :cond_2
    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4824497f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return v1
.end method

.method public static final A01(LX/1aPl;)F
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x573bee30

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-interface {p0, v2}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    add-int/lit8 v0, v2, -0x6a

    div-int/lit8 v1, v0, 0x3

    const/16 v0, 0x50

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v1

    :cond_2
    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x20199475

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return v1
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, -0x4bfcba6b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b2394db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK:J

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f131205

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2726e37f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x8c

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 35

    move-object/from16 v27, p1

    move/from16 v25, p7

    move/from16 v24, p8

    const/4 v10, 0x1

    move-object/from16 p8, p3

    move-object/from16 p7, p4

    move-object/from16 v1, p8

    move-object/from16 v0, p7

    invoke-static {v10, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    const v0, 0x5d426f55

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object/from16 v26, p2

    if-nez v0, :cond_e

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_d

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p6, 0x20

    const/high16 v22, 0x30000

    if-eqz v7, :cond_b

    or-int v6, v6, v22

    :cond_4
    :goto_3
    const v0, 0x12493

    and-int v8, v6, v0

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v9, :cond_5

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_5
    move/from16 v0, v25

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v25

    move/from16 v0, v24

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5d4c38a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v4}, LX/103d;->A01(LX/1aPl;)F

    move-result v11

    invoke-static {v4}, LX/103d;->A00(LX/1aPl;)F

    move-result v2

    and-int/lit8 v9, v6, 0xe

    invoke-static {v9, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-static {v4, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    invoke-static {v4, v3}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v27

    invoke-static {v0, v11, v2}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p7

    invoke-static {v1, v12, v12, v0, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int v0, v5, v22

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v5

    goto/16 :goto_0

    :cond_f
    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v13, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v4, v1, v14, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v4, v0, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x597f2f3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz p2, :cond_17

    const v0, 0x598a2c7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131203

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    sget-object v29, LX/04pY;->A01:LX/04pZ;

    sget-object v30, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x16b

    invoke-static {v4, v8, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v8, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_13

    :cond_12
    const/16 v11, 0x6c

    new-instance v0, LX/0TWr;

    invoke-direct {v0, v8, v7, v11}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v9, v9, 0x6180

    const p2, 0xfce8

    const-wide/16 p3, 0x0

    move-object/from16 v28, v4

    move-object/from16 v31, v26

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move/from16 p0, v9

    move/from16 p1, v3

    invoke-static/range {v28 .. v39}, LX/03Rs;->A0Q(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x5a12d5e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v25, :cond_14

    const v0, 0x5a12d20

    invoke-static {v4, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v6

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK:J

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v4, v13, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f1311fd

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    invoke-static {v4, v6, v0, v1}, LX/0V63;->A1V(LX/1aPl;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v2, v3, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x452cc367

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_14
    if-eqz v24, :cond_15

    const v0, 0x5a7e391

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v12, v3, v10}, LX/103d;->A02(LX/1aPl;LX/067b;II)V

    goto :goto_7

    :cond_15
    const v0, 0x5a8e6f3

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/103d;->A00:LX/0212;

    invoke-static {v4, v1, v0, v3}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v18

    invoke-static {v0, v1, v7}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v8}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v4, v13, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f081245

    move/from16 v0, v23

    invoke-static {v4, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    invoke-static {v4, v7, v8, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v4, v7, v8}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v4}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v12

    sget-object v13, LX/04nN;->A02:LX/04nN;

    move/from16 v7, v22

    invoke-static {v6, v7}, LX/0T75;->A0A(II)I

    move-result v15

    const v16, 0xbfda

    move-object v11, v4

    move-object/from16 v14, p8

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/04oV;->A2M(LX/1aPl;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    goto/16 :goto_6

    :cond_16
    const v0, 0x5b621b3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_17
    const v0, 0x59ee973

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_18
    const v0, 0x5968311

    invoke-static {v4, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v16

    move-object v11, v0

    move-wide/from16 v0, v16

    invoke-static {v4, v11, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_19
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p6, 0x6

    new-instance v0, LX/1Nwh;

    move-object/from16 v34, v0

    move-object/from16 p0, v27

    move-object/from16 p1, v26

    move-object/from16 p2, p7

    move-object/from16 p3, p8

    move/from16 p4, v5

    move/from16 p7, v25

    move/from16 p8, v24

    invoke-direct/range {v34 .. v43}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method
