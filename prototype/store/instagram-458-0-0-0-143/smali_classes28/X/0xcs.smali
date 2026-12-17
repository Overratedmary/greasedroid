.class public abstract LX/0xcs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v0, LX/0xcs;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V
    .locals 31

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move/from16 v7, p9

    move/from16 v28, p10

    move/from16 v27, p11

    move-object/from16 v26, p3

    move-object/from16 v25, p4

    move-object/from16 v6, p5

    const v0, 0x23ddc02a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v14, p8, 0x1

    move/from16 v9, p7

    if-eqz v14, :cond_14

    or-int/lit8 v12, p7, 0x6

    :goto_0
    and-int/lit8 v13, p8, 0x2

    if-eqz v13, :cond_13

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_12

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_11

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_10

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v4, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v11, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_a
    invoke-static {v12}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v14, :cond_b

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v13, :cond_c

    const/4 v7, 0x0

    :cond_c
    if-eqz v10, :cond_d

    const/16 v29, 0x0

    :cond_d
    if-eqz v5, :cond_e

    const/16 v28, 0x1

    :cond_e
    move/from16 v0, v27

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v27

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3e65229a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    sget-object v24, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v10, 0x0

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    goto/16 :goto_0

    :cond_15
    move v12, v9

    goto/16 :goto_0

    :cond_16
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_17
    move-object/from16 v0, v23

    invoke-static {v11, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v11, v3, v4, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7afc3981

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7afbc4f2

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    if-eqz v7, :cond_1a

    if-eqz v6, :cond_1a

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v15

    const/high16 v0, 0x1c00000

    invoke-static {v12, v0}, LX/0W84;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0xf4

    invoke-static {v11, v6, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_19
    invoke-static {v2, v15, v1}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    :cond_1a
    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_21

    const v0, 0x7afc079e

    invoke-static {v11, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0t:J

    :goto_5
    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x2

    const/16 v18, 0x0

    invoke-static {v14, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    if-nez v7, :cond_1b

    invoke-static {v11}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v16

    move-object/from16 v15, v24

    move-wide/from16 v0, v16

    invoke-static {v2, v14, v15, v0, v1}, LX/0V63;->A0k(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    :cond_1b
    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_1c

    sget v0, LX/0xcs;->A00:F

    invoke-static {v2, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    :cond_1c
    invoke-static {v11, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v23

    invoke-static {v11, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v11, v3, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v11, v14, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v4

    if-eqz v7, :cond_20

    const v0, -0x178beee1

    invoke-static {v11, v0, v12}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v13

    move-object/from16 v3, v18

    move-object/from16 v1, v29

    move/from16 v0, v19

    invoke-static {v11, v3, v1, v13, v0}, LX/0zoj;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v1, v12, 0x15

    move-object/from16 v0, p0

    invoke-static {v4, v11, v0, v1}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_1f

    const v1, -0x1b6b1a86

    move-object/from16 v0, v20

    invoke-static {v0, v11, v2, v1}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v13

    shr-int/lit8 v16, v12, 0x6

    const v0, 0xfff0

    and-int v16, v16, v0

    move-object v12, v11

    move-object/from16 v14, v26

    move-object/from16 v15, v25

    move/from16 v17, v10

    move/from16 v18, v28

    move/from16 v19, v27

    invoke-static/range {v12 .. v19}, LX/0zoj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_7
    invoke-static {v5, v10, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7cd2f6e0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_8
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v19, 0x1

    new-instance v10, LX/1Msy;

    move-object/from16 v11, p0

    move-object/from16 v12, v30

    move-object v13, v6

    move-object/from16 v14, v26

    move-object/from16 v15, v25

    move-object/from16 v16, v29

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v20, v27

    move/from16 v21, v7

    move/from16 v22, v28

    invoke-direct/range {v10 .. v22}, LX/1Msy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const v0, -0x1b67778e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_20
    const v0, -0x178b09e4

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_21
    const v0, 0x7afc0e81

    invoke-static {v11, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v0

    goto/16 :goto_5
.end method
