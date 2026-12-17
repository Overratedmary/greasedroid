.class public abstract LX/0OU1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAA;LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 16

    move-object/from16 v5, p2

    const v0, 0x682984a0

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_e

    invoke-static {v4, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p0

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v15, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x63c061a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v2, LX/04pw;->A04:LX/0cdo;

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v8, v4, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v7, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x691a6ea8

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v7, 0x1

    if-gez v7, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_5
    check-cast v6, LX/0L19;

    iget-object v1, v6, LX/0L19;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const v0, 0x7f7e526e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4, v9, v11, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_4
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7748d712

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v9, v6, LX/0L19;->A02:Ljava/lang/String;

    if-nez v9, :cond_b

    const v0, 0x46a5db7f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const-string v9, ""

    iget-object v1, v6, LX/0L19;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_a

    const v0, -0x71eae133

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_7
    :goto_5
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x33dce6cd    # -4.2755276E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p1

    move-object/from16 p0, v4

    move-object/from16 p3, v9

    invoke-static/range {p0 .. p5}, LX/04oV;->A1a(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ge v7, v9, :cond_9

    const v7, 0x7f85d186

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v6, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p1

    const-string p3, "\u2022"

    invoke-static/range {p0 .. p5}, LX/04oV;->A1h(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move v7, v12

    goto/16 :goto_3

    :cond_9
    const v0, 0x7f8940e8

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_a
    const v0, -0x71eae132

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_7

    move-object v9, v0

    goto :goto_5

    :cond_b
    const v0, 0x46a5d479

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_c
    const v0, 0x7f812ba8

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v14

    goto/16 :goto_0

    :cond_f
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x56c39b9e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_10
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_11
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p0, 0x66

    new-instance v13, LX/1Nyg;

    move-object/from16 p3, v10

    move-object/from16 p2, v8

    move-object/from16 p1, v5

    invoke-direct/range {v13 .. v19}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0L12;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIZZZ)V
    .locals 33

    move-object/from16 v24, p2

    move/from16 v21, p11

    move-object/from16 v20, p1

    move/from16 v19, p10

    invoke-static/range {p3 .. p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, 0x5a748058

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    move/from16 p1, p5

    if-nez v1, :cond_f

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 p0, p6

    if-nez v2, :cond_0

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 p2, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move/from16 v22, p9

    if-nez v2, :cond_2

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v23, p8

    and-int/lit8 v8, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v23

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p7, v2

    if-nez v2, :cond_9

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v23

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_a

    and-int v2, p7, v2

    if-nez v2, :cond_b

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    const v2, 0x2492493

    and-int v4, v1, v2

    const v2, 0x2492492

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v8, :cond_c

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_c
    const/4 v8, 0x0

    if-eqz v6, :cond_d

    move-object/from16 v24, v8

    :cond_d
    move/from16 v2, v19

    invoke-static {v2, v3}, LX/0252;->A1b(ZI)Z

    move-result v19

    move/from16 v2, v21

    invoke-static {v2, v5}, LX/0252;->A1b(ZI)Z

    move-result v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x601d4a6a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    invoke-static/range {v19 .. v19}, LX/0339;->A00(I)F

    move-result v9

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    const/4 v3, 0x0

    new-instance v5, LX/04gQ;

    invoke-direct {v5, v3}, LX/04gQ;-><init>(I)V

    const/16 v18, 0x1

    move-object/from16 v4, p3

    move/from16 v2, v18

    invoke-static {v6, v5, v8, v4, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    const v2, 0x7f070241

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v2

    invoke-static {v5, v4, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v1, v7

    goto/16 :goto_0

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_11
    invoke-static {v0, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v6, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04qQ;->A01:LX/1aAA;

    const/16 v5, 0x30

    move-object/from16 v2, v16

    invoke-static {v2, v0, v6, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v17

    invoke-static {v0, v11, v2, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v6, v5, 0xe

    move/from16 v5, p0

    invoke-static {v0, v5, v6}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v8}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10, v9}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v11, v5, v6}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v5, p1

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v8}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5, v9}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz p9, :cond_16

    const v5, -0x2748d836

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/04qQ;->A00:LX/1aAA;

    invoke-virtual {v2, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v6, v2, v2, v5, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v6, v9}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v14, v6, 0x30

    move-object v11, v0

    move-object/from16 v13, p2

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/0OU1;->A00(LX/1aAA;LX/1aPl;LX/067b;LX/02bQ;II)V

    :goto_1
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_15

    const v6, -0x273edc0b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v2, v2, v5, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v3, v3}, LX/0xip;->A00(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f080e19

    invoke-static {v0, v6, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    move/from16 v6, v18

    invoke-static {v0, v6, v3}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result v15

    invoke-static {v8, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04tI;->A08(LX/1aPl;LX/067b;LX/06Kg;JZ)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p9, :cond_14

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    const v5, 0x347a3d24

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v5

    invoke-static {v8, v2, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2, v9}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v12, v1, 0x30

    move-object/from16 v8, v16

    move-object v9, v0

    move-object/from16 v11, p2

    move v13, v3

    invoke-static/range {v8 .. v13}, LX/0OU1;->A00(LX/1aAA;LX/1aPl;LX/067b;LX/02bQ;II)V

    :goto_3
    invoke-static {v4, v3, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x64b8a17f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v6, LX/0SAs;

    move-object/from16 v8, v24

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move/from16 v11, p1

    move/from16 v12, p0

    move v13, v7

    move/from16 v14, v23

    move/from16 v15, v22

    move/from16 v16, v19

    move/from16 v17, v21

    move-object/from16 v7, v20

    invoke-direct/range {v6 .. v17}, LX/0SAs;-><init>(LX/067b;LX/0L12;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIZZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v1, 0x347fa294

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_15
    const v6, -0x273d8670

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_16
    const v5, -0x27450c31

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    if-nez v24, :cond_18

    const v5, -0x2744931a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const-string v28, ""

    :cond_17
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v31

    const/16 v29, 0x6

    invoke-virtual {v2, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v6, v2, v2, v5, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v6, v9}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v26

    const v30, 0xab78

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v32}, LX/04oV;->A1E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    goto/16 :goto_1

    :cond_18
    const v5, -0x6c9f1d85

    invoke-static {v0, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, -0x5625adb0

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_19
    move-object/from16 v5, v24

    iget-object v6, v5, LX/0L12;->A01:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    const v5, -0x49706d59

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v24

    iget v5, v5, LX/0L12;->A00:I

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    :goto_6
    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, -0x7f990932

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v28, :cond_17

    goto :goto_5

    :cond_1b
    const v5, -0x496fbb95

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v24

    iget v10, v5, LX/0L12;->A00:I

    new-array v5, v3, [Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v5, v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v10}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    goto :goto_6
.end method
