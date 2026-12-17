.class public abstract LX/0wzb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Y0C;II)V
    .locals 24

    move-object/from16 v8, p1

    const v1, -0x6474543

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_e

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v7, 0x13

    const/16 v3, 0x12

    const/4 v9, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v6, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0xf3800a0

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    const/16 v16, 0x0

    if-nez p2, :cond_5

    const v2, 0x602d7f81    # 5.000741E19f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137ae0

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v8}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v1}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v12

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x8fabd4b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0x139

    new-instance v0, LX/1NyA;

    invoke-direct {v0, v8, v5, v10, v1}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_2
    invoke-static {v3, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const v3, 0x6032b7e5

    invoke-static {v0, v3, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    iget-object v15, v2, LX/0Y0C;->A04:Ljava/lang/String;

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_7

    :cond_6
    invoke-static {v15}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object/from16 v3, v16

    invoke-static {v6, v3}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0pSi;

    const v6, 0x7f137adc

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v8}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v1, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v6, v7}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0, v7, v1}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f137adf

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v2, LX/0Y0C;->A02:LX/0Vuu;

    iget-object v6, v6, LX/0Vuu;->A00:Ljava/lang/String;

    const/16 v22, 0x4

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v20, v6

    move/from16 v21, v1

    invoke-static/range {v17 .. v22}, LX/0wzb;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    const v6, 0x7f137ad9

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const v12, 0x7f137ada

    iget v7, v2, LX/0Y0C;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v6, v2, LX/0Y0C;->A00:I

    invoke-static {v0, v11, v6, v12}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v17 .. v22}, LX/0wzb;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    const v11, 0x7f137add

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    iget-object v11, v2, LX/0Y0C;->A03:Ljava/lang/Double;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    :cond_9
    move-object/from16 v23, v0

    move-object/from16 p0, v16

    move/from16 p3, v1

    move/from16 p4, v22

    invoke-static/range {v23 .. v28}, LX/0wzb;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    const v11, 0x7f137adb

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v15

    invoke-static/range {v17 .. v22}, LX/0wzb;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    const v11, 0x7f137ade

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/04tJ;->A04:LX/0qPH;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    if-lez v7, :cond_a

    if-lez v6, :cond_a

    int-to-float v7, v7

    int-to-float v6, v6

    div-float/2addr v7, v6

    :goto_3
    invoke-static {v11, v7, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    const v19, 0xc00c00

    const/16 v20, 0x364

    const-string v17, "RiffStickerFactoryLogs"

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    move-object v12, v0

    invoke-static/range {v12 .. v20}, LX/0FDZ;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x408d3c9

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v0, 0x6f

    invoke-static {v2, v8, v5, v10, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_e
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v6, p1

    const v0, 0x1e497f01

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v11, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v11, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v20, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x55823957

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v11, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v2

    goto :goto_0

    :cond_6
    invoke-static {v11, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const v8, 0x3eb33333    # 0.35f

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v8, v0}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object p0

    and-int/lit8 p3, v3, 0xe

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v27}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v11}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    const v8, 0x3f266666    # 0.65f

    invoke-virtual {v5, v4, v8, v0}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v12

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v16, v3, 0xe

    const/4 v15, 0x4

    invoke-static/range {v11 .. v18}, LX/04oV;->A1D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x727df3f4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v21, 0x2e

    new-instance v15, LX/1Ntd;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move/from16 v19, v2

    invoke-direct/range {v15 .. v21}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
