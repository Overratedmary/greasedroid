.class public abstract LX/0tey;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0TyN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v20, p1

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    invoke-static {v6, v9, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    const v0, -0x770f3884

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_6

    invoke-static {v11, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v21, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x293c432c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v11}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v3

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v8

    goto :goto_0

    :cond_7
    invoke-static {v11, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v11, v2, v3, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    iget-object v0, v10, LX/0TyN;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0, v7, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_2
    const/high16 v23, 0x42300000    # 44.0f

    const/16 p3, 0x1e

    const/4 v0, 0x0

    new-instance v13, LX/03Qt;

    move-object/from16 v22, v13

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p2, v24

    invoke-direct/range {v22 .. v28}, LX/03Qt;-><init>(FFFFFI)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v0, v0, v9, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    invoke-static {v11, v12, v1, v13}, LX/03RI;->A08(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    invoke-static {v11, v14}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v0, v0, v9, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    invoke-static {v11, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v11, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    move/from16 v1, v16

    invoke-static {v11, v2, v3, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v11, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v10, LX/0TyN;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v11, v1, v2}, LX/0V73;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v3, v10, LX/0TyN;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x789f3ffe

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    const v2, 0x7f136cad

    iget-object v1, v10, LX/0TyN;->A02:Ljava/lang/String;

    invoke-static {v11, v3, v1, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v1}, LX/0V95;->A18(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v14}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v2, 0x7f080f1a

    move/from16 v1, v19

    invoke-static {v11, v2, v7, v1, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v14}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, p4

    invoke-static {v2, v0, v0, v1, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4a5e7458

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v1, -0x78a10501

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    const v2, 0x7f136cae

    iget-object v1, v10, LX/0TyN;->A02:Ljava/lang/String;

    invoke-static {v11, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v22, 0x81

    new-instance v0, LX/1Nxv;

    move-object/from16 v16, v20

    move-object/from16 v17, p4

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move/from16 v20, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
