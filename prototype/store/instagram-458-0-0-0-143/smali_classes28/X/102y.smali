.class public abstract LX/102y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v0

    sput-object v0, LX/102y;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aAB;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;II)V
    .locals 30

    const v0, -0x755d6657

    move-object/from16 v15, p2

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/16 p4, 0x2

    move-object/from16 v13, p0

    if-nez v0, :cond_b

    invoke-static {v15, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v2, p3

    if-nez v0, :cond_1

    invoke-static {v15, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v4, v8, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ac10143    # 6324385.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-gt v2, v3, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3dde8206

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v9, 0x62

    :goto_1
    new-instance v0, LX/1Nyh;

    move-object v4, v0

    move-object v5, v13

    move v6, v2

    move-object v7, v14

    move v8, v1

    invoke-direct/range {v4 .. v9}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_6
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v0, 0x7f134eba

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f134eb9

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f134eb2

    invoke-virtual {v14}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0, v3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v4

    const/4 v3, 0x7

    const/4 v0, 0x3

    invoke-static {v2, v4, v3, v0}, LX/0DPm;->A00(IIII)LX/0DPo;

    move-result-object v17

    const/high16 v20, 0x40800000    # 4.0f

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    const/16 v18, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v5}, LX/04eQ;->A08(J)J

    move-result-wide v25

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-interface {v13, v0, v4}, LX/1aAB;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v5, 0x40c00000    # 6.0f

    sub-float/2addr v0, v5

    invoke-static {v4, v3, v0, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    const/16 v0, 0x1a

    new-instance v4, LX/1Orh;

    invoke-direct {v4, v0}, LX/1Orh;-><init>(I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v4}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    const-string v0, "account_insights_best_practices_dots"

    invoke-static {v4, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v15, v10, v9, v4, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    new-instance v0, LX/0qnW;

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v11

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    invoke-direct/range {v27 .. v34}, LX/0qnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v0, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    const/16 v21, 0xc00

    const/16 v22, 0xd4

    const-wide/16 v23, 0x0

    move-wide/from16 v27, v23

    move/from16 v19, v3

    invoke-static/range {v15 .. v28}, LX/0DPm;->A03(LX/1aPl;LX/067b;LX/0DPo;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4b4b2fbc    # 1.3316028E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v9, 0x63

    goto/16 :goto_1

    :cond_b
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZ)V
    .locals 28

    move/from16 v3, p5

    move/from16 v1, p8

    move-object/from16 v13, p1

    move-object/from16 v0, p3

    const/16 v26, 0x0

    const v2, 0x24961727

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v5, p6, 0x6

    move-object/from16 v4, p4

    if-nez v5, :cond_13

    invoke-static {v12, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v6, p6, 0x30

    move-object/from16 v5, p2

    if-nez v6, :cond_0

    invoke-static {v12, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_12

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_11

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_10

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p7, 0x20

    const/high16 v6, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v6, v2

    if-nez v6, :cond_5

    invoke-static {v12, v3}, LX/0339;->A07(LX/1aPl;F)I

    move-result v6

    :cond_4
    or-int/2addr v7, v6

    :cond_5
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v6

    invoke-static {v12, v7, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v11, :cond_6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v10, :cond_7

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_7

    const/16 v0, 0x73

    invoke-static {v12, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v0

    :cond_7
    invoke-static {v1, v8}, LX/0D59;->A1b(ZI)Z

    move-result v1

    if-eqz v9, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x5b97a95d

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, -0x14693286

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v6, LX/0eiW;

    move-object/from16 v27, v6

    move-object/from16 p0, v13

    move-object/from16 p1, v0

    move-object/from16 p3, v4

    move/from16 p4, v3

    move/from16 p5, v2

    move/from16 p7, v26

    move/from16 p8, v1

    invoke-direct/range {v27 .. v36}, LX/0eiW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    :goto_4
    iput-object v6, v7, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    sget-object v14, LX/0WL9;->A0Q:LX/0WL9;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v6, :cond_e

    new-instance v15, LX/0VuG;

    invoke-direct {v15, v4}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    invoke-static {v12, v15}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v15, LX/0nIr;

    new-instance v8, LX/1Owb;

    move/from16 v20, v26

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move/from16 v19, v3

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/1Owb;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const v6, 0x13966de3

    invoke-static {v12, v8, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    and-int/lit16 v6, v7, 0x380

    or-int/lit8 v23, v6, 0x36

    const/16 v24, 0xc00

    const/16 v25, 0x1ff8

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v27, v26

    move/from16 p0, v26

    move/from16 p1, v26

    invoke-static/range {v12 .. v29}, LX/0bPD;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0x17c922cd

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_b

    const/16 p7, 0x1

    new-instance v6, LX/0eiW;

    move-object/from16 v27, v6

    move-object/from16 p0, v13

    move-object/from16 p1, v0

    move-object/from16 p3, v4

    move/from16 p4, v3

    move/from16 p5, v2

    move/from16 p8, v1

    invoke-direct/range {v27 .. v36}, LX/0eiW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto :goto_4

    :cond_10
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    invoke-static {v12, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1

    invoke-static {v12, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_1

    :cond_13
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 20

    move-object/from16 v10, p1

    const/4 v6, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-static {v6, v8, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x2f5f66a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v11, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v15, p7

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    invoke-static {v12}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x711dd409

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v11, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v7

    goto :goto_0

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v11, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v0, 0x41200000    # 10.0f

    sub-float v0, v3, v0

    const/4 v2, 0x0

    invoke-static {v11, v2, v0, v6, v5}, LX/0wkb;->A00(LX/1aPl;LX/067b;FII)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v17

    const/high16 p1, 0x41800000    # 16.0f

    and-int/lit8 v1, v12, 0xe

    const/high16 v0, 0x30000

    invoke-static {v1, v0, v12}, LX/0D4I;->A07(III)I

    move-result v0

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1, v0}, LX/0D75;->A07(II)I

    move-result p2

    move/from16 p3, v6

    move/from16 p4, v15

    move-object/from16 p0, v8

    move-object/from16 v18, v9

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v24}, LX/102y;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZ)V

    const/16 v0, 0x30

    invoke-static {v11, v2, v3, v0, v5}, LX/0wkb;->A00(LX/1aPl;LX/067b;FII)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3a52fee6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p6, 0x1d

    new-instance v0, LX/1Nxy;

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v19

    move-object/from16 p3, v8

    move/from16 p4, v7

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;II)V
    .locals 13

    move-object v8, p1

    const v0, -0x788d762c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v12, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object v9, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7280eace

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x74f77cc4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0eQl;

    invoke-direct {v1, v2, v0}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6d3793ec

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v11

    goto :goto_0

    :cond_6
    invoke-static {p0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-static {p2, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0bqT;->A00:LX/0bqT;

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0aYn;

    invoke-static {v2}, LX/0HzV;->A00(Ljava/util/List;)LX/03eN;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_8

    new-instance v5, LX/0HzW;

    invoke-direct {v5, v1}, LX/0HzW;-><init>(LX/0aYn;)V

    invoke-virtual {v7, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, LX/03eN;->A0F(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x481f0101

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x23

    new-instance v7, LX/1Nyg;

    invoke-direct/range {v7 .. v13}, LX/1Nyg;-><init>(LX/067b;LX/1aXn;LX/02bQ;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
