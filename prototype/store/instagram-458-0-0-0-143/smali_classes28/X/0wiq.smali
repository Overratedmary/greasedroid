.class public abstract LX/0wiq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;I)V
    .locals 3

    const v0, -0x2cca8bdf

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa0996d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0V95;->A0a(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, p2, v2}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x78c2174d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x34

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/06Kg;IJZ)V
    .locals 26

    const v0, -0x515fe04

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-static {v4, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 p1, p3

    if-nez v0, :cond_0

    move-wide/from16 v0, p1

    invoke-static {v4, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v20, p5

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v5, v8, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x26121dbc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    const/16 v10, 0xa

    const/16 v19, 0x1

    new-instance v9, LX/1Lft;

    move/from16 v11, v19

    invoke-direct/range {v9 .. v15}, LX/1Lft;-><init>(IIJJ)V

    invoke-static {v0, v9}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    sget-object v18, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v8, v2

    goto :goto_0

    :cond_4
    invoke-static {v4, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v4, v6, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const/high16 v14, 0x42400000    # 48.0f

    invoke-static {v7, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    if-eqz p5, :cond_6

    const/high16 v23, 0x40400000    # 3.0f

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0U4R;->A02(F)I

    move-result v5

    if-lez v5, :cond_6

    new-instance v5, LX/1Lfq;

    move-object/from16 v21, v5

    move/from16 v22, v14

    move/from16 v24, v19

    move-wide/from16 v25, p1

    invoke-direct/range {v21 .. v26}, LX/1Lfq;-><init>(FFIJ)V

    invoke-static {v7, v5}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    :goto_1
    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v4}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v15, v0, v5, v6}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    and-int/lit8 v15, v8, 0xe

    or-int/lit8 v5, v15, 0x38

    invoke-static {v4, v6, v3, v5}, LX/03Jv;->A0H(LX/1aPl;LX/067b;LX/06Kg;I)V

    invoke-static/range {p1 .. p2}, LX/020p;->A00(J)F

    move-result v8

    invoke-static/range {p1 .. p2}, LX/0213;->A00(J)F

    move-result v6

    invoke-static {v7, v8, v6}, LX/03SI;->A00(LX/067b;FF)LX/067b;

    move-result-object v8

    if-eqz p5, :cond_5

    const v0, -0x40ef1569

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    or-int/lit8 v0, v15, 0x8

    invoke-static {v4, v8, v3, v0}, LX/0wiq;->A00(LX/1aPl;LX/067b;LX/06Kg;I)V

    :goto_2
    move/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x16942eb7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_5
    const v6, -0x40ee3ddd

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6, v14}, LX/0TU7;->A00(FF)F

    move-result v6

    invoke-static {v8, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v4, v6, v0}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v4, v10, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v7, v3, v5}, LX/0wiq;->A00(LX/1aPl;LX/067b;LX/06Kg;I)V

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_6
    move-object v5, v7

    goto :goto_1

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v8, 0x2

    new-instance v4, LX/1Lrh;

    move-wide/from16 v5, p1

    move v7, v2

    move-object v9, v3

    move/from16 v10, v20

    invoke-direct/range {v4 .. v10}, LX/1Lrh;-><init>(JIILjava/lang/Object;Z)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
