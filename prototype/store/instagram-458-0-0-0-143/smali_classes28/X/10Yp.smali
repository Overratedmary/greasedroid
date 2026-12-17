.class public abstract LX/10Yp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/gallery/Medium;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x3625fcdc    # -1785956.5f

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x23d7e08e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p2}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p1}, LX/0V45;->A0h(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    if-eqz p0, :cond_5

    const v0, -0x4ea80e25

    invoke-static {p0, p1, v0}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p1, v2, v1, v0}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_2
    invoke-static {p1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x672bc6a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3b

    invoke-static {p0, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x4ea57e8b    # -3.1796763E-9f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A03(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x26d0ca88

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e3c25c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p2}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p1}, LX/0V45;->A0h(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    if-eqz p0, :cond_5

    const v0, -0x33cadf9

    invoke-static {p0, p1, v0}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p1, v2, v1, v0}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_2
    invoke-static {p1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x38ee68cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3c

    invoke-static {p0, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x33a1e5f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V
    .locals 27

    move-object/from16 v26, p1

    const v0, -0xd83b023

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {v13, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x26e6f6d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v26 .. v26}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/16 v24, 0x6

    move/from16 v0, v24

    invoke-static {v2, v13, v1, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v13, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v13

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move/from16 v3, v25

    goto :goto_0

    :cond_6
    move-object/from16 v0, v23

    invoke-static {v13, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v22

    invoke-static {v13, v4, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v13, v2, v15, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v6, LX/03RH;->A00:LX/03RH;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x2

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5, v4, v10}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v14

    sget-object v18, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v2, v18

    move/from16 v0, v24

    invoke-static {v14, v13, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v2

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v0, v23

    invoke-static {v13, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v13, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v14, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v21

    move/from16 v0, v17

    invoke-static {v13, v7, v2, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v20

    move-object/from16 v0, v16

    invoke-static {v13, v0, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v2

    invoke-static {v12, v11, v9}, LX/10Yp;->A00(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v2, v5, v4, v10}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v14, v13, v0, v9, v9}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v12, v11, v10}, LX/10Yp;->A00(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v2, v5, v4, v10}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v14, v13, v0, v9, v9}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v19

    invoke-static {v12, v11, v0}, LX/10Yp;->A00(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v6, v5, v3, v4, v10}, LX/0V9V;->A0E(LX/03RH;LX/067b;LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v14, v13, v0, v9, v9}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v6, v5, v3, v4, v10}, LX/0V9V;->A0E(LX/03RH;LX/067b;LX/067b;FZ)LX/067b;

    move-result-object v3

    move-object/from16 v6, v18

    move/from16 v0, v24

    invoke-static {v13, v6, v0}, LX/0V9V;->A0W(LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v13, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v0, v23

    invoke-static {v13, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    move-object/from16 v0, v22

    invoke-static {v13, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v14, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    move/from16 v0, v16

    invoke-static {v13, v7, v3, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v13, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v0, 0x3

    invoke-static {v12, v11, v0}, LX/10Yp;->A01(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v5, v4, v10}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v3, v13, v0, v9, v9}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    const/4 v0, 0x4

    invoke-static {v12, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v11, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :cond_7
    invoke-virtual {v2, v5, v4, v10}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v1, v13, v0, v9, v9}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v8, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4a5cc9a6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x57

    new-instance v0, LX/1Nyg;

    move/from16 p0, v25

    move-object/from16 p3, v12

    move-object/from16 p4, v26

    move-object/from16 p5, v11

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V
    .locals 15

    move-object/from16 v13, p1

    const v0, 0x5de3bf35

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xb37e379

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v9

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/03RH;->A00:LX/03RH;

    invoke-static {v12, v14, v5}, LX/10Yp;->A01(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v7, v3}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, p0, v0, v5, v5}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v12, v14, v6}, LX/10Yp;->A01(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v7, v3, v2}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, p0, v0, v5, v5}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x28df5910

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x58

    new-instance v8, LX/1Nyg;

    invoke-direct/range {v8 .. v14}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V
    .locals 11

    move-object v7, p1

    move-object v6, p2

    move-object v8, p3

    invoke-static {p2, p3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, 0xb11765e

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2853b38a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x6

    if-gt v2, v0, :cond_b

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-ne v2, v0, :cond_b

    const v0, 0x52e3c1a

    invoke-static {p0, v7, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    and-int/lit8 p2, v1, 0x7e

    move-object p0, v6

    move-object p1, v8

    invoke-static/range {v9 .. v14}, LX/10Yp;->A04(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V

    :goto_2
    invoke-static {v9, p3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xa73f9a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x59

    new-instance v2, LX/1Nyg;

    invoke-direct/range {v2 .. v8}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x52b8a1c

    invoke-static {p0, v7, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    and-int/lit8 p2, v1, 0x7e

    move-object p0, v6

    move-object p1, v8

    invoke-static/range {v9 .. v14}, LX/10Yp;->A09(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V

    goto :goto_2

    :cond_7
    const v0, 0x528d0da

    invoke-static {p0, v7, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    and-int/lit8 p2, v1, 0x7e

    move-object p0, v6

    move-object p1, v8

    invoke-static/range {v9 .. v14}, LX/10Yp;->A07(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V

    goto :goto_2

    :cond_8
    const v0, 0x5261edc

    invoke-static {p0, v7, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    and-int/lit8 p2, v1, 0x7e

    move-object p0, v6

    move-object p1, v8

    invoke-static/range {v9 .. v14}, LX/10Yp;->A05(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V

    goto :goto_2

    :cond_9
    const v0, 0x5237fe1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p2, v8, p3}, LX/10Yp;->A01(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v7}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, p0, v0, p3, p3}, LX/10Yp;->A03(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    goto :goto_2

    :cond_a
    const v0, 0x5216c66

    invoke-static {p0, v7, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0V45;->A0h(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    invoke-static {p0, v2, v0, v1}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    goto :goto_2

    :cond_b
    const v0, 0x531013a

    invoke-static {p0, v7, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    and-int/lit8 p2, v1, 0x7e

    move-object p0, v6

    move-object p1, v8

    invoke-static/range {v9 .. v14}, LX/10Yp;->A08(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V
    .locals 15

    move-object/from16 v13, p1

    const v0, -0x1e42ace9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32db8711

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v9

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/03RH;->A00:LX/03RH;

    invoke-static {v12, v14, v5}, LX/10Yp;->A01(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v8, 0x2

    invoke-virtual {v7, v3}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, p0, v0, v5, v5}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v12, v14, v6}, LX/10Yp;->A01(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v7, v3, v2}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, p0, v0, v5, v5}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v12, v14, v8}, LX/10Yp;->A01(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v7, v3, v2}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, p0, v0, v5, v5}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5bcb15c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x5a

    new-instance v8, LX/1Nyg;

    invoke-direct/range {v8 .. v14}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V
    .locals 29

    move-object/from16 v28, p1

    const v0, -0x2c20edf

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x623e5f1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v28 .. v28}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v15, 0x6

    invoke-static {v1, v14, v0, v15}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v14

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move/from16 v3, v27

    goto :goto_0

    :cond_6
    move-object/from16 v0, v26

    invoke-static {v14, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v14, v2, v7, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v25

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v24

    sget-object v23, LX/03RH;->A00:LX/03RH;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v22, 0x2

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v0, v23

    invoke-virtual {v0, v5, v4, v11}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v1

    sget-object v20, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v0, v20

    invoke-static {v1, v14, v0, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v0, v26

    invoke-static {v14, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v14, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v25

    move/from16 v0, v16

    invoke-static {v14, v6, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v24

    invoke-static {v14, v3, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v3

    invoke-static {v13, v12, v10}, LX/10Yp;->A00(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v5, v4, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v0, v14, v1, v10, v10}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v13, v12, v11}, LX/10Yp;->A00(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v5, v4, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v0, v14, v1, v10, v10}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v9, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-static {v1, v5, v0, v4, v11}, LX/0V9V;->A0E(LX/03RH;LX/067b;LX/067b;FZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v14, v0, v15}, LX/0V9V;->A0W(LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v19

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v0, v26

    invoke-static {v14, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v14, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v14, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v25

    move/from16 v0, v18

    invoke-static {v14, v6, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v24

    move-object/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v12, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_2
    invoke-virtual {v3, v5, v4, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v1, v14, v0, v10, v10}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v12, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_3
    invoke-virtual {v3, v5, v4, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v1, v14, v0, v10, v10}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v9, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-static {v1, v5, v0, v4, v11}, LX/0V9V;->A0E(LX/03RH;LX/067b;LX/067b;FZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v14, v0, v15}, LX/0V9V;->A0W(LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v14, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v14, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v25

    move/from16 v0, v16

    invoke-static {v14, v6, v7, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v24

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v0, 0x4

    invoke-static {v13, v12, v0}, LX/10Yp;->A01(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3, v5, v4, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v1, v14, v0, v10, v10}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    const/4 v0, 0x5

    invoke-static {v13, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v12, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_7
    invoke-virtual {v3, v5, v4, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v2, v14, v0, v10, v10}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v9, v11}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x551de9b3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x5b

    new-instance v0, LX/1Nyg;

    move/from16 p0, v27

    move-object/from16 p3, v13

    move-object/from16 p4, v28

    move-object/from16 p5, v12

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v34}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V
    .locals 27

    move-object/from16 v26, p1

    const v0, -0x7274e2f1

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e431548

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v26 .. v26}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v15, 0x6

    invoke-static {v1, v14, v0, v15}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move/from16 v3, v25

    goto :goto_0

    :cond_6
    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v24

    invoke-static {v14, v4, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v14, v2, v7, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/03RH;->A00:LX/03RH;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x2

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v0, v21

    invoke-virtual {v0, v5, v4, v11}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v1

    sget-object v18, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v0, v18

    invoke-static {v1, v14, v0, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v1

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    move/from16 v0, v17

    invoke-static {v14, v6, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v3

    invoke-static {v13, v12, v10}, LX/10Yp;->A00(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3, v5, v4, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v1, v14, v0, v10, v10}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v13, v12, v11}, LX/10Yp;->A00(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3, v5, v4, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v1, v14, v0, v10, v10}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v1, v5, v0, v4, v11}, LX/0V9V;->A0E(LX/03RH;LX/067b;LX/067b;FZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15}, LX/0V9V;->A0W(LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v0

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object v9, v0

    move-object/from16 v0, v24

    invoke-static {v14, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v23

    move/from16 v0, v16

    invoke-static {v14, v6, v7, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v22

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v20

    invoke-static {v13, v12, v0}, LX/10Yp;->A01(Ljava/util/List;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3, v5, v4, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v1, v14, v0, v10, v10}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v12, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_7
    invoke-virtual {v3, v5, v4, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v2, v14, v0, v10, v10}, LX/10Yp;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;II)V

    invoke-static {v8, v11}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x32fb1469

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x5c

    new-instance v0, LX/1Nyg;

    move/from16 p0, v25

    move-object/from16 p3, v13

    move-object/from16 p4, v26

    move-object/from16 p5, v12

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
