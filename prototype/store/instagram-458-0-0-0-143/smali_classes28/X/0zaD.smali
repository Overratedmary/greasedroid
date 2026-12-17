.class public abstract LX/0zaD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0zaD;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x75b0299c    # -1.000701E-32f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_a

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5b7a2116

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_5

    :cond_4
    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v4, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v4

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0212;

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    if-eqz p3, :cond_8

    invoke-static {p0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_2
    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v2

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v10, v1

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    invoke-static {v2, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_f

    const v0, 0x1439b624

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v2, v4, v0, v10}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v2, v5}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v2, v1, v6}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v4

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v7

    and-int/lit8 v6, v3, 0xe

    move-object v3, v2

    move-object v5, v13

    invoke-static/range {v3 .. v8}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x546ee261    # 4.104001E12f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p3, 0x35

    new-instance v11, LX/1Ntd;

    invoke-direct/range {v11 .. v17}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, 0x143dc9ba

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 47

    move-object/from16 v24, p1

    const/4 v9, 0x0

    move-object/from16 v46, p2

    move-object/from16 v45, p3

    move-object/from16 v1, v46

    move-object/from16 v0, v45

    invoke-static {v9, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v44, p6

    move-object/from16 v43, p7

    move-object/from16 v42, p8

    move-object/from16 v2, v42

    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-static {v1, v0, v2}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2f9f9b28

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_13

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v45

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v23, p4

    if-nez v3, :cond_1

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v38, p5

    if-nez v3, :cond_2

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v22, p9

    if-nez v3, :cond_3

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    if-nez v3, :cond_4

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    if-nez v3, :cond_5

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p10

    if-nez v3, :cond_6

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    move/from16 v41, p11

    move/from16 v3, v41

    and-int/lit16 v4, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v4, :cond_7

    and-int v3, p10, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v4, :cond_9

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x20810a2a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    const v3, 0x7f1388ca

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const v3, 0x7f1388cb

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_c

    :cond_b
    move-object/from16 v3, v45

    invoke-static {v0, v3}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_c
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v0}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_e

    :cond_d
    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-wide v3, LX/04eQ;->A0A:J

    invoke-static {v8, v3, v4}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v6}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v3

    filled-new-array {v4, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/0212;

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v4, v19

    move-object/from16 v3, v24

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/0zaD;->A00:LX/04oO;

    invoke-static {v4, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v13, v11, v12}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_10

    :cond_f
    const/4 v4, 0x6

    new-instance v3, LX/0bmG;

    invoke-direct {v3, v4, v13, v11, v12}, LX/0bmG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6, v3, v5}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    move-object/from16 v3, v20

    invoke-static {v0, v3, v12, v10, v11}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_12

    :cond_11
    const/16 v18, 0x1b

    new-instance v3, LX/0qmZ;

    move-object v13, v3

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v20

    invoke-direct/range {v13 .. v18}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v5, v3, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    sget-wide v17, LX/10Oz;->A02:J

    const/16 v29, 0x0

    sget-object v14, LX/04fR;->A00:LX/0glW;

    move-wide/from16 v3, v17

    invoke-static {v5, v14, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    sget-object v10, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v12, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move v1, v2

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v5, v11, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/16 v34, 0x0

    sget-object v27, LX/04tJ;->A00:LX/0qPH;

    const v31, 0xfbe8

    const/16 v30, 0x61b0

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v28, v7

    move-wide/from16 v32, v17

    invoke-static/range {v25 .. v33}, LX/03Rs;->A0N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    move-object/from16 v7, v19

    invoke-static {v0, v7, v8, v14}, LX/0U4R;->A1H(LX/1aPl;LX/067b;LX/0212;LX/0glW;)V

    if-eqz p4, :cond_16

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_16

    const v7, 0x1ccc3644

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5, v10, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v36

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v39, v7, 0x7e

    move-object/from16 v35, v0

    move-object/from16 v37, v23

    move/from16 v40, v9

    invoke-static/range {v35 .. v40}, LX/0zaD;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v7, v4}, LX/0V87;->A0a(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v16

    invoke-static {v0, v6, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v14

    and-int/lit8 v13, v1, 0xe

    move-object v10, v0

    move-object/from16 v12, v46

    invoke-static/range {v10 .. v15}, LX/04oV;->A2l(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-lez p9, :cond_15

    const v5, 0x79888df6

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    sget-object v12, LX/02bT;->A01:LX/02bT;

    shr-int/lit8 v5, v1, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v15, v5, 0x6

    const/16 v16, 0xc

    move-object/from16 v11, v29

    move/from16 v13, v34

    move/from16 v14, v22

    invoke-static/range {v10 .. v16}, LX/0xao;->A01(LX/1aPl;LX/067b;LX/02bQ;FIII)V

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v4}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v35, v1, 0xe

    const/16 v36, 0x1a

    move-object/from16 v30, v0

    move-object/from16 v31, v29

    move-object/from16 v32, v20

    move-object/from16 v33, v44

    move/from16 v37, v9

    invoke-static/range {v30 .. v37}, LX/10Oz;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x576c0c1

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_15
    const v5, 0x798bf4de    # 9.083697E34f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_16
    const v7, 0x1ccf4314

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/1MtA;

    move-object/from16 v5, v42

    move-object/from16 v6, v46

    move-object/from16 v7, v45

    move-object/from16 v8, v38

    move-object/from16 v9, v23

    move/from16 v10, v22

    move v11, v2

    move/from16 v12, v41

    move/from16 v13, v21

    move-object/from16 v2, v43

    move-object/from16 v3, v24

    move-object/from16 v4, v44

    invoke-direct/range {v1 .. v13}, LX/1MtA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
