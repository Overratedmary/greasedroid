.class public abstract LX/0tbM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0o9r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v28, p1

    move-object/from16 v7, p3

    const/4 v10, 0x1

    move-object/from16 p3, p6

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x65daa320

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p8

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v27, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v26, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v29, p9

    and-int/lit8 v5, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v25, 0x200000

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move/from16 v0, v25

    invoke-static {v2, v7, v4, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_8

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/16 v24, 0x0

    if-eqz v3, :cond_9

    move-object/from16 v7, v24

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5ba57bbd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v23

    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v0, v28

    invoke-static {v0, v3}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    const/16 v3, 0x5d6

    move-object/from16 v0, p7

    invoke-static {v2, v0, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    move-object/from16 v5, v24

    invoke-static {v8, v5, v5, v6, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qQ;->A01:LX/1aAA;

    sget-object v11, LX/04pw;->A05:LX/0cdo;

    invoke-static {v12, v2, v11, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v6

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v6, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v2, v5, v6, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04sO;->A00:LX/04sO;

    and-int/lit8 v14, v1, 0xe

    move-object/from16 v13, p8

    invoke-static {v2, v13, v14}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v14

    sget-object v13, LX/0ctF;->A00:LX/0ctF;

    invoke-static {v2, v14, v13}, LX/03RI;->A0F(LX/1aPl;LX/06Kg;LX/0NaS;)V

    sget-object v19, LX/067b;->A00:LX/04fZ;

    move-object/from16 v14, v20

    move-object/from16 v13, v19

    invoke-virtual {v14, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v13, v18

    invoke-virtual {v14, v13, v15}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v14, v13}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v2, v3}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v2, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v2, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v2, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v22

    move/from16 v13, v16

    invoke-static {v2, v5, v14, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v21

    invoke-static {v2, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 p0, 0x6

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p2

    shr-int/lit8 v13, v1, 0x3

    and-int/lit8 p4, v13, 0xe

    move-object/from16 p1, v2

    invoke-static/range {p1 .. p6}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    const/4 v15, 0x0

    invoke-static {v12, v2, v11, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v11, v19

    invoke-static {v2, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v2, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v22

    invoke-static {v2, v5, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v21

    invoke-static {v2, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v27, :cond_17

    const v5, -0x66469ab2

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v6, v23

    move-object/from16 v5, v27

    invoke-static {v6, v5, v3}, LX/0Y7X;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    const-string v9, ""

    :cond_f
    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v2, v8, v9, v5, v6}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    if-eqz v26, :cond_16

    const v5, -0x664134c6

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static/range {v19 .. v19}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v31

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v32

    const-string v33, "\u2022"

    move-object/from16 v30, v2

    invoke-static/range {v30 .. v36}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gtz v5, :cond_15

    const-string v9, ""

    :goto_2
    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v2, v8, v9, v5, v6}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v3, v10}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    if-eqz v7, :cond_14

    const v5, -0x656d6164

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v20

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    invoke-virtual {v8, v6, v5}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v9

    iget v5, v7, LX/0o9r;->A00:I

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v7, LX/0o9r;->A01:LX/1aHl;

    const/high16 v5, 0x380000

    and-int v11, v1, v5

    const/high16 v5, 0x100000

    if-eq v11, v5, :cond_10

    and-int v1, v1, v25

    if-eqz v1, :cond_11

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_13

    :cond_12
    const/16 v1, 0x5d7

    invoke-static {v2, v7, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v9, v6, v8, v5}, LX/0ctE;->A0C(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v3, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5fd2d6f1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_14
    const v1, -0x6569f9c2

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_15
    const v8, 0x7f1330ee

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v33, 0x2710

    move-object/from16 v30, v23

    move-object/from16 v32, v24

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v30 .. v36}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v23

    invoke-static {v5, v6, v8}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_16
    const v5, -0x663824dc

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_17
    const v5, -0x66420efc

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_18
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_19
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v30, 0x18

    new-instance v0, LX/1Nrd;

    move-object/from16 v20, v0

    move-object/from16 v21, p8

    move-object/from16 v22, p7

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v7

    move-object/from16 v26, v28

    move-object/from16 v27, p3

    move/from16 v28, v4

    invoke-direct/range {v20 .. v30}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
