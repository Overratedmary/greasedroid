.class public abstract LX/0xme;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space7:F

    sput v0, LX/0xme;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sput v0, LX/0xme;->A00:F

    sput v0, LX/0xme;->A02:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0qeB;LX/0qeB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object/from16 v26, p3

    move-object/from16 v25, p5

    move-object/from16 v24, p7

    move-object/from16 v22, p4

    const/4 v2, 0x0

    move-object/from16 p7, p6

    move-object/from16 p6, p8

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v1, -0x30a672e7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_15

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v5, p10

    and-int/lit8 v11, p10, 0x4

    if-eqz v11, :cond_14

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p10, 0x8

    if-eqz v10, :cond_13

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_12

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v8, p10, 0x20

    const/high16 v1, 0x30000

    if-nez v8, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    invoke-static/range {v22 .. v22}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v1

    :cond_4
    or-int/2addr v6, v1

    :cond_5
    and-int/lit8 v7, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v7, :cond_6

    and-int v1, p9, v1

    if-nez v1, :cond_7

    invoke-static/range {v25 .. v25}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v1

    :cond_6
    or-int/2addr v6, v1

    :cond_7
    and-int/lit16 v3, v5, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v6, v1

    :cond_9
    invoke-static {v6}, LX/0D9f;->A17(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v11, :cond_a

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/16 v23, 0x0

    if-eqz v10, :cond_b

    move-object/from16 v24, v23

    :cond_b
    if-eqz v9, :cond_c

    move-object/from16 v27, v23

    :cond_c
    if-eqz v8, :cond_d

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    if-eqz v7, :cond_e

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    :cond_e
    if-eqz v3, :cond_f

    move-object/from16 v26, v23

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x28c2b80a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x2e80ad16

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_16

    const/4 v1, 0x1

    if-eq v3, v1, :cond_17

    const/4 v1, 0x2

    if-eq v3, v1, :cond_16

    const v1, 0x413ba293

    invoke-static {v0, v1, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_15
    move v6, v4

    goto/16 :goto_0

    :cond_16
    const v1, 0x413bae06

    invoke-static {v0, v1}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v1

    iget-wide v7, v1, LX/0ZXa;->A0c:J

    move-wide/from16 p4, v7

    goto :goto_4

    :cond_17
    const v1, 0x413bb64a

    invoke-static {v0, v1}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v1

    iget-wide v7, v1, LX/0ZXa;->A0V:J

    move-wide/from16 p4, v7

    :goto_4
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x11c13b74

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_18
    invoke-static/range {v28 .. v28}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const-string v3, "tds_menu_item"

    invoke-static {v7, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    if-eqz v10, :cond_1a

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object/from16 v8, v23

    move-object/from16 v7, p6

    invoke-static {v3, v8, v7, v2, v13}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v7

    :goto_5
    invoke-interface {v9, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const v7, 0x3e99999a    # 0.3f

    if-eqz v10, :cond_19

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_19
    invoke-static {v8, v7}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v8

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v12, 0x0

    invoke-static {v8, v7, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v11}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object v3, v7

    goto :goto_5

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_1c
    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04sO;->A00:LX/04sO;

    if-eqz v27, :cond_22

    const v14, 0x3b52014c

    invoke-interface {v0, v14}, LX/1aPl;->Hms(I)V

    sget v14, LX/0xme;->A01:F

    invoke-static {v3, v14}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v21

    move/from16 v14, v17

    invoke-static {v0, v7, v15, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v15, v20

    move-object/from16 v14, v16

    invoke-static {v0, v14, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v27

    iget v14, v14, LX/0qeB;->A00:I

    invoke-static {v0, v14}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v31

    sget v14, LX/0xme;->A00:F

    invoke-static {v3, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v30

    const/16 p0, 0x1b8

    move-object/from16 v29, v0

    move-object/from16 v32, v23

    move/from16 p1, v2

    move-wide/from16 p2, p4

    invoke-static/range {v29 .. v36}, LX/0rhP;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move-object/from16 v14, v19

    invoke-virtual {v14, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v15, v11, v14, v12, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v0, v12, v2}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v21

    invoke-static {v0, v7, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v20

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    shr-int/lit8 v7, v6, 0x3

    invoke-static {v7}, LX/0TU7;->A0E(I)I

    move-result v10

    move-object v7, v0

    move-object/from16 v9, p7

    move-wide/from16 v11, p4

    invoke-static/range {v7 .. v12}, LX/0yhg;->A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    if-eqz v24, :cond_21

    const v7, 0x72f5d6d1

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v17

    const/4 v14, 0x2

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v15, v6, 0xe

    const/high16 v6, 0x30d80000

    or-int/2addr v15, v6

    const/16 v16, 0x53a

    move-object v8, v0

    move-object/from16 v9, v23

    move-object/from16 v11, v24

    move v12, v2

    invoke-static/range {v8 .. v18}, LX/0yhg;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v22

    if-ne v6, v7, :cond_1f

    const v6, 0x3b62a1be

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget v6, Lcom/instagram/barcelona/tds/tokens/icons/TdsIcons;->chevronRight:I

    invoke-static {v0, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    sget v6, LX/0xme;->A02:F

    invoke-static {v3, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {v0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v20

    const/16 v18, 0x1b8

    move-object v14, v0

    move-object/from16 v17, v23

    move/from16 v19, v2

    invoke-static/range {v14 .. v21}, LX/0rhP;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    :goto_8
    invoke-static {v1, v2, v13}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x7d4fb9df

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v14, LX/1Mpd;

    move-object/from16 v15, v28

    move-object/from16 v16, v25

    move-object/from16 v17, p6

    move-object/from16 v18, v22

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v24

    move-object/from16 v22, p7

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v13

    invoke-direct/range {v14 .. v25}, LX/1Mpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    if-eqz v26, :cond_20

    const v6, 0x3b66b8b8

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v26

    iget v6, v6, LX/0qeB;->A00:I

    invoke-static {v0, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    sget v6, LX/0xme;->A02:F

    invoke-static {v3, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    const/16 v18, 0x1b8

    move-object v14, v0

    move-object/from16 v17, v23

    move/from16 v19, v2

    move-wide/from16 v20, p4

    invoke-static/range {v14 .. v21}, LX/0rhP;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    goto :goto_8

    :cond_20
    const v3, 0x3b69d84d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_21
    const v6, 0x72f90a23

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_22
    const v14, 0x3b57a68d

    invoke-interface {v0, v14}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6
.end method
