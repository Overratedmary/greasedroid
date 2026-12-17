.class public abstract LX/0znv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04E3;

.field public static final A01:LX/04E3;

.field public static final A02:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x43db4ccd    # 438.6f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v4

    sput-object v4, LX/0znv;->A02:LX/04nK;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v1, 0xfa

    const/16 v0, 0xc8

    invoke-static {v2, v1, v0}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0W93;->A0C(LX/04E3;LX/1aQn;LX/0cdo;Z)LX/04E5;

    move-result-object v3

    sput-object v3, LX/0znv;->A00:LX/04E3;

    const v2, 0x3f4ccccd    # 0.8f

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v4, v2, v0, v1}, LX/04E1;->A0N(LX/1aQn;FJ)LX/04E5;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v0

    sput-object v0, LX/0znv;->A01:LX/04E3;

    return-void
.end method

.method public static final A00(LX/1aPl;IZ)V
    .locals 4

    const v0, -0x5b436058

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p1

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e486ca1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080e3d

    invoke-static {p0, v0, v1, v3, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    const v0, 0x7f1311bd

    if-eqz p2, :cond_1

    const v0, 0x7f1311bc

    :cond_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/04tI;->A0I(LX/1aPl;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x71b1c844

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xf

    invoke-static {v1, p1, v0, p2}, LX/1NvA;->A01(LX/04kY;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Yj2;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 36

    move-object/from16 v23, p1

    const v0, -0x273904dd

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move/from16 v13, p6

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v22, p7

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v21, p8

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v4

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_6

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xddad641

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/16 v20, 0x0

    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    if-nez p6, :cond_8

    const/4 v7, 0x1

    if-eqz p7, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    move-object/from16 v2, v20

    move-object/from16 v0, p3

    invoke-static {v8, v2, v2, v0, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v5, v0, v1}, LX/0W93;->A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v4, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v5, v7, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v15, LX/04sO;->A00:LX/04sO;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    const/16 v17, 0x6

    invoke-static {v5}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v0

    const/16 v16, 0x2

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v5, v9, v1, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p4

    iget-object v1, v0, LX/0Yj2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5682e1bc

    invoke-static {v5, v1, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    move-object/from16 v0, p4

    iget-object v7, v0, LX/0Yj2;->A03:Ljava/lang/String;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v5, v1, v0, v14, v7}, LX/03Rs;->A0J(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    const/4 v7, 0x1

    invoke-static {v15, v2, v8, v7}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v5, v9, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0Yj2;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v26

    sget-object v27, LX/04nN;->A02:LX/04nN;

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v35

    const/16 v33, 0x186

    const v34, 0xabda

    const/high16 v32, 0x30000

    move-object/from16 v25, v20

    move-object/from16 v28, v0

    move/from16 v29, v3

    move/from16 v30, v7

    move/from16 v31, v16

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v36}, LX/04oV;->A0Y(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJ)V

    move-object/from16 v0, p4

    iget-object v10, v0, LX/0Yj2;->A00:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const v0, 0x14248c81

    invoke-static {v5, v8, v0}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v9, v10, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p8, :cond_d

    if-nez p6, :cond_c

    if-eqz p7, :cond_f

    :cond_c
    const v0, -0x6b3a3100

    invoke-static {v5, v0, v4}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v5, v0, v13}, LX/0znv;->A00(LX/1aPl;IZ)V

    :goto_3
    invoke-static {v2, v3, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4efa5f4e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_d
    if-eqz p7, :cond_e

    const v0, 0x3f4eb57

    invoke-static {v5, v8, v0}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/0Y9v;->A07(LX/1aPl;LX/067b;J)V

    goto :goto_3

    :cond_e
    if-eqz p6, :cond_f

    const v0, -0x6b3a16a3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v17

    invoke-static {v5, v0, v7}, LX/0znv;->A00(LX/1aPl;IZ)V

    goto :goto_3

    :cond_f
    const v0, 0x3f8124f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080e31

    move/from16 v0, v16

    invoke-static {v5, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    const v0, 0x7f1311b9

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v8, v4, v0, v1}, LX/04tI;->A0I(LX/1aPl;LX/06Kg;Ljava/lang/String;J)V

    goto :goto_3

    :cond_10
    const v0, 0x14291fb9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    const v0, -0x567f2e8a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f08128f

    move/from16 v0, v16

    invoke-static {v5, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v8, v7, v0, v1}, LX/0U4R;->A1K(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p2, 0x5

    new-instance v0, LX/1Npz;

    move-object/from16 v32, v0

    move-object/from16 v33, p4

    move-object/from16 v34, v23

    move-object/from16 v35, p3

    move/from16 p0, v6

    move/from16 p3, v21

    move/from16 p4, v13

    move/from16 p5, v22

    invoke-direct/range {v32 .. v41}, LX/1Npz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;LX/0EDZ;IIZZZ)V
    .locals 37

    move-object/from16 v21, p1

    move-object/from16 v34, p4

    move-object/from16 v33, p5

    move/from16 v5, p9

    move/from16 v19, p10

    move/from16 v4, p11

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v14, 0x2

    move-object/from16 v36, p2

    move-object/from16 v35, p3

    move-object/from16 v32, p6

    move-object/from16 v2, v35

    move-object/from16 v1, v36

    move-object/from16 v0, v32

    invoke-static {v14, v0, v2, v1}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x66583955

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v20, p8

    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v1, v5}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    move/from16 v0, v20

    and-int/lit16 v8, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    move/from16 v0, v20

    and-int/lit16 v9, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    invoke-static {v1, v4}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    invoke-static {v6}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v10, :cond_c

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {v5, v7}, LX/0252;->A1b(ZI)Z

    move-result v5

    move/from16 v0, v19

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v19

    invoke-static {v4, v9}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6afe09e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v21

    invoke-interface {v0, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41800000    # 16.0f

    const/16 v18, 0x0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v8, v7, v0}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v1, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v6, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v24, LX/03RH;->A00:LX/03RH;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v1, v10, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f1311e2

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v1, v6, v7}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-eqz v19, :cond_16

    const v6, 0xc3c0324

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f080ce1

    invoke-static {v1, v6, v3, v14, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v6, 0x7f1311f4

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_15

    const v6, 0xc40bd79

    invoke-static {v1, v6}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/04eQ;->A05(J)J

    move-result-wide v13

    :goto_1
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    xor-int/lit8 v9, v5, 0x1

    move-object/from16 v8, v18

    move-object/from16 v6, v36

    invoke-static {v10, v8, v8, v6, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    move-object v9, v1

    invoke-static/range {v9 .. v14}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, -0x6a22791a

    move-object/from16 v7, v34

    invoke-static {v1, v7, v8}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Yj2;

    iget-object v8, v9, LX/0Yj2;->A03:Ljava/lang/String;

    move-object/from16 v7, v33

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v7, v32

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v29

    const v7, -0xbda96c2

    invoke-interface {v1, v7, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    if-eqz v4, :cond_10

    const/4 v12, 0x1

    if-nez v28, :cond_11

    :cond_10
    const/4 v12, 0x0

    :cond_11
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v7, v12}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v1, v12}, LX/1aPl;->ASA(Z)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_12

    if-ne v8, v7, :cond_13

    :cond_12
    const/4 v10, 0x7

    new-instance v8, LX/0Rbb;

    move-object/from16 v7, v18

    invoke-direct {v8, v11, v7, v10, v12}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v11, v8, v13}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v31, v7, 0x1

    sget-object v22, LX/049v;->A00:LX/049v;

    if-eqz v4, :cond_14

    sget-object v23, LX/0znv;->A01:LX/04E3;

    :goto_4
    new-instance v8, LX/1OaG;

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v35

    move/from16 v30, v4

    invoke-direct/range {v25 .. v30}, LX/1OaG;-><init>(LX/0Yj2;Lkotlin/jvm/functions/Function1;ZZZ)V

    const v7, -0x3c7f7e35

    invoke-static {v1, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    const v29, 0x180006

    const/16 v30, 0x12

    move-object/from16 v25, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    invoke-static/range {v22 .. v31}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_14
    sget-object v23, LX/04E3;->A00:LX/04E3;

    goto :goto_4

    :cond_15
    const v6, 0xc422f2c

    invoke-static {v1, v6}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v13

    goto/16 :goto_1

    :cond_16
    const v6, 0xc45bcf3

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_17
    invoke-static {v0, v3, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x465375bf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_18
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_19
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v12, 0x4

    new-instance v0, LX/1Mrl;

    move-object/from16 v6, v35

    move-object/from16 v7, v34

    move-object/from16 v8, v21

    move-object/from16 v9, v36

    move v10, v2

    move/from16 v11, v20

    move v13, v4

    move v14, v5

    move/from16 v15, v19

    move-object v3, v0

    move-object/from16 v4, v33

    move-object/from16 v5, v32

    invoke-direct/range {v3 .. v15}, LX/1Mrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
