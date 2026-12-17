.class public abstract LX/0xad;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 14

    move-object v4, p1

    const v0, -0xd1cb3b

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v10, 0x2

    move/from16 v3, p2

    if-eqz v5, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6539299d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0W93;->A0P(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f081104

    invoke-static {p0, v0, v11, v10, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0V73;->A1I(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f1354a7

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p2

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-virtual {v6, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4eb80af

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x163

    invoke-static {v1, v4, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0TfI;LX/0neQ;II)V
    .locals 26

    move-object/from16 v14, p1

    const/4 v4, 0x0

    const v0, -0x64bb0481

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_13

    invoke-static {v13, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v13, v2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_12

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v8, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3b5dacfd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v12, 0x0

    if-eqz p3, :cond_6

    iget-object v5, v2, LX/0neQ;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x1f6d9a71

    invoke-static {v5, v13, v0}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v6

    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    and-int/lit16 v0, v8, 0x380

    or-int/lit16 v0, v0, 0x6030

    invoke-static {v13, v14, v6, v5, v0}, LX/03Jv;->A0B(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;I)V

    invoke-static {v13, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x20cc8b2b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v0, LX/1Nnj;

    move-object/from16 v25, v0

    move/from16 p0, v1

    move/from16 p2, v4

    move-object/from16 p3, v14

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    invoke-direct/range {v25 .. v31}, LX/1Nnj;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x1f6af6bd

    invoke-static {v13, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    iget-object v5, v3, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v5}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-virtual {v5}, LX/037a;->A0L()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v5, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    invoke-static {v3}, LX/0vgw;->A00(LX/0TfI;)LX/0vgw;

    move-result-object v0

    invoke-static {v13, v0, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    invoke-static {v11, v4}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_8
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0vgw;->A00(LX/0TfI;)LX/0vgw;

    move-result-object v0

    invoke-static {v13, v0, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    invoke-static {v11, v4}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v6, :cond_e

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v5, v6

    :cond_b
    :goto_4
    sget-object v15, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v13, v10}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v13, v9, v7, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    :cond_c
    const/16 v0, 0x3c

    invoke-static {v13, v9, v7, v0, v10}, LX/0V6V;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0C4V;

    move-result-object v6

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v8, 0x380

    or-int/lit16 v0, v0, 0x6030

    const v24, 0xfde8

    const/16 v16, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move/from16 v22, v0

    move/from16 v23, v4

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v26}, LX/03Rs;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x52dd73ea

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v12

    goto :goto_4

    :cond_f
    move-object v5, v12

    goto/16 :goto_3

    :cond_10
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 p2, 0x1

    new-instance v0, LX/1Nnj;

    move-object/from16 v25, v0

    move/from16 p0, v1

    move-object/from16 p3, v14

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    invoke-direct/range {v25 .. v31}, LX/1Nnj;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_13
    move v8, v1

    goto/16 :goto_0
.end method
