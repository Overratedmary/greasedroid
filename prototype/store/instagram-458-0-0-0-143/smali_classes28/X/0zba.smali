.class public abstract LX/0zba;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0NaS;

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v1, 0x424c0000    # 51.0f

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v1, v0

    sput v1, LX/0zba;->A00:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    div-float/2addr v1, v2

    sput v1, LX/0zba;->A02:F

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v0, v1

    sput v0, LX/0zba;->A03:F

    add-float/2addr v3, v0

    sput v3, LX/0zba;->A04:F

    sget-object v0, LX/0ctF;->A00:LX/0ctF;

    invoke-static {v0}, LX/0eVc;->A00(LX/0NaS;)LX/03Qt;

    move-result-object v0

    sput-object v0, LX/0zba;->A01:LX/0NaS;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 38

    move-object/from16 v22, p2

    const/16 v20, 0x0

    move-object/from16 v1, p3

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const v0, 0x779907f8

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v4, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move-object/from16 v33, p0

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7ebf4f00

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    sget v0, LX/0zba;->A04:F

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    sget-object v7, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v4, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04cO;->A03:LX/04cO;

    const/high16 v19, 0x3f800000    # 1.0f

    if-ne v0, v9, :cond_4

    const/high16 v19, -0x40800000    # -1.0f

    :cond_4
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v14}, LX/0AqB;->A1Y(II)Z

    move-result v29

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    and-int/lit8 v2, v1, 0x70

    invoke-static {v2, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v3, :cond_6

    :cond_5
    new-instance v1, LX/0bTu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0bTu;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput v5, v1, LX/0bTu;->A00:F

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0bTu;

    invoke-static {v2, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v8, v5, v0}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const/high16 v0, 0x43c80000    # 400.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    new-instance v0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v33

    iput-object v8, v0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput v5, v0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->A01:F

    iput v10, v0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->A00:F

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v4

    check-cast v8, LX/04iO;

    invoke-virtual {v8, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;

    invoke-static/range {p3 .. p3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v8

    int-to-float v13, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v13, v8

    invoke-static {v4}, LX/03CM;->A00(LX/1aPl;)LX/0NAI;

    move-result-object v15

    const/16 v18, 0x6

    invoke-static {v4}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v10

    const/16 v27, 0x0

    const v12, 0x3e2e147b    # 0.17f

    const/4 v8, 0x0

    invoke-static {v12, v10, v11}, LX/04eQ;->A04(FJ)J

    move-result-wide v36

    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v15, v10}, LX/03CM;->A01(LX/0NAI;LX/067b;)LX/067b;

    move-result-object v28

    sget-object v25, LX/02i5;->A02:LX/02i5;

    invoke-interface {v4, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    const/16 v30, 0x1

    if-ne v7, v9, :cond_9

    const/16 v30, 0x0

    :cond_9
    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v1, 0x41400000    # 12.0f

    sget v0, LX/0zba;->A02:F

    add-float/2addr v0, v1

    invoke-static {v7, v8, v0, v8, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v1

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v7, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v1, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v4, v0, v1, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget v10, LX/0zba;->A03:F

    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v15

    sget-object v12, LX/04pw;->A05:LX/0cdo;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v14}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v11

    invoke-interface {v4, v13}, LX/1aPl;->AS6(F)Z

    move-result v10

    invoke-static {v2, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    move/from16 v2, v19

    invoke-static {v4, v5, v2, v6, v10}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    const/16 v28, 0x3

    new-instance v2, LX/1Lgm;

    move-object/from16 v23, v2

    move-object/from16 v24, v33

    move/from16 v25, v13

    move/from16 v26, v5

    move/from16 v27, v19

    invoke-direct/range {v23 .. v28}, LX/1Lgm;-><init>(Ljava/lang/Object;FFFI)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v15, v4, v12}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v4, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v4, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v6, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v4, v0, v1, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x71130584

    move-object/from16 v0, p3

    invoke-static {v4, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v5

    const/16 v34, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v34, 0x1

    if-gez v34, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2

    :cond_d
    check-cast v3, LX/0vns;

    const v1, -0x4d54cca0

    iget-object v0, v3, LX/0vns;->A03:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    new-instance v1, LX/1Lyr;

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move/from16 v35, v20

    move/from16 p0, v29

    invoke-direct/range {v30 .. v38}, LX/1Lyr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZ)V

    const v0, -0x4128762a

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/0zba;->A01(LX/1aPl;LX/1aXn;I)V

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v34, v2

    goto :goto_3

    :cond_e
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move/from16 v1, v21

    goto/16 :goto_0

    :cond_10
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    move/from16 v0, v20

    invoke-static {v8, v0, v14}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2228d40e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0x39

    new-instance v0, LX/1Nyg;

    move-object/from16 v37, v0

    move/from16 p0, v21

    move-object/from16 p4, v33

    move-object/from16 p5, v22

    invoke-direct/range {v37 .. v43}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/1aXn;I)V
    .locals 8

    const v0, 0x60335de3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    invoke-static {v7}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d1895d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    const/high16 v1, 0x40e00000    # 7.0f

    sget v0, LX/0zba;->A02:F

    add-float/2addr v1, v0

    invoke-static {p0, v2, v1}, LX/0V63;->A0q(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v7, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p0, p1, v7}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x17e8b0b5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x5c

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
