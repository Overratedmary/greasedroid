.class public abstract LX/0wya;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0Xy3;I)V
    .locals 8

    const v0, -0x5c79c9de

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x332b1999

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v5, LX/04oK;->A01:LX/04oO;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v6

    and-int/lit8 v2, v7, 0x70

    if-eq v2, v3, :cond_2

    and-int/lit8 v2, v7, 0x40

    if-eqz v2, :cond_5

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0xf7

    invoke-static {p1, p2, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_4
    invoke-static {v6, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v3, v5, v2, v0, v1}, LX/0W93;->A0K(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p1}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    move v7, p3

    goto/16 :goto_0

    :cond_7
    invoke-static {p1, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p0, :cond_a

    const v0, -0x248e5d04

    invoke-static {p1, p0, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    invoke-static {p0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0qPG;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {p1, v0, v2, v1}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_2
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x265e4ee5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, -0x248b4f7a

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x2d

    invoke-static {v1, p0, p2, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V
    .locals 25

    move-object/from16 v1, p3

    move-object/from16 v14, p1

    move/from16 v13, p8

    move/from16 v9, p9

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0xd14bbb6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_16

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move/from16 v15, p4

    if-nez v3, :cond_0

    invoke-static {v2, v15}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move/from16 p3, p7

    if-nez v3, :cond_1

    move/from16 v3, p3

    invoke-static {v2, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    move/from16 v17, p6

    and-int/lit8 v11, p6, 0x10

    if-eqz v11, :cond_15

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p6, 0x20

    const/high16 v3, 0x30000

    if-nez v4, :cond_4

    and-int v3, v3, p5

    if-nez v3, :cond_5

    invoke-static {v2, v13}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    :cond_4
    or-int/2addr v5, v3

    :cond_5
    and-int/lit8 v6, p6, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_6

    and-int v3, v3, p5

    if-nez v3, :cond_7

    invoke-static {v2, v9}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    :cond_6
    or-int/2addr v5, v3

    :cond_7
    const v3, 0x92493

    and-int v10, v5, v3

    const v3, 0x92492

    const/4 v8, 0x1

    invoke-static {v10, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v11, :cond_8

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v13, v4}, LX/0D59;->A1b(ZI)Z

    move-result v13

    invoke-static {v9, v6}, LX/0252;->A1b(ZI)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x602b189c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v6, LX/0qkL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0qkL;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0qkL;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0qkL;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v7}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v10

    iget v11, v6, LX/0qkL;->A00:I

    invoke-static {v2, v10, v11}, LX/0V87;->A1Y(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    :cond_a
    invoke-static {v10}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v10

    int-to-long v3, v11

    invoke-virtual {v10, v3, v4}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    const v3, 0x7f137a65

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v4, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    const v3, 0x7f137a1f

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v6, LX/0qkL;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_c

    const/high16 v21, 0x3f800000    # 1.0f

    if-nez v13, :cond_d

    :cond_c
    const/16 v21, 0x0

    :cond_d
    const/4 v3, 0x0

    if-eqz v9, :cond_13

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v4, 0x43480000    # 200.0f

    invoke-static {v3, v10, v4}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v4

    :goto_2
    const/16 v22, 0xc00

    const/16 v23, 0x14

    const/4 v12, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v23}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v23

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_e

    invoke-static {v3, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_e
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_f

    if-ne v10, v11, :cond_10

    :cond_f
    const/16 v10, 0xb9

    invoke-static {v2, v6, v4, v10}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v10

    :cond_10
    invoke-static {v2, v10}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11, v2, v7, v8}, LX/0W99;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/049p;

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v7, 0x43480000    # 200.0f

    invoke-static {v3, v8, v7}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v10

    invoke-static {v10, v12}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v12

    const v11, 0x3f59999a    # 0.85f

    sget-wide v7, LX/04rB;->A01:J

    invoke-static {v10, v11, v7, v8}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v18

    new-instance v7, LX/1Oif;

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    invoke-direct/range {v21 .. v28}, LX/1Oif;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0qkL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v4, 0x34f6ce8e

    invoke-static {v2, v7, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const v4, 0x30180

    invoke-static {v5, v4}, LX/0T75;->A0C(II)I

    move-result p0

    const/16 p1, 0x18

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    invoke-static/range {v18 .. v26}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0xd453a22

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v18, 0x2

    new-instance v11, LX/1Nqk;

    move/from16 v20, v13

    move/from16 v21, v9

    move/from16 v16, v0

    move/from16 v19, p3

    move-object v12, v14

    move-object/from16 v13, p2

    move-object v14, v1

    invoke-direct/range {v11 .. v21}, LX/1Nqk;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIZZZ)V

    iput-object v11, v2, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    new-instance v4, LX/0AG2;

    invoke-direct {v4, v7}, LX/0AG2;-><init>(I)V

    goto/16 :goto_2

    :cond_14
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_15
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v2, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_16
    move v5, v0

    goto/16 :goto_0
.end method
