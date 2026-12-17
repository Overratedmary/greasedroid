.class public abstract LX/0rw0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v26, p1

    move-object/from16 v24, p5

    const/4 v3, 0x0

    const/16 v23, 0x2

    move-object/from16 p1, p4

    move/from16 v1, v23

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6ce9cbc1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v25, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_4

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v22, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v24, v22

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6167ca2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static/range {v26 .. v26}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v21, LX/04pw;->A04:LX/0cdo;

    sget-object v20, LX/04qQ;->A01:LX/1aAA;

    const/16 v15, 0x30

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v5, v0, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_b
    invoke-static {v5, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x1

    move-object/from16 v6, v17

    invoke-virtual {v6, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v8, v22

    move-object/from16 v7, p1

    invoke-static {v6, v8, v7, v3, v0}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v9

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v9, v8, v7, v6}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v8

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    invoke-static {v7, v5, v6, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v5, v11, v6, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v5, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v11, 0x6

    if-eqz p2, :cond_f

    const v7, 0xe133b73

    move-object/from16 v6, v25

    invoke-static {v5, v6, v7}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v8

    shr-int/lit8 v7, v2, 0x3

    move/from16 v6, v23

    invoke-static {v5, v7, v8, v6}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v9

    move/from16 v6, v16

    invoke-static {v10, v6}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v5, v8, v9, v6, v7}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const v7, 0x7f132182

    move-object/from16 v6, p0

    invoke-static {v5, v6, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, v17

    invoke-virtual {v6, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v5, v6, v0}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v7

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    const v12, 0xbaf8

    const/high16 v10, 0x6000000

    move-object v6, v5

    invoke-static/range {v6 .. v14}, LX/04oV;->A18(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v24, :cond_e

    const v6, -0x313e2e76

    invoke-static {v5, v6, v2}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v8

    move-object/from16 v7, v22

    move/from16 v6, v23

    move-object/from16 v2, v24

    invoke-static {v5, v7, v2, v8, v6}, LX/0rxH;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v1, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x40703a98

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0xe

    new-instance v0, LX/1Ntk;

    move-object/from16 v27, v25

    move-object/from16 p2, v24

    move/from16 p3, v4

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, LX/1Ntk;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v2, -0x313d6f03

    invoke-interface {v5, v2}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    const v6, 0xe180339

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3
.end method
