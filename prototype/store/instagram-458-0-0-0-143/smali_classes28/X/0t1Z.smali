.class public abstract LX/0t1Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 35

    move-object/from16 v32, p6

    move-object/from16 v10, p1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v34, p4

    invoke-static/range {v34 .. v34}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v6, 0x4

    const v0, -0x23af6bec

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v15, p8

    if-nez v1, :cond_17

    invoke-static {v3, v15, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-object/from16 v31, p7

    if-nez v1, :cond_0

    move-object/from16 v1, v31

    invoke-static {v3, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v34

    invoke-static {v3, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 p1, p2

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move-object/from16 p0, p3

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v3, v1}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    move-object/from16 v33, p5

    if-nez v1, :cond_4

    move-object/from16 v1, v33

    invoke-static {v3, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    move/from16 v11, p10

    and-int/lit8 v4, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_5

    and-int v1, p9, v1

    if-nez v1, :cond_6

    invoke-static {v3, v10}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v5, v1

    :cond_6
    and-int/lit16 v2, v11, 0x80

    const/high16 v1, 0xc00000

    if-nez v2, :cond_7

    and-int v1, p9, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v32

    invoke-static {v3, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v5, v1

    :cond_8
    invoke-static {v5}, LX/0D9f;->A17(I)Z

    move-result v1

    invoke-static {v3, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v4, :cond_9

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_9
    const/16 v27, 0x0

    if-eqz v2, :cond_a

    move-object/from16 v32, v27

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x20951b7d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x6cf8cf28

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v19, 0x2

    :goto_1
    new-instance v8, LX/0epK;

    move-object/from16 v16, v34

    move/from16 v17, v0

    move/from16 v18, v11

    move-object v9, v10

    move-object/from16 v10, p0

    move-object/from16 v11, v31

    move-object v12, v15

    move-object/from16 v13, p1

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    invoke-direct/range {v8 .. v19}, LX/0epK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v8, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v7, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    invoke-static {v1, v7, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_10

    const/16 v12, 0xe1

    invoke-static {v3, v12}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v12

    :cond_10
    invoke-static {v13, v12, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v17

    invoke-static {v3}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v12

    iget-object v12, v12, LX/0qZW;->A00:LX/04nX;

    invoke-static {v3}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v25

    const/16 v22, 0x2

    shr-int/lit8 v13, v5, 0x6

    invoke-static {v13}, LX/0V9V;->A00(I)I

    move-result v23

    const/16 v24, 0x10

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v34

    move/from16 v20, v8

    move/from16 v21, v9

    invoke-static/range {v16 .. v26}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v24

    invoke-static {v7, v4}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v25

    and-int/lit8 v4, v5, 0xe

    if-eq v4, v6, :cond_11

    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_14

    invoke-interface {v3, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_11
    const/4 v4, 0x1

    :goto_2
    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v6

    or-int/2addr v6, v4

    invoke-static {v5}, LX/0D9f;->A1I(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-static {v5}, LX/0D9f;->A1B(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_12

    if-ne v4, v1, :cond_13

    :cond_12
    const/16 v20, 0x8

    new-instance v4, LX/0qnV;

    move-object v13, v4

    move-object/from16 v14, p1

    move-object/from16 v16, v31

    move-object/from16 v17, p0

    move-object/from16 v18, v32

    move-object/from16 v19, v33

    invoke-direct/range {v13 .. v20}, LX/0qnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6180

    const/16 v30, 0x1eb

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    invoke-static/range {v24 .. v30}, LX/03CL;->A03(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x1618a7c5

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_14
    const/4 v4, 0x0

    goto :goto_2

    :cond_15
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_16
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v19, 0x3

    goto/16 :goto_1

    :cond_17
    move v5, v0

    goto/16 :goto_0
.end method
