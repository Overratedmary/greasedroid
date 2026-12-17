.class public abstract LX/0tea;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V
    .locals 40

    move-object/from16 v23, p1

    const/4 v9, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v9, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v39, p5

    invoke-static/range {v39 .. v39}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x37ed3c64

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v38, p6

    if-nez v0, :cond_2

    move/from16 v0, v38

    invoke-static {v2, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v37, p7

    if-nez v0, :cond_3

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v22, p8

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    move/from16 v36, p10

    move/from16 v0, v36

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_8

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x47f1894d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget v0, LX/0S9U;->A07:F

    const/high16 v20, 0x41000000    # 8.0f

    mul-float v3, v20, p8

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v0, v4, p8

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v18

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v7

    const/16 v0, 0x20

    shl-long v18, v18, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    or-long v18, v18, v7

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v0}, LX/0AtB;->A00(FF)F

    move-result v17

    const v0, 0x7f13682b

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v10, v1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_c
    invoke-static {v2, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v2, v12, v6, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    const v14, 0xfffe

    and-int/2addr v14, v10

    shl-int/lit8 v10, v10, 0x3

    invoke-static {v10, v14}, LX/0D59;->A02(II)I

    move-result v33

    const/16 v34, 0x1a0

    const/16 v25, 0x0

    move-object/from16 v24, v2

    move-object/from16 v26, v25

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move/from16 v30, v38

    move/from16 v31, v37

    move/from16 v32, v22

    move/from16 v35, v9

    invoke-static/range {v24 .. v35}, LX/0sHH;->A00(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v15}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    add-float v4, v4, v17

    invoke-static/range {v18 .. v19}, LX/020p;->A00(J)F

    move-result v13

    sub-float/2addr v4, v13

    invoke-static/range {v18 .. v19}, LX/0213;->A00(J)F

    move-result v13

    const/high16 v16, 0x40400000    # 3.0f

    sub-float v13, v13, v16

    sub-float v13, v13, v17

    invoke-static {v14, v4, v13}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v27

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v4}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0HLU;

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v28

    move-object/from16 v29, v3

    move-object/from16 v30, v39

    move/from16 v31, v21

    invoke-static/range {v25 .. v31}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v14

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_d

    if-ne v13, v4, :cond_e

    :cond_d
    const/16 v4, 0x9d

    invoke-static {v2, v3, v4}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v13

    :cond_e
    invoke-static {v14, v13, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v4, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v5, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v13

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v2, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v2, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v5, v12, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f0814d2

    invoke-static {v2, v3, v9, v9}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    invoke-static {v2}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v8

    move/from16 v3, v20

    invoke-static {v15, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    const/16 v6, 0x1b8

    const/16 v7, 0x30

    move-object/from16 v5, v25

    invoke-static/range {v2 .. v9}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4995bdcc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v0, LX/1Mkc;

    move-object v3, v0

    move-object/from16 v4, v23

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v39

    move/from16 v9, v38

    move/from16 v10, v37

    move/from16 v11, v22

    move v12, v1

    move/from16 v13, v36

    invoke-direct/range {v3 .. v13}, LX/1Mkc;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
