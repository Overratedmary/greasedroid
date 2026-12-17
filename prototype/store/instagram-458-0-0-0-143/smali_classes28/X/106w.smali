.class public abstract LX/106w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vat;

.field public static final A01:LX/05tI;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x3f666666    # 0.9f

    const v2, 0x461c4000    # 10000.0f

    const/4 v1, 0x0

    new-instance v0, LX/05tI;

    invoke-direct {v0, v3, v2, v2, v1}, LX/05tI;-><init>(FFFF)V

    sput-object v0, LX/106w;->A01:LX/05tI;

    const/high16 v1, 0x42c80000    # 100.0f

    new-instance v0, LX/0vat;

    invoke-direct {v0, v1}, LX/0vat;-><init>(F)V

    sput-object v0, LX/106w;->A00:LX/0vat;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/1Pmm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 18

    move-object/from16 v9, p1

    move/from16 v5, p8

    move-object/from16 v4, p4

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x479c7334

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v10, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v10, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v16, p7

    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_e

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v12, :cond_6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v5, v1}, LX/0D59;->A1b(ZI)Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    move-object/from16 p3, v0

    :cond_7
    if-eqz v2, :cond_9

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    const/16 v0, 0x57

    invoke-static {v10, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x55a278d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    new-instance v12, LX/0vat;

    move/from16 v0, p5

    invoke-direct {v12, v0}, LX/0vat;-><init>(F)V

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/0vat;

    iget v1, v12, LX/0vat;->A08:F

    iget v0, v12, LX/0vat;->A02:F

    invoke-static {v9, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_10
    move v11, v7

    goto/16 :goto_0

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_12
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v8, LX/17yp;

    if-eqz v0, :cond_15

    const v0, 0x23a62b6a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v1, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5bf7fd8c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v17, 0x1

    new-instance v0, LX/1Mhd;

    move/from16 p0, v5

    move/from16 v14, p5

    move v15, v7

    move-object v11, v9

    move-object v12, v4

    move-object/from16 v13, p3

    move-object v9, v0

    move-object v10, v8

    invoke-direct/range {v9 .. v18}, LX/1Mhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    instance-of v0, v8, LX/17yo;

    if-eqz v0, :cond_19

    const v0, 0x23a634fd

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    if-eqz v5, :cond_18

    const v0, 0x5121031a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081b43

    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    sget-object p2, LX/04tJ;->A04:LX/0qPH;

    invoke-static/range {p5 .. p5}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v2

    invoke-interface {v10, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    :cond_16
    const/16 v0, 0x77

    invoke-static {v10, v12, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_17
    invoke-static {v2, v3}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v2, v0}, LX/0wkr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    const/16 v0, 0x6008

    invoke-static {v11, v0}, LX/0T75;->A0C(II)I

    move-result p4

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_18
    const v0, 0x512a237c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_19
    instance-of v0, v8, LX/17yn;

    if-eqz v0, :cond_1a

    const v0, 0x23a68cca

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v8

    check-cast v0, LX/17yn;

    iget-object v2, v0, LX/17yn;->A00:LX/02bQ;

    shr-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x1f80

    move-object v11, v12

    move-object/from16 v12, p3

    move-object v13, v4

    move-object v14, v2

    move v15, v0

    invoke-static/range {v10 .. v15}, LX/106w;->A02(LX/1aPl;LX/0vat;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    goto/16 :goto_4

    :cond_1a
    const v0, 0x23a627d2

    invoke-static {v10, v1, v0, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v4, p1

    const/4 v15, 0x0

    const v0, -0xc2f6699

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_9

    invoke-static {v5, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6d9babb4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v5, v3, v0}, LX/0sWM;->A00(LX/1aPl;Ljava/lang/String;I)LX/1Pmm;

    move-result-object v1

    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    instance-of v0, v1, LX/17yo;

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    if-eqz p1, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    sget-object v8, LX/106w;->A00:LX/0vat;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v7}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    invoke-static {v0, v5}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    invoke-static {v6}, LX/0BRE;->A01(I)F

    move-result v10

    const/4 v14, 0x0

    const v9, 0x461c4000    # 10000.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6, v9}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v6

    invoke-static {v6, v5, v10}, LX/0V73;->A0K(LX/0PUG;LX/1aPl;F)LX/0RU1;

    move-result-object v6

    iget v9, v8, LX/0vat;->A08:F

    iget v8, v8, LX/0vat;->A02:F

    invoke-static {v4, v9, v8}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v18

    sget-object v16, LX/106w;->A01:LX/05tI;

    sget-object v8, LX/17yp;->A00:LX/17yp;

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    const/16 v22, 0x1

    if-eqz v11, :cond_7

    :cond_6
    const/16 v22, 0x0

    :cond_7
    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v19

    move-object/from16 v17, v0

    move-object/from16 v20, v14

    move-object/from16 v21, p4

    invoke-static/range {v16 .. v22}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v5, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v1, LX/17yp;

    if-eqz v0, :cond_e

    const v0, -0x322602ef

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v8, v15}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x634482f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x3f

    new-instance v0, LX/1Nyf;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 p0, p4

    move/from16 p1, v2

    invoke-direct/range {v20 .. v26}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x3225fe09

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v21, 0x42c80000    # 100.0f

    const v0, 0x7f135687

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_f

    if-ne v0, v7, :cond_10

    :cond_f
    const/16 v0, 0x2ba

    invoke-static {v5, v6, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x30

    const/16 p0, 0x4

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object/from16 v17, v14

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v24}, LX/106w;->A00(LX/1aPl;LX/067b;LX/1Pmm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/0vat;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V
    .locals 21

    const v0, -0x6aa74174

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x2

    move-object/from16 v7, p4

    if-nez v0, :cond_a

    invoke-static {v11, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v1, p1

    if-nez v2, :cond_0

    invoke-static {v11, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_1

    invoke-static {v11, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v14, p3

    if-nez v2, :cond_2

    invoke-static {v11, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v11, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x65f42302

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7, v3}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v10, 0x1c00000

    if-nez v16, :cond_8

    const v2, -0x5db6ff00

    invoke-static {v11, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x1

    :goto_1
    invoke-static {v7, v4}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    const v9, 0x180c00

    if-nez v16, :cond_7

    const v4, -0x5db18003

    invoke-interface {v11, v4}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v2}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    const v0, -0x5dabf620

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c1a6585

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v15, 0xc

    new-instance v0, LX/1Ntc;

    move-object v9, v0

    move-object v10, v14

    move-object v11, v7

    move-object v12, v1

    move v14, v6

    invoke-direct/range {v9 .. v15}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v4, -0x5dabf61f

    invoke-interface {v11, v4}, LX/1aPl;->Hms(I)V

    iget v15, v1, LX/0vat;->A00:F

    iget v5, v1, LX/0vat;->A01:F

    iget v4, v1, LX/0vat;->A05:F

    const/high16 v20, 0x40c00000    # 6.0f

    shl-int/lit8 v8, v0, 0xc

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    shl-int/lit8 v0, v0, 0x12

    invoke-static {v0, v8}, LX/0D59;->A05(II)I

    move-result p0

    const/16 p1, 0x20

    const/high16 v17, -0x3f200000    # -7.0f

    const/16 v19, 0x0

    move/from16 v16, v5

    move/from16 v18, v4

    invoke-static/range {v11 .. v22}, LX/106w;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    goto :goto_3

    :cond_7
    const v4, -0x5db18002

    invoke-interface {v11, v4}, LX/1aPl;->Hms(I)V

    iget v5, v1, LX/0vat;->A00:F

    iget v4, v1, LX/0vat;->A03:F

    add-float/2addr v5, v4

    iget v4, v1, LX/0vat;->A01:F

    iget v8, v1, LX/0vat;->A04:F

    add-float/2addr v4, v8

    iget v8, v1, LX/0vat;->A05:F

    const/high16 p3, -0x3f400000    # -6.0f

    shl-int/lit8 p4, v0, 0xc

    and-int p4, p4, v10

    or-int p4, p4, v9

    const/16 p5, 0x120

    const/high16 p0, 0x41700000    # 15.0f

    const/16 p2, 0x0

    const/16 v17, 0x0

    move-object v15, v11

    move-object/from16 v18, v14

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 p1, v8

    invoke-static/range {v15 .. v26}, LX/106w;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    goto/16 :goto_2

    :cond_8
    const v2, -0x5db6feff

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    iget v3, v1, LX/0vat;->A00:F

    iget v2, v1, LX/0vat;->A06:F

    add-float/2addr v3, v2

    iget v2, v1, LX/0vat;->A01:F

    iget v4, v1, LX/0vat;->A07:F

    add-float/2addr v2, v4

    iget v5, v1, LX/0vat;->A05:F

    shl-int/lit8 p4, v0, 0xc

    and-int p4, p4, v10

    const v4, 0x30c00

    or-int p4, p4, v4

    const/16 p5, 0x140

    const/high16 p0, -0x3e800000    # -16.0f

    const/high16 p2, -0x3f400000    # -6.0f

    const/16 p3, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x1

    move-object v15, v11

    move-object/from16 v18, v14

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 p1, v5

    invoke-static/range {v15 .. v26}, LX/106w;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    move-object v3, v11

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    move v0, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V
    .locals 30

    move-object/from16 v15, p2

    move/from16 v5, p8

    move/from16 v2, p9

    const v0, 0x650e2f14

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p2, p1

    if-nez v0, :cond_10

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v29, p5

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v28, p6

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v6, p7

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v3, p11

    and-int/lit8 v1, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v8, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 p1, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v7, v15}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    invoke-static {v9}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, v1}, LX/0TU7;->A03(FI)F

    move-result v5

    invoke-static {v2, v8}, LX/0TU7;->A03(FI)F

    move-result v2

    invoke-static {v15, v10}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x65451aad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static/range {p2 .. p2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-interface {v0, v2}, LX/0d4D;->Hr2(F)F

    move-result v8

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    and-int/lit8 v0, v9, 0x70

    invoke-static {v0}, LX/0D75;->A0z(I)Z

    move-result v11

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v11, 0xd

    move/from16 v1, p0

    move/from16 v0, v29

    invoke-static {v7, v1, v0, v11}, LX/0dQE;->A00(LX/1aPl;FFI)LX/0dQE;

    move-result-object v1

    :cond_d
    invoke-static {v12, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v7, v10}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-static {v9}, LX/0D9f;->A1I(I)Z

    move-result v0

    invoke-static {v7, v8, v1, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v11, 0x7

    new-instance v1, LX/1Lme;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v10, v8, v11}, LX/1Lme;-><init>(Lkotlin/jvm/functions/Function0;FFI)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move v9, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v8, v0}, LX/0wkr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v10

    invoke-interface {v11, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    sget-object v18, LX/04tJ;->A04:LX/0qPH;

    sget-wide v26, LX/04eQ;->A0A:J

    shr-int/lit8 v9, v9, 0x15

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x6000

    const/16 v24, 0x6

    const v25, 0xfbe8

    move-object/from16 v16, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move/from16 v23, v9

    invoke-static/range {v16 .. v27}, LX/03Rs;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x549492e9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_13
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v8, LX/0ent;

    move/from16 v16, v5

    move/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v3

    move-object v10, v15

    move-object/from16 v11, p1

    move/from16 v12, p0

    move/from16 v13, v29

    move/from16 v14, v28

    move v15, v6

    move-object/from16 v9, p2

    invoke-direct/range {v8 .. v19}, LX/0ent;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
