.class public abstract LX/0zgg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 14

    move-object v9, p0

    move-object/from16 v8, p3

    move-object/from16 v7, p6

    move/from16 v4, p12

    move-object/from16 v3, p2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 p12, p4

    invoke-static/range {p12 .. p12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x1762758f

    move-object v10, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {p1, v8, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-wide/from16 v0, p9

    if-nez v2, :cond_0

    invoke-static {p1, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p12

    invoke-static {p1, v2}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v5, p11

    if-nez v2, :cond_2

    invoke-static {p1, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 p11, p5

    if-nez v2, :cond_3

    move-object/from16 v2, p11

    invoke-static {p1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3
    move/from16 v2, p8

    and-int/lit8 p3, p8, 0x20

    const/high16 v12, 0x30000

    if-nez p3, :cond_4

    and-int v12, v12, p7

    if-nez v12, :cond_5

    invoke-static {p1, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    :cond_4
    or-int/2addr v11, v12

    :cond_5
    and-int/lit8 v13, p8, 0x40

    const/high16 v12, 0x180000

    if-nez v13, :cond_6

    and-int v12, v12, p7

    if-nez v12, :cond_7

    invoke-static {p1, v4}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v12

    :cond_6
    or-int/2addr v11, v12

    :cond_7
    and-int/lit16 p0, v2, 0x80

    const/high16 p2, 0xc00000

    if-eqz p0, :cond_12

    or-int v11, v11, p2

    :cond_8
    :goto_1
    and-int/lit16 p1, v2, 0x100

    const/high16 v12, 0x6000000

    if-nez p1, :cond_9

    and-int v12, p7, v12

    if-nez v12, :cond_a

    const/4 p1, 0x0

    invoke-static {v10, v9}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    :cond_9
    or-int/2addr v11, v12

    :cond_a
    invoke-static {v11}, LX/0D9f;->A1A(I)Z

    move-result v12

    invoke-static {v10, v11, v12}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v12

    if-eqz v12, :cond_11

    if-eqz p3, :cond_b

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {v4, v13}, LX/0D59;->A1b(ZI)Z

    move-result v4

    invoke-static {v7, p0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz p1, :cond_c

    const/4 v9, 0x0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_d

    const v12, -0x3d5c01ae

    invoke-static {v12}, LX/04km;->A01(I)V

    :cond_d
    const/4 p0, 0x0

    if-eqz v5, :cond_e

    move-object p0, v8

    :cond_e
    const/4 v12, 0x7

    new-instance v13, LX/1Lop;

    invoke-direct {v13, v8, v0, v1, v12}, LX/1Lop;-><init>(Ljava/lang/Object;JI)V

    const v12, 0x57a14ec5

    invoke-static {v10, v13, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v12, v11, 0x6

    and-int/lit8 v11, v12, 0xe

    or-int v11, v11, p2

    or-int/lit8 v11, v11, 0x40

    invoke-static {v12, v11}, LX/0D6E;->A06(II)I

    move-result v11

    invoke-static {v12, v11}, LX/0V98;->A02(II)I

    move-result p5

    move-object v11, v9

    move-object v12, v10

    move-object v13, v3

    move-object/from16 p1, p12

    move-object/from16 p2, p11

    move-object/from16 p3, v7

    move/from16 p6, v4

    invoke-static/range {v11 .. v20}, LX/0zgg;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_f

    const v11, 0x2ad599c7

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_10

    const/16 p6, 0x0

    new-instance v11, LX/1NsA;

    move-wide/from16 p7, v0

    move/from16 p9, v5

    move/from16 p10, v4

    move-object/from16 p2, p11

    move-object/from16 p3, v7

    move/from16 p4, v6

    move/from16 p5, v2

    move-object v12, v9

    move-object v13, v3

    move-object p0, v8

    move-object/from16 p1, p12

    invoke-direct/range {v11 .. v24}, LX/1NsA;-><init>(LX/0HLU;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    iput-object v11, v10, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    and-int v12, p7, p2

    if-nez v12, :cond_8

    invoke-static {p1, v7}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v11, v12

    goto/16 :goto_1

    :cond_13
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V
    .locals 22

    const v0, -0x142fdbe1

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_12

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    const/16 v7, 0x20

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p5

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v19, p9

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v20, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p3, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 p0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    invoke-static {v6}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x17d4d5d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v3, v0, LX/04nI;->A1E:J

    invoke-static/range {v19 .. v19}, LX/0V6V;->A01(I)F

    move-result v9

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v7, :cond_8

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_11

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    const/4 v0, 0x1

    :goto_1
    invoke-static {v5, v3, v4, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v7

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    if-nez v21, :cond_10

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :goto_2
    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/067b;

    const v0, 0x3858776c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz p6, :cond_f

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v12

    if-eqz p9, :cond_e

    sget-object v10, LX/0RU9;->A04:LX/0RU9;

    :goto_3
    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v4, 0x1

    move-object/from16 v11, p3

    move-object/from16 v15, v20

    move/from16 v16, v19

    invoke-static/range {v10 .. v16}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :goto_4
    if-eqz p5, :cond_d

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x59

    invoke-static {v5, v2, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v3

    :cond_c
    invoke-static {v8, v12, v3, v4}, LX/0V87;->A0p(LX/067b;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    :cond_d
    move-object v8, v5

    check-cast v8, LX/04iO;

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v10, 0x0

    goto :goto_3

    :cond_f
    const/4 v4, 0x1

    move-object/from16 v12, p2

    goto :goto_4

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0ryH;->A00(Ljava/lang/Integer;)F

    move-result v10

    const/high16 v0, 0x3e000000    # 0.125f

    mul-float/2addr v10, v0

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x6

    new-instance v0, LX/1Lln;

    invoke-direct {v0, v3, v4, v7, v10}, LX/1Lln;-><init>(JIF)V

    invoke-static {v8, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    move v6, v1

    goto/16 :goto_0

    :cond_13
    invoke-static {v5, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v5, v3, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static/range {p1 .. p1}, LX/0ryH;->A00(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-interface {v5, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v0, 0x2d

    invoke-static {v5, v9, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v3

    :cond_15
    move-object/from16 v0, v16

    invoke-static {v0, v7, v3}, LX/0V87;->A0o(LX/067b;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v5, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v10, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v3, v6, 0x15

    move-object/from16 v0, p0

    invoke-static {v8, v5, v0, v3, v4}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v8, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x63fab5e4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_16
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_17
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v12, 0x1

    new-instance v3, LX/1Mli;

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move-object/from16 v6, v21

    move-object/from16 v7, p1

    move-object/from16 v8, v20

    move-object/from16 v9, p0

    move-object v10, v2

    move v11, v1

    move/from16 v13, v19

    invoke-direct/range {v3 .. v13}, LX/1Mli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZ)V
    .locals 19

    move-object/from16 v8, p2

    move-object/from16 v5, p5

    move/from16 v3, p11

    const v0, -0x276459ee

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v2, p7, 0x6

    move-wide/from16 v0, p9

    if-nez v2, :cond_12

    invoke-static {v9, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v7, p3

    if-nez v2, :cond_0

    invoke-static {v9, v7}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v6, p4

    if-nez v2, :cond_1

    invoke-static {v9, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    move/from16 p1, p8

    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_11

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_10

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v15, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v9, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v10, v2

    :cond_5
    and-int/lit8 v14, p8, 0x40

    const/high16 v2, 0x180000

    move-object/from16 v12, p0

    if-nez v14, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    invoke-static {v9, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v10, v2

    :cond_7
    const/high16 v2, 0xc00000

    and-int v13, p7, v2

    move-object/from16 v2, p6

    if-nez v13, :cond_8

    invoke-static {v9, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v10, v13

    :cond_8
    invoke-static {v10}, LX/0D9f;->A17(I)Z

    move-result v13

    invoke-static {v9, v10, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v13

    if-eqz v13, :cond_f

    if-eqz v16, :cond_9

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {v3, v11}, LX/0D59;->A1b(ZI)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v15, :cond_a

    move-object v5, v13

    :cond_a
    if-nez v14, :cond_b

    move-object v13, v12

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_c

    const v11, -0x78bc14d7

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_c
    const/16 v11, 0x8

    new-instance v12, LX/1Lop;

    invoke-direct {v12, v2, v0, v1, v11}, LX/1Lop;-><init>(Ljava/lang/Object;JI)V

    const v11, -0x41410bb8

    invoke-static {v9, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p9

    shr-int/lit8 v11, v10, 0x3

    and-int/lit8 v12, v11, 0xe

    const v11, 0xc00030

    or-int/2addr v12, v11

    invoke-static {v10, v12}, LX/0D6E;->A06(II)I

    move-result v11

    invoke-static {v10, v11}, LX/0V98;->A02(II)I

    move-result p10

    const/16 p5, 0x0

    move-object/from16 p2, v13

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    move-object/from16 p8, v5

    move/from16 p11, v3

    invoke-static/range {p2 .. p11}, LX/0zgg;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, 0x265f0d7c

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_e

    const/16 p2, 0x1

    new-instance v12, LX/1Mot;

    move/from16 p5, v3

    move-wide/from16 p3, v0

    move/from16 p0, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move-object v15, v7

    move-object v14, v8

    invoke-direct/range {v12 .. v24}, LX/1Mot;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v12, v9, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object v13, v12

    goto :goto_3

    :cond_10
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v9, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v9, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_1

    :cond_12
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 12

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move p0, v11

    invoke-static/range {v0 .. v12}, LX/0zgg;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    return-void
.end method
