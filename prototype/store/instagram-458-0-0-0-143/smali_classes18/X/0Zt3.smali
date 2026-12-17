.class public abstract LX/0Zt3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0dZk;LX/0XvD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 37

    move-object/from16 v5, p9

    move-object/from16 v13, p1

    const/4 v3, 0x0

    invoke-static/range {p2 .. p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v36, p8

    invoke-static/range {v36 .. v36}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, -0xbdc4dcd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v6, p4

    if-nez v1, :cond_d

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v4, p10, 0x30

    move-object/from16 v19, p5

    if-nez v4, :cond_0

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move-object/from16 v18, p7

    if-nez v4, :cond_1

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move-object/from16 p0, p6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    const v7, 0x8000

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-static {v0, v4, v2, v7}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0D6X;->A03(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p10

    move-object/from16 p1, p3

    if-nez v4, :cond_4

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p10

    if-nez v4, :cond_5

    move-object/from16 v4, v36

    invoke-static {v0, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_5
    move/from16 v35, p11

    move/from16 v4, v35

    and-int/lit16 v8, v4, 0x80

    const/high16 v4, 0xc00000

    if-nez v8, :cond_6

    and-int v4, p10, v4

    if-nez v4, :cond_7

    invoke-static {v0, v13}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v1, v4

    :cond_7
    move/from16 v4, v35

    and-int/lit16 v9, v4, 0x100

    const/high16 v4, 0x6000000

    if-nez v9, :cond_8

    and-int v4, p10, v4

    if-nez v4, :cond_9

    invoke-static {v0, v5}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v1, v4

    :cond_9
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v8, :cond_a

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/16 v32, 0x0

    if-nez v9, :cond_b

    move-object/from16 v32, v5

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x5197289d

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_c
    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v13, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v2

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_f
    invoke-static {v0, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/03RH;->A00:LX/03RH;

    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object/from16 v33, v8

    const/16 v21, 0x0

    if-eqz p7, :cond_1d

    const v4, 0x1bd4ec9c

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v4, v9}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLU;

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_10

    if-ne v4, v9, :cond_11

    :cond_10
    const/16 v9, 0xbb

    move-object/from16 v4, v18

    invoke-static {v0, v4, v9}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v8, v4}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    :goto_1
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v10, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v9, v4, v8, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v24

    if-eqz p5, :cond_1c

    const/4 v11, 0x0

    move-object/from16 v8, v19

    invoke-static {v6, v8, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-ltz v10, :cond_1c

    const v8, 0x1be012e9

    invoke-static {v0, v12, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_12

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_14

    :cond_12
    invoke-static {v12}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object v16

    const/4 v12, 0x3

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    :cond_13
    aget v8, v16, v11

    int-to-long v14, v8

    invoke-static {v14, v15}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_13

    invoke-static {v9}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v6, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v10, v8

    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v28

    sget-object v20, LX/04qQ;->A02:LX/0gw0;

    new-instance v8, LX/1Oge;

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, p1

    move-object/from16 v29, v19

    move/from16 v31, v3

    invoke-direct/range {v25 .. v31}, LX/1Oge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v9, 0x24e91729

    invoke-static {v0, v8, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const v28, 0x180030

    const/16 v29, 0x3c

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-static/range {v20 .. v29}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x1

    :goto_2
    const/4 v8, 0x2

    new-instance v9, LX/10wm;

    invoke-direct {v9, v8}, LX/10wm;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    new-instance v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v8, v4, v10, v4, v10}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v20

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v21

    move-object/from16 v10, v17

    move-object/from16 v4, v33

    invoke-virtual {v10, v4}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v25

    const v10, 0xe000

    and-int/2addr v10, v1

    const/16 v4, 0x4000

    if-eq v10, v4, :cond_15

    and-int v4, v1, v7

    if-eqz v4, :cond_1b

    move-object/from16 v4, p2

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_15
    const/4 v7, 0x1

    :goto_3
    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v4

    or-int/2addr v7, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v1

    const/high16 v1, 0x4000000

    if-eq v4, v1, :cond_16

    const/4 v11, 0x0

    :cond_16
    or-int/2addr v7, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_18

    :cond_17
    const/16 v34, 0x6

    new-instance v1, LX/0qqa;

    move-object/from16 v28, v1

    move-object/from16 v29, p1

    move-object/from16 v30, v36

    move-object/from16 v31, p2

    move-object/from16 v33, p0

    invoke-direct/range {v28 .. v34}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0xf28

    const-string v26, "chat_font_picker"

    const v28, 0xd80006

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v29}, LX/10bz;->A06(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x694ca0cf

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_19
    move-object/from16 v5, v32

    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0ez1;

    move-object/from16 v7, p1

    move-object v8, v13

    move-object/from16 v9, v36

    move-object v10, v5

    move-object/from16 v11, p0

    move-object/from16 v12, v19

    move-object v13, v6

    move v14, v2

    move/from16 v15, v35

    move/from16 v16, v3

    move-object v4, v0

    move-object/from16 v5, p2

    move-object/from16 v6, v18

    invoke-direct/range {v4 .. v16}, LX/0ez1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const/4 v7, 0x0

    goto :goto_3

    :cond_1c
    const v8, 0x1bf272cc

    invoke-static {v0, v8}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v23

    move-object/from16 v8, p1

    iget-wide v8, v8, LX/0XvD;->A08:J

    and-int/lit8 v25, v1, 0xe

    const/4 v11, 0x1

    move-object/from16 v21, v0

    move-object/from16 v22, v24

    move-object/from16 v24, v6

    move-wide/from16 v26, v8

    invoke-static/range {v21 .. v27}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1d
    const v4, 0x1bd9af6b    # 3.6013E-22f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method

.method public static final A01(LX/1aPl;LX/0dZ1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJJ)V
    .locals 40

    move-object/from16 v18, p4

    const v1, -0x29604b01

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v7, p1

    if-nez v1, :cond_14

    invoke-static {v0, v7, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v36, p2

    if-nez v1, :cond_0

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-wide/from16 v37, p7

    if-nez v1, :cond_1

    move-wide/from16 v1, v37

    invoke-static {v0, v1, v2}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-wide/from16 v39, p9

    if-nez v1, :cond_2

    move-wide/from16 v1, v39

    invoke-static {v0, v1, v2}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-wide/from16 p1, p11

    if-nez v1, :cond_3

    move-wide/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p5, v1

    move-object/from16 v35, p3

    if-nez v1, :cond_4

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    move/from16 v34, p6

    and-int/lit8 v6, p6, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_5

    and-int v1, p5, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    const v1, 0x92493

    and-int v2, v3, v1

    const v1, 0x92492

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v1, v18

    invoke-static {v1, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x69b0c96d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v7, LX/0dZ1;->A00:Landroid/graphics/Typeface;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v22

    :goto_1
    const/4 v8, 0x0

    :cond_8
    sget-wide v29, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    if-eqz v8, :cond_12

    const v1, 0x34f79e8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v9

    const/16 v1, 0x258

    invoke-static {v1, v4}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v11

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v6, LX/0A2Y;

    invoke-direct {v6, v11, v10, v1, v2}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v9, v0, v2, v1}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object v15

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_2
    iget-boolean v10, v7, LX/0dZ1;->A03:Z

    if-nez v10, :cond_9

    move-wide/from16 v29, v39

    :cond_9
    const/16 v27, 0x180

    const/16 v28, 0xa

    const/16 v21, 0x0

    move-object/from16 v25, v21

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v30}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v14

    const/high16 v26, 0x3f800000    # 1.0f

    if-eqz v10, :cond_a

    const/high16 v26, 0x40000000    # 2.0f

    :cond_a
    move-object/from16 v23, v21

    move-object/from16 v24, v0

    invoke-static/range {v23 .. v28}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v12

    sget-object v17, LX/04pw;->A00:LX/0cdn;

    sget-object v16, LX/04qQ;->A02:LX/0gw0;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const v1, 0x3fd9999a    # 1.7f

    invoke-static {v2, v1, v4}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v2

    if-eqz v18, :cond_11

    const v1, 0x360aab2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D9f;->A15(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_c

    :cond_b
    const/16 v11, 0x16

    move-object/from16 v1, v18

    invoke-static {v0, v1, v11}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v11

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11}, LX/04wH;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0D59;->A00(LX/0RU1;)F

    move-result v12

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v11

    invoke-static {v13, v11, v12, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    invoke-static {v1, v14}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v11

    move-wide/from16 v1, p1

    invoke-static {v11, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    const/16 v24, 0x3

    invoke-static/range {v24 .. v24}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    const/4 v1, 0x1

    move-object/from16 v2, v35

    invoke-static {v12, v11, v2, v10, v1}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v11

    and-int/lit8 v10, v3, 0xe

    const/4 v2, 0x4

    if-eq v10, v2, :cond_d

    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_10

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_d
    const/4 v2, 0x1

    :goto_4
    invoke-static {v0, v8, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v12

    and-int/lit8 v10, v3, 0x70

    const/16 v2, 0x20

    invoke-static {v10, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_f

    :cond_e
    new-instance v10, LX/0SVT;

    move-object/from16 v2, v36

    invoke-direct {v10, v7, v2, v1, v8}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v10, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v2, v14}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v2

    move-object/from16 v10, v16

    move-object/from16 v8, v17

    invoke-static {v10, v0, v8}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_4

    :cond_11
    const v1, 0x366a951

    invoke-static {v0, v6, v9, v1, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto/16 :goto_3

    :cond_12
    const v1, 0x35612cd

    invoke-static {v0, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_13
    const/16 v22, 0x0

    iget-object v2, v7, LX/0dZ1;->A01:LX/05MK;

    sget-object v1, LX/05MK;->A05:LX/05MK;

    const/4 v8, 0x1

    if-ne v2, v1, :cond_8

    goto/16 :goto_1

    :cond_14
    move v3, v5

    goto/16 :goto_0

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_16
    invoke-static {v0, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v7, LX/0dZ1;->A02:Ljava/lang/String;

    const/16 v2, 0x16

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v32

    const/16 v26, 0x2

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v9, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    invoke-static {v2, v8, v4}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v8

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_18

    :cond_17
    const/16 v2, 0x10

    invoke-static {v0, v15, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_18
    invoke-static {v8, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_19

    const/16 v2, 0xb8

    new-instance v4, LX/0JlI;

    invoke-direct {v4, v2}, LX/0JlI;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v8, v4}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    and-int/lit16 v2, v3, 0x380

    or-int/lit16 v2, v2, 0xc00

    const/16 v28, 0x186

    const v29, 0xeb30

    move-object/from16 v23, v10

    move/from16 v25, v1

    move/from16 v27, v2

    move-wide/from16 v30, v37

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v33}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v6, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x692dbdc5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0eg2;

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v36

    move-object/from16 v31, v35

    move-object/from16 v32, v18

    move/from16 v33, v5

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, p1

    invoke-direct/range {v28 .. v40}, LX/0eg2;-><init>(LX/0dZ1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method
