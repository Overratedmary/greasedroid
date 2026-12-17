.class public abstract LX/0wbd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0DJu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    invoke-static {v8, v9, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v14, 0x2

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x764c99b7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    invoke-static {v12}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ab651bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v9, LX/0DJu;->A00:LX/0CoI;

    const/16 v21, 0x0

    if-nez v0, :cond_5

    const v0, 0x63eef138

    invoke-static {v10, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    invoke-static {v10, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7108127e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0xf

    :goto_1
    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v1, v9, v15, v2}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x63efe539

    invoke-static {v10, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v10, v2, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v1

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v1, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    move/from16 v0, v17

    invoke-static {v10, v3, v4, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v10, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/03RH;->A00:LX/03RH;

    move-object/from16 v0, v20

    invoke-static {v10, v0, v8, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v10, v2, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v10, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v10, v3, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v2, v2, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v13, v10}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    move/from16 v0, v16

    invoke-static {v10, v3, v4, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v9, LX/0DJu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_c

    const v0, -0x7fd1b305

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f1307fd

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v10}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v10, v1, v0, v3}, LX/0V69;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-object v1, v9, LX/0DJu;->A02:Ljava/lang/String;

    if-nez v1, :cond_b

    const v0, -0x7fca0665

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f1307f6

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1307f5

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08147e

    invoke-static {v10, v0, v8, v14, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v10, v0, v2, v1}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1307f8

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1307f7

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080f0f

    invoke-static {v10, v0, v8, v14, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v10, v0, v2, v1}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1307fa

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1307f9

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0810e9

    invoke-static {v10, v0, v8, v14, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v10, v0, v2, v1}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f1307fb

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f130813

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v1, 0x79

    move-object/from16 v0, p2

    invoke-static {v10, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0x7a

    move-object/from16 v0, p1

    invoke-static {v10, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p0, 0x37f9fc

    const/high16 v27, 0x30000000

    move-object/from16 v20, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move/from16 v26, v8

    invoke-static/range {v20 .. v28}, LX/0d58;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2117bdbe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    const v0, -0x7fca0664

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1307fc

    invoke-static {v10, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0V95;->A13(LX/1aPl;LX/067b;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const v0, -0x7fd1b304

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1, v8}, LX/0wbd;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0x10

    goto/16 :goto_1

    :cond_f
    move v12, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 19

    const v0, 0x319ff746

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v11, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p2, v0

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62b30941

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v11, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v7, v2

    goto :goto_0

    :cond_2
    invoke-static {v11, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v6, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x433c0000    # 188.0f

    invoke-static {v10, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v11}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v7, 0xe

    or-int/lit8 v0, v0, 0x30

    const-wide/16 p0, 0x0

    invoke-static {v11, v1, v3, v0}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const v0, 0x7f1307f4

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v17

    const/16 v16, 0x3a

    move v15, v14

    move/from16 p2, v14

    invoke-static/range {v11 .. v21}, LX/0rIy;->A00(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJJZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5770df53

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x17

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
