.class public abstract LX/0yow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/TextureView;LX/1aPl;LX/067b;LX/0a5a;LX/0S7b;LX/0SDB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v15, p2

    const/4 v8, 0x0

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p5

    invoke-static {v8, v9, v2, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v11, p7

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x7ac52980

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_e

    invoke-static {v14, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    invoke-static {v14, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v14, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v13, p0

    if-nez v3, :cond_2

    invoke-static {v14, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v14, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    if-nez v3, :cond_4

    invoke-static {v14, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    move/from16 p8, p9

    and-int/lit8 v4, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_5

    and-int/2addr v3, v1

    if-nez v3, :cond_6

    invoke-static {v14, v15}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v0, v3

    :cond_6
    invoke-static {v0}, LX/0D9f;->A1F(I)Z

    move-result v3

    invoke-static {v14, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v4, :cond_7

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x3bbfcf22

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v14}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    iget-object v3, v9, LX/0S7b;->A0F:LX/1aYm;

    const/16 v22, 0x7

    const/16 v16, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move/from16 v21, v8

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p0

    iget-object v3, v2, LX/0SDB;->A0E:LX/1aYm;

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v33

    invoke-interface/range {p0 .. p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0fgu;

    iget-object v4, v2, LX/0SDB;->A0D:LX/1aYm;

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v34

    iget-object v4, v2, LX/0SDB;->A04:LX/0bey;

    iget-object v4, v4, LX/0bey;->A09:LX/1aYm;

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v32

    invoke-static {v14}, LX/0zwl;->A01(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v14, v7, v3}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    :cond_9
    const/16 v4, 0x1d

    invoke-static {v14, v7, v4, v3}, LX/0V69;->A0a(LX/1aPl;Ljava/lang/Object;IZ)LX/0324;

    move-result-object v5

    :cond_a
    invoke-static {v14, v5, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v27, LX/04eQ;->A0B:J

    new-array v6, v8, [LX/04lM;

    const/16 v18, 0x14

    new-instance v5, LX/1Oaf;

    move-object/from16 v17, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, p0

    move-object/from16 v22, p1

    invoke-direct/range {v17 .. v22}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0xa22c0ee

    invoke-static {v14, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const/16 v30, 0x1

    new-instance v4, LX/1Muc;

    move-object/from16 v29, v4

    move-object/from16 v31, v13

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v2

    move-object/from16 p5, v12

    move-object/from16 p6, v11

    move/from16 p7, v3

    invoke-direct/range {v29 .. v42}, LX/1Muc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v3, 0x521d9069

    invoke-static {v14, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v24, v0, 0x70

    const v0, 0xc30006

    or-int v24, v24, v0

    const/16 v0, 0x200

    or-int v24, v24, v0

    const/16 v25, 0x180

    const/16 v26, 0xf18

    const/16 v23, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-wide/from16 v29, v27

    move/from16 v31, v8

    move/from16 v32, v8

    move-object/from16 v17, v7

    move-object/from16 v22, v6

    invoke-static/range {v14 .. v32}, LX/0zwl;->A03(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;[LX/04lM;FIIIJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x61e718c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 p9, 0x21

    new-instance v0, LX/1NrA;

    move-object/from16 v34, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move-object/from16 p6, v15

    move/from16 p7, v1

    invoke-direct/range {v34 .. v44}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0a5a;LX/0pQN;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 12

    const v0, 0x43ffae53

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p3

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v2, p6

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x65d3401a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object p1, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42400000    # 48.0f

    const/high16 v9, 0x41400000    # 12.0f

    add-float/2addr v0, v9

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v8, v1, v9, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object p3

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p2

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v11, v4

    goto :goto_0

    :cond_6
    invoke-static {v7, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p3, p0, v8, p2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7f080cec

    invoke-static {v7, v0, v10, v10}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p2

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, p1}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8, v5, v10}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v8

    invoke-static {v7, v8, p2, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-eqz p5, :cond_7

    const v0, -0x1bb05bc7

    invoke-static {p0, v7, p1, v0}, LX/0V73;->A0M(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object p0

    shr-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x3fe

    move-object v11, v7

    move-object/from16 p1, p6

    move-object p2, v6

    move p3, v0

    move/from16 p4, v10

    move/from16 p5, v2

    invoke-static/range {v11 .. v17}, LX/0tOn;->A00(LX/1aPl;LX/067b;LX/0a5a;LX/0pQN;IIZ)V

    :goto_1
    invoke-static {v9, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x40198d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    const v0, -0x1bad21eb

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0xa

    new-instance v7, LX/1Lys;

    move p1, v3

    move p2, v2

    move-object/from16 v10, p6

    move v11, v4

    move-object v8, v5

    move-object v9, v6

    invoke-direct/range {v7 .. v14}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 15

    const v0, 0xcfe87e2

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x610f03b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v1, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f138496

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object v8, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v8, p0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v14

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 p3, v0, 0xe

    const/high16 v1, 0xc00000

    or-int p3, p3, v1

    invoke-static/range {v13 .. v18}, LX/0ctE;->A0N(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9, v13, v10}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static {v13}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, v13}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v14

    and-int/lit8 v0, v7, 0xe

    invoke-static {v0, v1, v7}, LX/0V87;->A07(III)I

    move-result p3

    move-object/from16 p2, v5

    invoke-static/range {v13 .. v19}, LX/0ctE;->A0Q(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7cb1fb7e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v10, 0x38

    new-instance v0, LX/1Nvh;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move v9, v3

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/1Nvh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method
