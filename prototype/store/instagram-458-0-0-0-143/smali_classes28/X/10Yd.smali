.class public abstract LX/10Yd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v4, p7

    move-object/from16 v2, p3

    const v0, -0x28e33877

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p6, 0x10

    if-eqz v11, :cond_8

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v10, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-static {v4, v1}, LX/0252;->A1b(ZI)Z

    move-result v4

    if-eqz v11, :cond_6

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/16 v0, 0x1b

    invoke-static {v9, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2a3851ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v1, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v9, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v9, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v9, v10, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    if-eqz v7, :cond_12

    const v11, 0x20caccc2

    invoke-interface {v9, v11}, LX/1aPl;->Hms(I)V

    const/16 p4, 0x0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    invoke-static {v7, v13, v11}, LX/0Gyf;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object p3

    invoke-static {v1, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p2

    invoke-static {v8}, LX/0T75;->A01(I)I

    move-result p6

    const/16 p7, 0xf8

    invoke-static/range {p1 .. p7}, LX/03Jv;->A0E(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;II)V

    invoke-static {v9, v1}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    :goto_4
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-virtual {v10, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    and-int/lit8 v10, v8, 0xe

    move-object/from16 v1, p5

    invoke-static {v9, v11, v12, v1, v10}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-eqz v4, :cond_11

    const v1, 0x20d04725

    invoke-static {v9, v6, v1}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v11

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v11, :cond_10

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vlt;

    iget-boolean v1, v1, LX/0vlt;->A02:Z

    if-nez v1, :cond_f

    const/4 v12, 0x0

    const v1, 0x7f1340b6

    :goto_6
    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v10

    invoke-static {v8}, LX/0V95;->A1N(I)Z

    move-result v1

    invoke-static {v9, v12, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_e

    :cond_d
    const/16 v1, 0x32

    invoke-static {v9, v2, v1, v12}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v8

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v11, v8}, LX/0ctE;->A0V(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5c74e951

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_10
    const/4 v12, 0x1

    const v1, 0x7f1340b4

    goto :goto_6

    :cond_11
    const v1, 0x20d732fd

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_12
    const v11, 0x20ce02dd

    invoke-interface {v9, v11}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_13
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_14
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 p1, 0x11

    new-instance v11, LX/1Nxh;

    move/from16 p2, v4

    move-object/from16 v15, p5

    move/from16 v16, v5

    move-object v12, v7

    move-object v13, v2

    move-object v14, v6

    invoke-direct/range {v11 .. v19}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/03GK;LX/0niR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;ZZ)V
    .locals 9

    move-object v7, p5

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p6, :cond_0

    move-object v8, p2

    iget v0, p2, LX/0niR;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    new-instance v3, LX/1Oee;

    move-object v5, p0

    move-object v6, p4

    move/from16 p0, p7

    invoke-direct/range {v3 .. v9}, LX/1Oee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x31cf2f2

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {p1, v2, v2, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0gc6;

    invoke-direct {v1, p3, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6f94d5a4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v1, p5}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZ)V
    .locals 27

    const/4 v11, 0x0

    move-object/from16 v8, p7

    move-object/from16 v26, p8

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v1, 0x3

    move-object/from16 v7, p9

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    invoke-static {v6, v5}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    move-object/from16 p10, p2

    invoke-static/range {p10 .. p10}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 p9, p3

    move-object/from16 p7, p5

    move-object/from16 v3, p7

    move-object/from16 v2, p6

    move-object/from16 v0, p9

    invoke-static {v3, v2, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    move-object/from16 p8, p4

    move-object/from16 v0, p8

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5a2b9f5d

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p11, p0

    if-nez v0, :cond_1d

    move-object/from16 v0, p11

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p12, v0

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    if-nez v0, :cond_4

    invoke-static {v9, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move/from16 p2, p14

    if-nez v0, :cond_5

    move/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move/from16 p4, p15

    if-nez v0, :cond_6

    move/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 p5, p16

    if-nez v0, :cond_7

    move/from16 v0, p5

    invoke-static {v9, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 p3, p17

    if-nez v0, :cond_8

    move/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    move/from16 v10, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_1c

    move-object/from16 v0, p10

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, p9

    invoke-static {v9, v0}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_b
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_c
    const v0, 0x12492493

    and-int v13, v3, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_d

    and-int/lit16 v14, v2, 0x2493

    const/16 v13, 0x2492

    const/4 v0, 0x0

    if-eq v14, v13, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x51f3109f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v9, v11, v11, v11, v1}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v17

    const/16 v16, 0x0

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v0, p11

    invoke-interface {v0, v14, v13, v12}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v13

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v9, v8, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v3}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v14

    move-object/from16 v0, v26

    invoke-static {v9, v0, v15, v14}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v3}, LX/0D9f;->A1E(I)Z

    move-result v14

    move-object/from16 v0, v17

    invoke-static {v9, v0, v15, v14}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v9, v7, v6, v14, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v3}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_11

    :cond_10
    new-instance v14, LX/0eLO;

    move-object/from16 v18, v14

    move-object/from16 v19, v17

    move-object/from16 v20, p10

    move-object/from16 v21, p9

    move-object/from16 v22, p7

    move-object/from16 v23, p6

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    invoke-direct/range {v18 .. v31}, LX/0eLO;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;ZZZ)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-string v0, "custom_audience_user_list"

    invoke-static {v1, v9, v13, v0, v14}, LX/03Br;->A09(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v9, v12}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_12
    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_13

    if-ne v15, v13, :cond_14

    :cond_13
    const/16 v0, 0x3e

    new-instance v15, LX/041X;

    move-object/from16 v11, v16

    invoke-direct {v15, v1, v14, v11, v0}, LX/041X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0NAF;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v9, v15, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v1, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_15

    if-ne v0, v13, :cond_16

    :cond_15
    const/16 v23, 0x15

    new-instance v0, LX/0469;

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v23}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v9, v0, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0D9f;->A19(I)Z

    move-result v3

    invoke-static {v2}, LX/0V95;->A1N(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_17

    if-ne v0, v13, :cond_18

    :cond_17
    const/16 v3, 0x33

    move/from16 v2, p5

    move-object/from16 v0, p8

    invoke-static {v9, v0, v3, v2}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9, v0}, LX/063q;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1f3bb07

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0fTl;

    move-object/from16 v17, v26

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v10

    move/from16 v23, p2

    move/from16 v24, p4

    move/from16 v25, p5

    move/from16 v26, p3

    move-object v9, v0

    move-object/from16 v10, p11

    move-object/from16 v11, p10

    move-object/from16 v12, p9

    move-object/from16 v13, p8

    move-object/from16 v14, p7

    move-object/from16 v15, p6

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v26}, LX/0fTl;-><init>(LX/1aAB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1c
    move v2, v10

    goto/16 :goto_1

    :cond_1d
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;I)V
    .locals 8

    const v0, -0x74cfd74d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6ce48c85

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v7}, LX/0Y9v;->A03(LX/1aPl;LX/067b;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a5f3cd1    # 3657524.2f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8c

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A04(LX/1aPl;I)V
    .locals 7

    const v0, -0x15d0bdd4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x111a8eb7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1340b5

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x58c28a81

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8d

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0l4i;I)V
    .locals 17

    const/4 v13, 0x0

    const v0, 0x77157e7e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    const/4 v1, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_6

    invoke-static {v9, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/16 v16, 0x1

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe1ee160

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v3, LX/0Sv6;->A02:LX/1aYm;

    const/4 v14, 0x7

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v0

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-static {v6}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-object v13, v0, LX/16xk;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/04nX;->A0M(LX/04nX;J)LX/04nX;

    move-result-object v12

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0B:J

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v11

    invoke-static {v5, v4}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2

    :cond_1
    new-instance v14, LX/0e0m;

    invoke-direct {v14, v3, v4}, LX/0e0m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-instance v1, LX/1Nzt;

    invoke-direct {v1, v6, v3, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5f7cde05

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 p1, 0x3cdc

    const/high16 p0, 0x36000000

    move/from16 p2, v16

    invoke-static/range {v8 .. v19}, LX/090h;->A0C(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1d891de7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x42

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0l4i;I)V
    .locals 34

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x17ff355f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p2, v0

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/16 v16, 0x1

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55c40b0d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v13, LX/0Sv6;->A02:LX/1aYm;

    invoke-static {v14, v0, v12}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v17

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v14, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v14

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v7, v18

    goto :goto_0

    :cond_2
    invoke-static {v14, v11, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/03RH;->A00:LX/03RH;

    and-int/lit8 v15, v7, 0xe

    invoke-static {v14, v13, v15}, LX/10Yd;->A05(LX/1aPl;LX/0l4i;I)V

    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-boolean v0, v0, LX/16xk;->A0E:Z

    if-eqz v0, :cond_4

    const v0, 0x11f361cc

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v12}, LX/10Yd;->A03(LX/1aPl;I)V

    :goto_1
    invoke-static {v11, v12}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-boolean v0, v0, LX/16xk;->A09:Z

    if-eqz v0, :cond_3

    const v0, 0x74387a2e

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13417c

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v12, v12}, LX/0whp;->A01(LX/1aPl;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v11, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x4f281944

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_3
    const v0, 0x743aa201

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_4
    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-boolean v0, v0, LX/16xk;->A0D:Z

    if-eqz v0, :cond_5

    const v0, 0x11f3686e    # 3.8403E-28f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v12}, LX/10Yd;->A04(LX/1aPl;I)V

    goto :goto_1

    :cond_5
    const v2, 0x2c7ae5be

    move-object/from16 v0, v17

    invoke-static {v14, v0, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16xk;

    iget-object v0, v0, LX/16xk;->A04:Ljava/util/List;

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-object v0, v0, LX/16xk;->A04:Ljava/util/List;

    invoke-static {v14, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_7
    check-cast v10, LX/02bQ;

    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-object v0, v0, LX/16xk;->A02:Ljava/util/List;

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-object v0, v0, LX/16xk;->A02:Ljava/util/List;

    invoke-static {v14, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_9
    check-cast v9, LX/02bQ;

    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-object v0, v0, LX/16xk;->A05:Ljava/util/List;

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-object v0, v0, LX/16xk;->A05:Ljava/util/List;

    invoke-static {v14, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_b
    check-cast v8, LX/02bQ;

    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-object v0, v0, LX/16xk;->A01:Ljava/util/List;

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-object v0, v0, LX/16xk;->A01:Ljava/util/List;

    invoke-static {v14, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_d
    check-cast v7, LX/02bQ;

    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-object v0, v0, LX/16xk;->A03:Ljava/util/List;

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-object v0, v0, LX/16xk;->A03:Ljava/util/List;

    invoke-static {v14, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_f
    check-cast v6, LX/02bQ;

    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-boolean v0, v0, LX/16xk;->A06:Z

    move/from16 v23, v0

    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-boolean v0, v0, LX/16xk;->A0F:Z

    move/from16 v22, v0

    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-boolean v0, v0, LX/16xk;->A08:Z

    move/from16 v21, v0

    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-boolean v0, v0, LX/16xk;->A07:Z

    move/from16 v20, v0

    if-eq v15, v1, :cond_10

    const/16 v16, 0x0

    :cond_10
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    new-instance v5, LX/0qbo;

    invoke-direct {v5, v13, v12}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    :cond_13
    const/4 v0, 0x5

    new-instance v4, LX/0e0m;

    invoke-direct {v4, v13, v0}, LX/0e0m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_15
    new-instance v3, LX/0po2;

    invoke-direct {v3, v13, v12}, LX/0po2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v0, 0xd

    new-instance v2, LX/0SY2;

    invoke-direct {v2, v13, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/4 v0, 0x5

    new-instance v1, LX/0pli;

    invoke-direct {v1, v13, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move/from16 v31, v16

    move/from16 v32, v12

    move/from16 v33, v23

    move/from16 p0, v22

    move/from16 p1, v21

    move/from16 p2, v20

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v36}, LX/10Yd;->A02(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZ)V

    invoke-static {v14}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    new-instance v1, LX/0pli;

    move/from16 v0, v16

    invoke-direct {v1, v13, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v0

    iget-boolean v0, v0, LX/16xk;->A0A:Z

    invoke-static {v14, v2, v1, v0}, LX/0d58;->A0b(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 v1, 0x43

    move/from16 v0, v18

    invoke-static {v2, v13, v0, v1}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_1f
    return-void
.end method

.method public static final A07(LX/1aPl;LX/0vlt;Lkotlin/jvm/functions/Function1;I)V
    .locals 31

    const v0, 0x58d36e5

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_4

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v26, 0x20

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v25, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x300e6be1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v7}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HLU;

    sget-object v24, LX/067b;->A00:LX/04fZ;

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    sget-object v0, LX/0cqC;->A05:LX/0cqC;

    iget-object v3, v0, LX/0cqC;->A02:LX/1aCn;

    move-object/from16 v1, v23

    invoke-static {v3, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v3, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    iget-boolean v1, v6, LX/0vlt;->A02:Z

    move/from16 p2, v1

    sget-object v1, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v7, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1XAF;

    const/4 v3, 0x1

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    and-int/lit8 v22, v2, 0x70

    move/from16 v2, v22

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v7, v6, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v4, :cond_3

    :cond_2
    const/16 v8, 0xb

    new-instance v2, LX/1Llp;

    move-object/from16 v1, p3

    invoke-direct {v2, v1, v6, v8}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v13, v2

    move/from16 v14, p2

    move v15, v3

    invoke-static/range {v9 .. v15}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v1

    sget-object v14, LX/04pw;->A04:LX/0cdo;

    sget-object v13, LX/04qQ;->A01:LX/1aAA;

    const/16 v12, 0x30

    invoke-static {v13, v7, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/04iO;

    iget-object v9, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v2, v5

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v7, v2, v8, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04sO;->A00:LX/04sO;

    iget-object v1, v6, LX/0vlt;->A00:LX/0vkd;

    iget-object v15, v1, LX/0vkd;->A00:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-static {v7, v15}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v15

    iget-object v0, v0, LX/0cqC;->A03:LX/0NaS;

    invoke-static {v7, v15, v0}, LX/03RI;->A0E(LX/1aPl;LX/06Kg;LX/0NaS;)V

    move-object/from16 v15, v19

    move-object/from16 v0, v24

    invoke-static {v15, v0}, LX/0V45;->A0A(LX/04sO;LX/067b;)LX/067b;

    move-result-object v0

    move/from16 v15, v25

    invoke-static {v7, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v7, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v21

    move/from16 v0, v17

    invoke-static {v7, v2, v15, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v15, v20

    move-object/from16 v0, v16

    invoke-static {v7, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v1, LX/0vkd;->A01:Ljava/lang/String;

    move-object v15, v0

    const-string v16, ""

    if-nez v0, :cond_6

    move-object/from16 v15, v16

    :cond_6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_c

    const v15, -0x263e72a8    # -6.81001E15f

    invoke-interface {v7, v15}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v7, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v12, v23

    invoke-static {v7, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v7, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v21

    invoke-static {v7, v2, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v20

    invoke-static {v7, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v30, v0

    if-nez v0, :cond_7

    move-object/from16 v30, v16

    :cond_7
    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v29

    move-object/from16 v8, v19

    move-object/from16 v2, v24

    invoke-virtual {v8, v2}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v28

    move-object/from16 v27, v7

    invoke-static/range {v27 .. v32}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    move/from16 v2, v25

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v1, LX/0vkd;->A03:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object/from16 v2, v16

    :cond_8
    if-eqz v0, :cond_9

    move-object/from16 v16, v0

    :cond_9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    move/from16 v0, v25

    invoke-static {v7, v2, v0, v1}, LX/10Yd;->A08(LX/1aPl;Ljava/lang/String;IZ)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v22

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v4, :cond_b

    :cond_a
    const/16 v2, 0xc

    new-instance v1, LX/1Llp;

    move-object/from16 v0, p3

    invoke-direct {v1, v0, v6, v2}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, p2

    invoke-static {v7, v1, v0}, LX/0dtr;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v10, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x74439210

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    const v2, -0x2637b79d

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0x6f

    move-object/from16 v0, p3

    invoke-static {v2, v0, v6, v5, v1}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_f
    return-void
.end method

.method public static final A08(LX/1aPl;Ljava/lang/String;IZ)V
    .locals 17

    const v0, -0x407d23fc

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_2

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fcdfc28

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    invoke-static {v11, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    if-nez v2, :cond_5

    const v0, -0x360e0a09

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x3

    const/16 v16, 0x2

    invoke-static {v11}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    if-nez v2, :cond_4

    const v0, -0x360deab3

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 p0, v5, 0xe

    const p1, 0xab7a

    const/4 v15, 0x1

    invoke-static/range {v11 .. v20}, LX/04oV;->A2X(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xd397124

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_4
    const v0, -0x360ddf51

    invoke-static {v11, v0}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v12

    goto :goto_2

    :cond_5
    const v0, -0x360dfdce

    invoke-static {v11, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p2

    goto :goto_1

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_7
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x3

    invoke-static {v1, v13, v3, v0, v2}, LX/1Nml;->A00(LX/04kY;Ljava/lang/String;IIZ)V

    :cond_8
    return-void
.end method

.method public static final A09(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x5e816200

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v21, p4

    if-nez v0, :cond_4

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v20, p5

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x17d385e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    const/4 v10, 0x0

    invoke-static {v11, v0, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0j(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v6, v3

    goto/16 :goto_0

    :cond_5
    invoke-static {v5, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v5, v8, v9, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f081313

    invoke-static {v5, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v15

    invoke-static/range {v19 .. v19}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v14, v15, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    invoke-static {v11, v0, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v5, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v8, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v10, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v8

    if-eqz p4, :cond_9

    const v0, -0x5563ab28

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13417a

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v5}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v10

    move-object v8, v5

    invoke-static/range {v8 .. v13}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v8, v6, 0x6

    move-object/from16 v0, p0

    invoke-static {v7, v5, v0, v8, v1}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    if-eqz p5, :cond_8

    const v0, -0x7bb7cc6b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6}, LX/0V88;->A1K(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v6, 0x24c

    move-object/from16 v0, p1

    invoke-static {v5, v0, v6}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2, v2, v6, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0W84;->A1E(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_2
    invoke-static {v7, v4, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4b500f73

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, -0x7bb461c2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    const v0, -0x555deaa8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v8, 0xb

    new-instance v4, LX/1Lve;

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move v7, v3

    move/from16 v9, v21

    move/from16 v10, v20

    invoke-direct/range {v4 .. v10}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
