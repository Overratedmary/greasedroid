.class public abstract LX/0yjg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;Lkotlin/jvm/functions/Function1;I)V
    .locals 5

    const v0, 0x5c2cb33a

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x79a34c87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v3, v4}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x44

    invoke-static {p1, v2, p0, v0}, LX/0V69;->A0b(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/041X;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1, p0}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5a2180ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x74

    invoke-static {v1, p2, p0, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06GE;LX/0gDd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 24

    move/from16 v4, p12

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    move-object/from16 v23, p6

    move-object/from16 v21, p8

    move-object/from16 v1, v21

    move-object/from16 v0, v23

    invoke-static {v7, v6, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x4

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v20, p9

    invoke-static/range {v20 .. v20}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v22, p7

    invoke-static/range {v22 .. v22}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x59e9e75e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_b

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p1, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 p0, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    move/from16 v19, p11

    move/from16 v0, v19

    and-int/lit16 v9, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v8, v4}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    invoke-static {v12}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v9}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x680cdaf8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v8, v3, v2}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    shr-int/lit8 v0, v12, 0x12

    and-int/lit8 v9, v0, 0x70

    move-object/from16 v0, v20

    invoke-static {v10, v8, v0, v9}, LX/0yjg;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    invoke-static {v10, v0, v7, v2}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v12, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v8, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    iget-object v0, v6, LX/0gDd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_e

    const/4 v0, 0x1

    if-eq v10, v0, :cond_d

    const v0, -0x2d90018d

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v11, v0, v10}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v13

    shr-int/lit8 v12, v12, 0x18

    and-int/lit8 v15, v12, 0xe

    const-wide/16 v17, 0x0

    move-object v12, v8

    move-object/from16 v14, v22

    move/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-virtual {v11, v0, v10}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v10, v1, v0}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0V98;->A1C(LX/1aPl;LX/067b;Ljava/lang/String;)V

    :goto_1
    invoke-static {v9, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x8884578

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    const v0, 0x174da7f2

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v10, v12, 0x3

    invoke-static {v10, v12}, LX/0V63;->A05(II)I

    move-result v1

    and-int/lit16 v0, v12, 0x380

    or-int/2addr v1, v0

    and-int/lit16 v0, v10, 0x1c00

    invoke-static {v1, v0, v10}, LX/0D6E;->A07(III)I

    move-result v0

    invoke-static {v10, v0}, LX/0TU7;->A0R(II)I

    move-result v1

    shr-int/lit8 v0, v12, 0x9

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v17

    move-object v10, v8

    move-object/from16 v11, p2

    move-object v12, v6

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v23

    move-object/from16 v16, v21

    move/from16 v18, v4

    invoke-static/range {v10 .. v18}, LX/0yjg;->A02(LX/1aPl;LX/06GE;LX/0gDd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_1

    :cond_e
    const v0, 0x174dd8c9

    invoke-static {v8, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v10, v0, v1}, LX/0Y9v;->A07(LX/1aPl;LX/067b;J)V

    goto :goto_1

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Nsc;

    move-object/from16 v9, v22

    move-object/from16 v10, v21

    move-object/from16 v11, v20

    move v12, v5

    move/from16 v13, v19

    move v14, v4

    move-object v2, v0

    move-object v3, v7

    move-object/from16 v4, p2

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v23

    invoke-direct/range {v2 .. v14}, LX/1Nsc;-><init>(LX/067b;LX/06GE;LX/0gDd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A02(LX/1aPl;LX/06GE;LX/0gDd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 13

    const v0, 0x34eff694

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    move-object v10, p2

    if-nez v0, :cond_c

    invoke-static {v3, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v7, p6

    if-nez v0, :cond_1

    invoke-static {v3, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object v9, p1

    if-nez v0, :cond_2

    invoke-static {v3, p1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    move-object/from16 v11, p3

    if-nez v0, :cond_3

    invoke-static {v3, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v12, p4

    if-nez v0, :cond_4

    invoke-static {v3, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 p2, p8

    if-nez v0, :cond_5

    invoke-static {v3, p2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v1

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x19e421a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v5

    invoke-static {v0}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v4

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/4 v6, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v6, v6, v6, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-interface {v3, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v1}, LX/0V95;->A1H(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x19

    invoke-static {v3, p1, v12, v11, v0}, LX/0V73;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0V18;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const/16 p4, 0x0

    new-instance v1, LX/0SK4;

    move-object/from16 p6, v10

    move-object/from16 p7, v7

    move-object/from16 p3, v1

    invoke-direct/range {p3 .. p8}, LX/0SK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x713ae6b9

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x44e99be6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    new-instance v6, LX/1Mid;

    invoke-direct/range {v6 .. v15}, LX/1Mid;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v1, p0

    goto/16 :goto_0
.end method
