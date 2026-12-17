.class public abstract LX/0yze;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/0yze;->A00:LX/1aCn;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIZ)V
    .locals 11

    const v0, -0x63681d6d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p3, p5

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v10, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x40f0f8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p1}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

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
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, p2, v0}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    if-eqz p5, :cond_7

    const v0, 0x51ee3b57

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081566

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    const v0, 0x7f1356e8

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7469416b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x51f2b809

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x32

    new-instance v8, LX/0eUF;

    invoke-direct/range {v8 .. v14}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v25, p5

    invoke-static/range {v25 .. v25}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v26, p4

    invoke-static/range {v26 .. v26}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x64e1c910

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v24, p7

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4c45168

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_6

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_6
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v7}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v5, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v3, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/03RH;->A00:LX/03RH;

    invoke-static {v10, v1}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v11

    const/4 v13, 0x0

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v11, v10}, LX/0U4R;->A0X(LX/067b;F)LX/067b;

    move-result-object v15

    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v17, v10, 0x7e

    move-object v14, v3

    move-object/from16 v16, p1

    move/from16 v18, v7

    move/from16 v19, v24

    invoke-static/range {v14 .. v19}, LX/0yze;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIZ)V

    const v12, 0x7f135710

    invoke-static/range {p0 .. p0}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v3, v11, v12}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const v11, 0x7f13570c

    invoke-static {v3, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/0yze;->A00:LX/1aCn;

    const v23, 0x3ffae

    const/high16 v21, 0x180000

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v7

    move-object v12, v3

    invoke-static/range {v11 .. v23}, LX/0d5E;->A02(LX/1aCn;LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    if-eqz p2, :cond_10

    const v11, 0x4b1cade3    # 1.0268131E7f

    invoke-static {v3, v8, v11}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v12

    if-eq v12, v10, :cond_f

    const v11, 0x7f13570e

    :goto_1
    invoke-static {v3, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    const/16 v1, 0xb5

    invoke-static {v3, v6, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_a
    invoke-static {v1, v11, v7}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v1

    invoke-static {v3, v13, v1, v12}, LX/0d87;->A0T(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f13570d

    invoke-static {v3, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v11

    invoke-static {v5}, LX/0V88;->A1J(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_b

    if-ne v7, v4, :cond_c

    :cond_b
    const/16 v4, 0x21

    move-object/from16 v1, v25

    invoke-static {v9, v1, v8, v6, v4}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v7

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    shr-int/lit8 v1, v5, 0xf

    invoke-static {v1}, LX/0TU7;->A0E(I)I

    move-result v16

    const v17, 0x37f9fc

    move-object v14, v7

    move-object/from16 v15, v26

    move-object v11, v3

    invoke-static/range {v11 .. v17}, LX/0d58;->A0T(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5ed0d8ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v10, 0x5

    new-instance v0, LX/1Mau;

    move-object v3, v0

    move-object/from16 v4, v25

    move-object v5, v8

    move-object/from16 v6, v26

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move v9, v2

    move/from16 v11, v24

    invoke-direct/range {v3 .. v11}, LX/1Mau;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v11, 0x7f13570f

    goto/16 :goto_1

    :cond_10
    const v1, 0x4b21bcfc    # 1.0599676E7f

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
