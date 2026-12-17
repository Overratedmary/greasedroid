.class public abstract LX/0tbK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v4, p1

    const/4 v0, 0x2

    move-object/from16 v3, p3

    move-object/from16 v15, p4

    move-object/from16 v12, p5

    invoke-static {v0, v3, v15, v12}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12a01205

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p7

    and-int/lit8 v8, p7, 0x1

    move/from16 v2, p6

    if-eqz v8, :cond_6

    or-int/lit8 v7, p6, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v17, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6d8c9c34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v4, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v1, 0x42000000    # 32.0f

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v9, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v6, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    goto/16 :goto_0

    :cond_7
    move v7, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v6, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132e3a

    invoke-static {v6, v3, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v13, 0x42c00000    # 96.0f

    new-instance v8, LX/14ym;

    move-object/from16 v0, v17

    invoke-direct {v8, v0, v13}, LX/14ym;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    const/16 v0, 0x180

    invoke-static {v6, v8, v11, v9, v0}, LX/0d5E;->A0N(LX/1aPl;LX/1Pjy;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v0, 0x7f132e39

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f080f8b

    invoke-static {v6, v8, v0}, LX/14xx;->A01(LX/1aPl;Ljava/lang/String;I)V

    const v0, 0x7f132e3b

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f0810bf

    invoke-static {v6, v8, v0}, LX/14xx;->A01(LX/1aPl;Ljava/lang/String;I)V

    const v0, 0x7f132e3c

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f080c8f

    invoke-static {v6, v8, v0}, LX/14xx;->A01(LX/1aPl;Ljava/lang/String;I)V

    const/4 v9, 0x0

    invoke-interface {v4, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v0, v9, v8, v9, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    const v0, 0x7f137854

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v6}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object p3

    shr-int/lit8 v13, v7, 0x9

    and-int/lit8 p7, v13, 0xe

    const/high16 v13, 0xc00000

    or-int p7, p7, v13

    move-object/from16 p1, v6

    move-object/from16 p4, v11

    move-object/from16 p6, v15

    invoke-static/range {p1 .. p7}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10, v9, v8, v9, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    invoke-static {v6}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, v6}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object p3

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 p7, v0, 0xe

    or-int p7, p7, v13

    move-object/from16 p6, v12

    invoke-static/range {p1 .. p7}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x55430874

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x3a

    new-instance v13, LX/1Ntk;

    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move-object v14, v15

    move-object v15, v12

    invoke-direct/range {v13 .. v21}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
