.class public abstract LX/0rTy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;FIIJJ)V
    .locals 24

    move-object/from16 v23, p1

    move-object/from16 v10, p2

    move-object/from16 v22, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v21, p8

    move-wide/from16 v18, p11

    move-wide/from16 v16, p13

    move-object/from16 v7, p5

    const/4 v6, 0x0

    move-object/from16 p12, p3

    move-object/from16 v0, p12

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x12978c50

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, p12

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    move/from16 v2, p10

    and-int/lit8 v20, p10, 0x2

    if-eqz v20, :cond_22

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p10, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p10, 0x8

    if-nez v0, :cond_4

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    and-int/lit8 v15, p10, 0x10

    if-eqz v15, :cond_21

    or-int/lit16 v5, v5, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v14, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit8 v13, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v12, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    invoke-static {v4, v7}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v11, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_e

    and-int v0, p9, v0

    if-nez v0, :cond_f

    invoke-static {v4, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v5, v0

    :cond_f
    and-int/lit16 v1, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_10

    and-int v0, p9, v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    invoke-static {v4, v9}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_10
    or-int/2addr v5, v0

    :cond_11
    invoke-static {v5}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v4, v2, v5}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0TU7;->A0J(II)I

    move-result v5

    :cond_12
    :goto_3
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7978a21e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    sget-object v20, LX/04pw;->A04:LX/0cdo;

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v13}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v12

    const v0, -0x3519cbc0    # -7543328.0f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x3519e876    # -7539653.0f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    move-object/from16 v11, v23

    move-wide/from16 v0, v16

    invoke-static {v11, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    if-eqz v8, :cond_16

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0D9f;->A18(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x1d

    invoke-static {v4, v8, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_15
    invoke-static {v11, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    :cond_16
    invoke-static {v4, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    if-eqz v7, :cond_19

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0D9f;->A1I(I)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_18

    :cond_17
    const/16 v1, 0xe4

    invoke-static {v4, v7, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v15

    :cond_18
    invoke-static {v11, v15}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    :cond_19
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v11, 0x0

    invoke-static {v14, v1, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v1, v11, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    move-object/from16 v1, v20

    invoke-static {v12, v4, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v20, :cond_1b

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1b
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    and-int/lit16 v5, v5, -0x381

    :cond_1c
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v16

    and-int/lit16 v5, v5, -0x1c01

    :cond_1d
    if-eqz v15, :cond_1e

    const/4 v10, 0x0

    :cond_1e
    if-eqz v14, :cond_1f

    const/high16 v21, 0x41800000    # 16.0f

    :cond_1f
    if-eqz v13, :cond_20

    const/16 v22, 0x0

    :cond_20
    invoke-static {v7, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-static {v8, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v1, :cond_12

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_7

    invoke-static {v4, v10, v3}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_23
    move v5, v3

    goto/16 :goto_0

    :cond_24
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_25
    invoke-static {v4, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/04sO;->A00:LX/04sO;

    if-eqz v10, :cond_2a

    const v1, -0x16d8576

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v12

    invoke-static/range {v18 .. v19}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v11

    shr-int/lit8 v1, v5, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x38

    invoke-static {v4, v12, v11, v10, v1}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    :goto_4
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_29

    const v1, -0x16a37dd

    invoke-static {v4, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/16 p1, 0x0

    const/4 v12, 0x2

    const/4 v11, 0x1

    invoke-virtual {v13, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    shr-int/lit8 v14, v5, 0x15

    and-int/lit16 v14, v14, 0x380

    or-int/lit8 v14, v14, 0x6

    invoke-static {v13, v15, v4, v9, v14}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_5
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_28

    const v13, -0x165d990

    invoke-interface {v4, v13}, LX/1aPl;->Hms(I)V

    const v13, 0x7f081c5c

    invoke-static {v4, v13, v6, v12, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p7

    const v12, 0x7f130dbc

    invoke-static {v4, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p8

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v1, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v12, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object p2

    sget-object p0, LX/05tQ;->A01:LX/05tQ;

    move-object/from16 p3, p1

    move-object/from16 p4, p1

    move-object/from16 p5, v22

    move/from16 p6, v11

    invoke-static/range {p0 .. p6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p6

    shl-int/lit8 v1, v5, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 p9, v1, 0x8

    move-object/from16 p5, v4

    move-wide/from16 p10, v18

    invoke-static/range {p5 .. p11}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    :goto_6
    invoke-static {v0, v6, v11}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x27c6b74d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/1Mpo;

    move-object/from16 p0, v9

    move/from16 p1, v21

    move/from16 p2, v3

    move/from16 p3, v2

    move-wide/from16 p4, v18

    move-wide/from16 p6, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v23

    move-object/from16 v19, v10

    move-object/from16 v20, p12

    move-object/from16 v21, v22

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v31}, LX/1Mpo;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;FIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void

    :cond_28
    const v1, -0x15c6752

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_29
    const v1, -0x1694c37

    invoke-static {v4, v1}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object p4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/16 p1, 0x0

    const/4 v12, 0x2

    const/4 v11, 0x1

    invoke-virtual {v13, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p3

    and-int/lit16 v13, v5, 0x38e

    move-object/from16 p2, v4

    move-object/from16 p5, p12

    move/from16 p6, v13

    move-wide/from16 p7, v18

    invoke-static/range {p2 .. p8}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    goto/16 :goto_5

    :cond_2a
    const v1, -0x16aa5b2

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4
.end method
