.class public abstract LX/0zaJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ST4;

    invoke-direct {v0, v1}, LX/0ST4;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0zaJ;->A00:LX/0VUU;

    const/high16 v1, 0x42840000    # 66.0f

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v1

    sput v0, LX/0zaJ;->A01:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0pU4;Lkotlin/jvm/functions/Function0;II)V
    .locals 39

    move-object/from16 v17, p1

    const v1, -0x3b09bd28

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_5

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v4

    :goto_0
    move/from16 v38, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v5, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x538cc1af

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v2, p4

    iget v2, v2, LX/0pU4;->A00:I

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_5
    move v1, v4

    goto :goto_0

    :cond_6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_7
    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v6, v12, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    move-object/from16 v2, p4

    iget-object v5, v2, LX/0pU4;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    const v2, 0x39dc4071

    invoke-static {v0, v5, v2}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v7

    sget-object v8, LX/04tJ;->A00:LX/0qPH;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x42840000    # 66.0f

    invoke-static {v2, v5}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v6

    const/16 v10, 0x6008

    const/16 v19, 0x0

    move-object v5, v0

    move-object/from16 v9, v16

    invoke-static/range {v5 .. v10}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v3, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v2}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    sget-object v5, LX/04nX;->A03:LX/04nX;

    sget-wide v28, LX/04eQ;->A0C:J

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v30

    const/16 v25, 0x3

    sget-wide v32, LX/04nT;->A01:J

    sget-wide v34, LX/04eQ;->A0B:J

    new-instance v5, LX/04nX;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v27, v15

    move-wide/from16 v36, v32

    move-object/from16 v18, v5

    move/from16 v26, v15

    invoke-direct/range {v18 .. v37}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_9

    :cond_8
    const/16 v6, 0xa

    move-object/from16 v1, p3

    invoke-static {v0, v1, v6}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v6

    :cond_9
    invoke-static {v2, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v5, v9}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0xd97c411

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p1, 0xf

    new-instance v0, LX/1Nxc;

    move-object/from16 v37, v0

    move/from16 p0, v4

    move-object/from16 p2, v17

    invoke-direct/range {v37 .. v43}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v2, 0x39e01e81

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    const/high16 v5, 0x42840000    # 66.0f

    invoke-static {v2, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f080e67

    invoke-static {v0, v5, v15}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v8

    sget-wide v5, LX/04eQ;->A0C:J

    invoke-static {v5, v6}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v7

    invoke-static {v2}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    const v10, 0x180188

    const/16 v19, 0x0

    move-object v5, v0

    move-object/from16 v9, v16

    invoke-static/range {v5 .. v10}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 29

    move-object/from16 v16, p1

    move-object/from16 p1, p3

    move/from16 v2, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0V6V;->A0D(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    const v0, -0x7bcdebfc

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v28, p6

    and-int/lit8 v7, p6, 0x1

    move/from16 v3, p5

    if-eqz v7, :cond_c

    or-int/lit8 v1, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v7}, LX/0TU7;->A0P(II)I

    move-result v2

    if-eqz v5, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x861b7a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0zaJ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0x19

    invoke-static {v4, v5, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v1, 0xe

    const/4 v8, 0x0

    invoke-static {v4, v7, v2, v0, v6}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v7, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v4, v6, v2}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v4, v0, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v7

    invoke-static {v4, v5, v7, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_7

    const/4 v9, 0x0

    if-ne v7, v6, :cond_8

    :cond_7
    const/16 v23, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x1

    new-instance v7, LX/0FLR;

    move-object/from16 v17, v7

    move-object/from16 v18, p2

    move-object/from16 v19, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v24}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v7, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v1

    invoke-static {v4, v5, v7, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/16 v22, 0x0

    if-nez v7, :cond_9

    if-ne v1, v6, :cond_a

    :cond_9
    const/16 v23, 0xe

    new-instance v1, LX/0342;

    move-object/from16 v18, v1

    move-object/from16 v19, p1

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v23}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v4, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p5

    goto/16 :goto_0

    :cond_d
    move v1, v3

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    invoke-static {v4, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    sget v10, LX/0zaJ;->A01:F

    const/high16 v7, 0x42840000    # 66.0f

    invoke-static {v10, v7}, LX/0AtB;->A00(FF)F

    move-result v1

    invoke-static {v1, v8}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v17

    new-instance v13, LX/10wx;

    invoke-direct {v13, v7}, LX/10wx;-><init>(F)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    const/4 v11, 0x6

    new-instance v10, LX/0RsT;

    invoke-direct {v10, v11}, LX/0RsT;-><init>(I)V

    invoke-static {v12, v10}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v21

    const/4 v11, 0x4

    new-instance v10, LX/0RsH;

    invoke-direct {v10, v11, v5, v15, v0}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x5e426423

    invoke-static {v4, v10, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v27, 0x3fd0

    const v26, 0x30180

    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v25, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move/from16 v24, v8

    invoke-static/range {v17 .. v27}, LX/10Ze;->A03(LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    invoke-static {v14, v1}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v1, 0x428c0000    # 70.0f

    sub-float/2addr v7, v1

    div-float/2addr v7, v5

    invoke-static {v0, v8, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    sget-wide v0, LX/04eQ;->A0C:J

    sget-object v7, LX/04oM;->A00:LX/04oO;

    invoke-static {v8, v7, v5, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x100f5368

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x1

    new-instance v0, LX/1Nxf;

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, p2

    move-object/from16 v25, p1

    move/from16 v26, v2

    move/from16 v27, v3

    invoke-direct/range {v22 .. v29}, LX/1Nxf;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
