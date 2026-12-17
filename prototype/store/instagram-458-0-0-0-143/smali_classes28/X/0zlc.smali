.class public abstract LX/0zlc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v0, 0x7f130103

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134ad4

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const v0, 0x7f130108

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134ad9

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const v0, 0x7f130106

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134ad7

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    const v0, 0x7f130104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134ad5

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    const v0, 0x7f130105

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134ad6

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v6

    const v0, 0x7f130107

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134ad8

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    const v0, 0x7f130109

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134ada

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zlc;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v21, p1

    move-object/from16 v26, p7

    const/4 v8, 0x0

    move-object/from16 v7, p2

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move-object/from16 v27, p5

    move-object/from16 v2, v29

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v7, v2, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v25, p8

    invoke-static/range {v25 .. v25}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v24, p9

    invoke-static/range {v24 .. v24}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v23, p10

    invoke-static/range {v23 .. v23}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x4dc8abdd

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_10

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v20, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v22, p12

    and-int/lit8 v6, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v1, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_a
    invoke-static {v2}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_b

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_b
    const/16 v19, 0x0

    if-eqz v1, :cond_c

    move-object/from16 v26, v19

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x214c2dd7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static/range {v21 .. v21}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v6

    and-int/lit8 v18, v2, 0xe

    invoke-static/range {v18 .. v18}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x8

    new-instance v1, LX/0W2v;

    invoke-direct {v1, v7, v0}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v6, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const/16 v0, 0x1636

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static {v4, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move v2, v3

    goto/16 :goto_0

    :cond_11
    invoke-static {v4, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v4, v9, v10, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v14, LX/03RH;->A00:LX/03RH;

    shr-int/lit8 v0, v2, 0x12

    and-int/lit8 v13, v0, 0xe

    shr-int/lit8 v0, v2, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v13, v0

    move-object/from16 v1, v26

    move-object/from16 v0, v24

    invoke-static {v4, v1, v0, v13}, LX/0zlc;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v16, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v1

    invoke-static {v1, v4}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v4, v9, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v4, v1, v7, v0}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v4, v1, v0, v2}, LX/0V9V;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    if-eqz p6, :cond_12

    const v0, -0x3ce55dd8

    invoke-static {v4, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v9

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v20

    invoke-static {v4, v9, v0, v1}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v4, v6, v8}, LX/0V6V;->A0Y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v8

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v8

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v28

    invoke-static {v4, v8, v0, v1}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v4}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v9

    const-string v1, "link_friction_follow_link"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v8, v19

    move-object/from16 v0, v25

    invoke-static {v10, v8, v8, v0, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v27

    invoke-static {v4, v8, v9, v0, v1}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v2, 0x1b

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v23

    invoke-static {v4, v0, v1}, LX/0zlc;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x648ced43

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_12
    const v0, -0x3ce1738d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_13
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_14
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v10, LX/0brp;

    move-object/from16 v11, v21

    move-object v12, v7

    move-object/from16 v13, v29

    move-object/from16 v14, v28

    move-object/from16 v15, v27

    move-object/from16 v16, v20

    move-object/from16 v17, v26

    move-object/from16 v18, v25

    move-object/from16 v19, v24

    move-object/from16 v20, v23

    move/from16 v21, v3

    invoke-direct/range {v10 .. v22}, LX/0brp;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0x41368754

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c19d62d    # 4.0327348E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04qQ;->A04:LX/0gw0;

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    const/16 v1, 0x36

    invoke-static {v0, p0, v10, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object p1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object p0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez p0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v6

    goto :goto_0

    :cond_3
    invoke-static {v9, v2, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v13, p0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v9, v11, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p3

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p2

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v9, v10, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v2, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    invoke-static {v9, v12, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080c61

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    sget-object v1, LX/04tJ;->A04:LX/0qPH;

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v3, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    const/16 p1, 0x61b8

    const/4 v12, 0x0

    invoke-static {v9, v0, v11, v1}, LX/03Jv;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    const v0, 0x7f0814d1

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    const v0, 0x692e7981

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    const/16 p2, 0x28

    move-object p0, v1

    move-object v10, v9

    invoke-static/range {v10 .. v16}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_5

    const v0, -0x38e31cb

    invoke-static {v9, v0}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v11

    const-string v0, "link_friction_warning_handle"

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x6

    invoke-static {v9, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {v9, v1, v11, v8, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v2, v4, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x19cbde3b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    const v0, -0x386c1d6

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v8, v7, v6, v4}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    const v0, 0x327d9188

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5f63eb5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v6, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v3, v0}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v2

    const-string v0, "link_friction_warning_footer"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v2, LX/1Nyv;

    invoke-direct {v2, p1, v9}, LX/1Nyv;-><init>(Ljava/lang/Object;I)V

    const v0, 0x137a803

    invoke-static {p0, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const v11, 0x1801b6

    const/16 p0, 0x38

    move v10, v9

    invoke-static/range {v3 .. v12}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x648916c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p2, v1}, LX/1Nxq;->A02(LX/04kY;Lkotlin/jvm/functions/Function1;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method
