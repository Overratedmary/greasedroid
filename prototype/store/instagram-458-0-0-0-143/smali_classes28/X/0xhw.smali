.class public abstract LX/0xhw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ctF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ctF;->A00:LX/0ctF;

    sput-object v0, LX/0xhw;->A00:LX/0ctF;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v8, p1

    const/4 v9, 0x0

    move-object/from16 v7, p4

    move-object/from16 v0, p5

    invoke-static {v9, v7, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0xf323e11

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_b

    invoke-static {v10, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 p3, p9

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    const/high16 v11, 0x20000

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 p1, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v10, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_7

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v14, -0x1

    if-eqz v0, :cond_8

    const v0, -0x201e613f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0Y7X;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    const/4 v12, 0x0

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v3, 0x70000

    and-int/2addr v3, v4

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v13

    and-int/lit8 v20, v4, 0xe

    move/from16 v0, v20

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/16 v1, 0xa8

    new-instance v11, LX/0U71;

    move-object/from16 v0, p4

    invoke-direct {v11, v7, v1, v0}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v12, v11, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    invoke-static {v10, v13}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v1

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v12, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v4, v6

    goto/16 :goto_0

    :cond_c
    move-object/from16 v12, v19

    invoke-static {v10, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v10, v0, v11, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    if-nez p2, :cond_11

    const v0, -0x25fe7dd6

    invoke-static {v10, v2, v8, v0, v9}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v8

    :cond_d
    const v0, 0x6a211bd4

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const-string v15, ""

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v15, v14, v14}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const/4 v14, 0x6

    invoke-static {v10, v0, v14}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v0

    :goto_1
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/0xhw;->A00:LX/0ctF;

    invoke-static {v14}, LX/0eVc;->A00(LX/0NaS;)LX/03Qt;

    move-result-object v14

    invoke-static {v10, v0, v14}, LX/03RI;->A0E(LX/1aPl;LX/06Kg;LX/0NaS;)V

    invoke-static/range {v16 .. v16}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-virtual {v0, v13, v14}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v9}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v19

    invoke-static {v10, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v13, v0}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v14

    invoke-static {v10}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v13, v0, 0xe

    move-object/from16 v12, p5

    invoke-static/range {v10 .. v15}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v21, :cond_10

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x785f9008

    invoke-static {v10, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    move-object/from16 v11, v21

    invoke-static {v10, v11, v0, v1}, LX/0V63;->A1W(LX/1aPl;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0V88;->A1B(I)Z

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0V6V;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_e
    const/16 v1, 0xa9

    new-instance v3, LX/0U71;

    move-object/from16 v0, p4

    invoke-direct {v3, v7, v1, v0}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v1, v0, 0xe

    move/from16 v0, p3

    invoke-static {v10, v3, v1, v0}, LX/0whj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x756884cb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    const v0, 0x78631137

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    const v0, -0x25fe7dd5

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v0

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_d

    const v14, 0x6a2112fd

    invoke-interface {v10, v14}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_13
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p2, 0x8

    new-instance v15, LX/1Mlr;

    move-object/from16 v16, p6

    move-object/from16 v17, p4

    move-object/from16 v18, v8

    move-object/from16 v19, p0

    move-object/from16 v20, v7

    move-object/from16 v21, p5

    move/from16 p0, v6

    invoke-direct/range {v15 .. v25}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
