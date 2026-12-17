.class public abstract LX/0wic;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0fNi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 28

    move-object/from16 v15, p1

    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7b3b72c0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x1

    move/from16 v4, p5

    if-eqz v2, :cond_7

    or-int/lit8 v9, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v6, v5, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v17, p7

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x16a5cc2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v15, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v10

    if-eqz p7, :cond_6

    const v0, -0x54eb4866

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1C:J

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v2

    invoke-static {v7, v2, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v6, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_1
    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v12

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_10:J

    const/16 v16, 0x0

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v12, v11, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x54e7c528

    invoke-static {v6, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v7, v0

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    goto/16 :goto_0

    :cond_8
    move v9, v4

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7963eaa8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v0

    new-instance v13, LX/03Jp;

    invoke-direct {v13, v0}, LX/03Jp;-><init>(LX/0qPG;)V

    const v0, 0x7f136dbf

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v17 .. v17}, LX/0V6V;->A03(I)F

    move-result v25

    sget-object v23, LX/04tJ;->A04:LX/0qPH;

    sget-object v12, LX/05tQ;->A01:LX/05tQ;

    const v0, 0x7f137ebf

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v14

    and-int/lit16 v1, v9, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_b

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    or-int/2addr v14, v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, LX/0poe;

    move-object/from16 v0, p2

    invoke-direct {v1, v5, v0, v3}, LX/0poe;-><init>(LX/0fNi;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    invoke-static {v12, v7, v0, v11, v1}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v7, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/high16 v10, 0x41200000    # 10.0f

    :cond_f
    invoke-static {v7, v10}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v20

    const/16 v26, 0x6008

    const/16 v27, 0x48

    move-object/from16 v21, v16

    move-object/from16 v22, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v16

    invoke-static/range {v18 .. v27}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3ca4bc43

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x18

    new-instance v0, LX/1Nxy;

    move-object/from16 v22, v0

    move-object/from16 v23, p3

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v26, p2

    move/from16 v27, v4

    move/from16 p2, v17

    invoke-direct/range {v22 .. v30}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bR;II)V
    .locals 24

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    move-object/from16 v2, p1

    move-object/from16 v16, p2

    invoke-static {v13, v14}, LX/0V6V;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const v0, 0x6da5801

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p7

    and-int/lit8 v9, p7, 0x1

    move/from16 v3, p6

    if-eqz v9, :cond_12

    or-int/lit8 v8, p6, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v13, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_11

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v6, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_4

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v7, :cond_5

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x33ae7074

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7fbf2c1a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v23, 0x15

    :goto_2
    new-instance v0, LX/1Ntk;

    move/from16 v21, v3

    move-object/from16 v20, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v17, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-static {v5, v4, v4, v4, v1}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p1

    sget-object v1, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v9, 0x0

    invoke-static {v2, v9, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    invoke-static {v5, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v7, v6, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v23, LX/04qQ;->A02:LX/0gw0;

    sget-object p3, LX/04pw;->A04:LX/0cdo;

    invoke-static {v10, v9}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object p4

    and-int/lit16 v4, v8, 0x380

    const/16 v0, 0x100

    if-eq v4, v0, :cond_c

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_10

    invoke-interface {v5, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v4, 0x1

    :goto_3
    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v8}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v8}, LX/0V88;->A1J(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_e

    :cond_d
    const/16 v11, 0xc

    new-instance v0, LX/0TwT;

    move-object v6, v0

    move-object v7, v13

    move-object v8, v14

    move-object/from16 v9, v16

    move-object v10, v15

    invoke-direct/range {v6 .. v11}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p5, "creation_genai_text_image_selector"

    const p7, 0x1b0c36

    move-object/from16 p2, v5

    move-object/from16 p6, v0

    invoke-static/range {v23 .. v31}, LX/01H8;->A02(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x359eb318    # -3691322.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v23, 0x16

    goto/16 :goto_2

    :cond_10
    const/4 v4, 0x0

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_12
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_13

    invoke-static {v5, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    goto/16 :goto_0

    :cond_13
    move v8, v3

    goto/16 :goto_0
.end method
