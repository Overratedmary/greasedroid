.class public abstract LX/10Hx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41e00000    # 28.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Hx;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/0guQ;LX/0guQ;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FIIZ)V
    .locals 20

    move-object/from16 v15, p3

    const v0, -0x2437ad01

    move-object/from16 v14, p2

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v17, p0

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v18, p7

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v16, p10

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p0, p9

    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v14, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 v12, p5

    if-nez v0, :cond_6

    invoke-static {v14, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v11, p6

    if-nez v0, :cond_7

    invoke-static {v14, v11}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v9, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_8

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x669a32e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v14, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_a

    new-instance v3, LX/0utl;

    invoke-direct {v3}, LX/0utl;-><init>()V

    invoke-static {v14, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0utl;

    invoke-static {v15}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v2

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v14, v3, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v9}, LX/0V88;->A1J(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    if-ne v6, v7, :cond_c

    :cond_b
    new-instance v6, LX/11vm;

    move-object/from16 p1, v6

    move-object/from16 p2, v17

    move-object/from16 p4, v3

    move/from16 p5, v18

    move/from16 p6, v16

    invoke-direct/range {p1 .. p6}, LX/11vm;-><init>(LX/0guQ;LX/0guQ;LX/0utl;FZ)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v9, v10

    goto/16 :goto_0

    :cond_e
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    const/16 v2, 0x11

    new-instance v0, LX/11AC;

    invoke-direct {v0, v8, v2}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v14, v4, v0, v3}, LX/0V6V;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v0, v9, 0x12

    invoke-static {v14, v12, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    shr-int/lit8 v0, v9, 0x15

    invoke-static {v1, v14, v11, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xe91695a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x4

    new-instance v0, LX/1Moj;

    move/from16 v19, v10

    move/from16 p2, v16

    move-object v14, v11

    move-object/from16 v16, v17

    move-object/from16 v17, v12

    move-object v11, v0

    move-object/from16 v12, p3

    invoke-direct/range {v11 .. v22}, LX/1Moj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/0jGL;LX/1aPl;LX/067b;LX/0qPG;LX/1TaM;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZ)V
    .locals 76

    move-object/from16 v32, p2

    move-object/from16 v31, p3

    move/from16 v30, p22

    const/4 v10, 0x0

    move-object/from16 p3, p0

    move-object/from16 v33, p4

    move-object/from16 v1, p3

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0V6V;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 p2, p5

    move-object/from16 p0, p7

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    move-object/from16 v75, p8

    move-object/from16 v74, p9

    move-object/from16 v73, p10

    move-object/from16 v69, p14

    move-object/from16 v68, p15

    move-object/from16 v4, v75

    move-object/from16 v3, v74

    move-object/from16 v2, v69

    move-object/from16 v1, v68

    move-object/from16 v0, v73

    invoke-static {v4, v3, v2, v1, v0}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v72, p11

    move-object/from16 v71, p12

    move-object/from16 v67, p16

    move-object/from16 v2, v67

    move-object/from16 v1, v72

    move-object/from16 v0, v71

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v70, p13

    move-object/from16 v54, p17

    move-object/from16 v1, v70

    move-object/from16 v0, v54

    invoke-static {v1, v0}, LX/0D75;->A0u(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6f65d1b0

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p19

    and-int/lit8 v1, p19, 0x6

    if-nez v1, :cond_21

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p19, v1

    :goto_0
    and-int/lit8 v1, p19, 0x30

    move-object/from16 p1, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    move/from16 v53, p18

    if-nez v1, :cond_2

    move/from16 v1, v53

    invoke-static {v0, v1}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p19, v1

    const/high16 v12, 0x20000

    const/high16 v9, 0x10000

    if-nez v1, :cond_4

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v8, 0x180000

    and-int v1, p19, v8

    if-nez v1, :cond_5

    invoke-static {v0, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v3, 0xc00000

    and-int v1, p19, v3

    if-nez v1, :cond_6

    move-object/from16 v1, v74

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v4, 0x6000000

    and-int v1, p19, v4

    if-nez v1, :cond_7

    move-object/from16 v1, v69

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p19, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v68

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v5, p20

    and-int/lit8 v1, p20, 0x6

    if-nez v1, :cond_20

    move-object/from16 v1, v73

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v39, p20, v1

    :goto_1
    and-int/lit8 v1, p20, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v67

    invoke-static {v0, v1}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_9
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v72

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_a
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v71

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_b
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v70

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_c
    const/high16 v1, 0x30000

    and-int v1, v1, p20

    if-nez v1, :cond_d

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v39, v39, v1

    :cond_d
    move/from16 v55, p21

    and-int v11, p21, v9

    if-nez v11, :cond_e

    and-int v1, p20, v8

    if-nez v1, :cond_f

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_e
    or-int v39, v39, v8

    :cond_f
    and-int v9, p21, v12

    if-eqz v9, :cond_1f

    or-int v39, v39, v3

    :cond_10
    :goto_2
    const/high16 v1, 0x40000

    and-int v3, p21, v1

    if-eqz v3, :cond_1e

    or-int v39, v39, v4

    :cond_11
    :goto_3
    const v1, 0x12492493

    and-int v4, v2, v1

    const v1, 0x12492492

    if-ne v4, v1, :cond_12

    const v8, 0x2492493

    and-int v8, v8, v39

    const v4, 0x2492492

    const/4 v1, 0x0

    if-eq v8, v4, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    if-eqz v11, :cond_14

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v9, :cond_15

    const/16 v31, 0x0

    :cond_15
    move/from16 v1, v30

    invoke-static {v1, v3}, LX/0D59;->A1b(ZI)Z

    move-result v30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0xa7695e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v2, v7}, LX/0D75;->A15(II)Z

    move-result v3

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v4, 0x16

    new-instance v3, LX/0J4G;

    move-object/from16 v2, p3

    move-object/from16 v1, p1

    invoke-direct {v3, v2, v1, v4}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v2

    :cond_18
    check-cast v2, LX/0RU1;

    move-object/from16 v1, v33

    instance-of v1, v1, LX/1EaM;

    if-eqz v1, :cond_19

    move-object/from16 v1, v33

    check-cast v1, LX/1EaM;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/1EaM;->A00:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0mhQ;->A04:LX/0mhQ;

    if-ne v1, v3, :cond_1b

    const/16 v38, 0x1

    if-nez v4, :cond_1c

    :cond_1b
    const/16 v38, 0x0

    :cond_1c
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1d

    if-nez v4, :cond_1d

    const v1, 0x7f136429

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_4
    const v1, 0x7f13641e

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mhQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_23

    const/4 v1, 0x1

    if-eq v2, v1, :cond_22

    const/4 v1, 0x2

    if-eq v2, v1, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mhQ;

    iget-object v1, v1, LX/0mhQ;->A00:Ljava/lang/Integer;

    move-object/from16 v37, v1

    goto :goto_4

    :cond_1e
    and-int v1, p20, v4

    if-nez v1, :cond_11

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int v39, v39, v1

    goto/16 :goto_3

    :cond_1f
    and-int v1, p20, v3

    if-nez v1, :cond_10

    const/high16 v3, 0x1000000

    move-object/from16 v1, v31

    invoke-static {v0, v1, v5, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0339;->A02(I)I

    move-result v1

    or-int v39, v39, v1

    goto/16 :goto_2

    :cond_20
    move/from16 v39, v5

    goto/16 :goto_1

    :cond_21
    move v2, v6

    goto/16 :goto_0

    :cond_22
    const/4 v2, 0x0

    new-instance v36, LX/0c0J;

    move-object/from16 v1, v36

    invoke-direct {v1, v3, v2}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_23
    sget-object v36, LX/14yj;->A00:LX/14yj;

    goto :goto_5

    :cond_24
    const/4 v8, 0x0

    const v4, 0x7f0814dd

    sget-wide v1, LX/04eQ;->A0B:J

    new-instance v36, LX/0c0L;

    move-object/from16 v3, v36

    invoke-direct {v3, v1, v2, v4, v8}, LX/0c0L;-><init>(JILjava/lang/String;)V

    :goto_5
    check-cast v36, LX/0gmA;

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v56

    invoke-static {v0}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v57

    invoke-static {v0}, LX/0V45;->A0R(LX/1aPl;)LX/0pr1;

    move-result-object v35

    move-object/from16 v2, v35

    move/from16 v1, v38

    invoke-static {v0, v2, v1}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static/range {v39 .. v39}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_26

    :cond_25
    const/16 v4, 0x19

    new-instance v8, LX/0qix;

    move-object/from16 v3, v35

    move-object/from16 v2, v72

    move/from16 v1, v38

    invoke-direct {v8, v3, v2, v4, v1}, LX/0qix;-><init>(LX/0pr1;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v38, :cond_27

    move-object/from16 v1, p2

    instance-of v1, v1, LX/1Ean;

    const/4 v4, 0x1

    if-nez v1, :cond_28

    :cond_27
    const/4 v4, 0x0

    :cond_28
    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v2

    move-object/from16 v1, v35

    invoke-static {v0, v8, v1, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v1, :cond_29

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v29

    if-ne v1, v2, :cond_2a

    :cond_29
    const/16 v3, 0x18

    new-instance v29, LX/0qix;

    move-object/from16 v2, v35

    move-object/from16 v1, v29

    invoke-direct {v1, v2, v8, v3, v4}, LX/0qix;-><init>(LX/0pr1;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v29, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    const/16 v27, 0x0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2b

    invoke-static {v0, v10}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_2b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v1, v26

    if-ne v1, v3, :cond_2c

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_2c
    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v1}, LX/0BQa;->A02(I)F

    move-result v14

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2d

    const/16 v2, 0x142

    move-object/from16 v1, v26

    invoke-static {v0, v1, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x6c30

    move-object v12, v0

    move-object v13, v1

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v40

    sget-object v25, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2e

    const/16 v1, 0x141

    invoke-static {v0, v4, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_2e
    move-object/from16 v1, v25

    invoke-static {v0, v2, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const v1, 0xe000

    and-int v24, v39, v1

    const/16 v23, 0x4000

    move/from16 v2, v24

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2f

    if-ne v1, v3, :cond_30

    :cond_2f
    const/16 v2, 0xc9

    move-object/from16 v1, v70

    invoke-static {v0, v4, v1, v2}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v1

    :cond_30
    invoke-static {v0, v1, v10, v7}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x38017a51

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    const v1, -0x530645db

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0mhQ;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_32
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mhQ;

    iget-object v7, v1, LX/0mhQ;->A00:Ljava/lang/Integer;

    if-nez v7, :cond_33

    const v1, -0x74c4975a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v0, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v9, :cond_32

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_33
    const v1, -0x74c49759

    invoke-static {v0, v7, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_34
    invoke-static {v0, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v22

    const v1, 0x7f136429

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const v1, 0x7f136423

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    move/from16 v1, v34

    invoke-static {v0, v10, v10, v1}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v19

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    move-object/from16 v1, v20

    invoke-static {v0, v11, v1, v9, v12}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v19

    invoke-static {v0, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_35

    if-ne v1, v3, :cond_38

    :cond_35
    sget v1, LX/0xmw;->A00:F

    const/high16 v1, 0x43740000    # 244.0f

    invoke-interface {v7, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static {v1}, LX/04fO;->A03(I)J

    move-result-wide v14

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v16, 0xffffffffL

    if-eqz v1, :cond_37

    invoke-static/range {v18 .. v18}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v12, v1, v14, v15}, LX/02IT;->A08(LX/02IT;LX/04nX;Ljava/lang/String;J)LX/05FA;

    move-result-object v1

    iget-wide v1, v1, LX/05FA;->A02:J

    and-long v1, v1, v16

    long-to-int v11, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static/range {v18 .. v18}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v12, v1, v14, v15}, LX/02IT;->A08(LX/02IT;LX/04nX;Ljava/lang/String;J)LX/05FA;

    move-result-object v1

    iget-wide v1, v1, LX/05FA;->A02:J

    and-long v1, v1, v16

    long-to-int v11, v1

    invoke-static {v13, v11}, LX/0V88;->A0m(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_8

    :cond_36
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_37
    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v7, v1}, LX/0d4D;->H4W(F)I

    move-result v11

    invoke-static {v7}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v1

    add-int/2addr v11, v1

    iget-object v1, v9, LX/02IT;->A02:LX/04cO;

    move-object v12, v1

    iget-object v2, v9, LX/02IT;->A01:LX/0d4D;

    iget-object v1, v9, LX/02IT;->A00:LX/1aJo;

    move-object/from16 v41, v9

    move-object/from16 v42, v19

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v12

    move-object/from16 v46, v20

    move/from16 v47, v34

    move/from16 v48, v34

    move-wide/from16 v49, v14

    move/from16 v51, v34

    invoke-virtual/range {v41 .. v51}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v1

    iget-wide v1, v1, LX/05FA;->A02:J

    and-long v1, v1, v16

    long-to-int v9, v1

    add-int/2addr v11, v9

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v7, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v7, v1}, LX/0d4D;->A09(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v1

    :cond_38
    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    move/from16 v21, v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x384f29a0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_39
    move/from16 v63, v21

    move-object/from16 v1, p2

    instance-of v1, v1, LX/1Eal;

    if-eqz v1, :cond_3a

    sget v21, LX/0xmw;->A00:F

    :cond_3a
    sget-object v20, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v2, v32

    move-object/from16 v1, v20

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iget-object v1, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_3c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_3c
    move-object/from16 v2, v22

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v18

    invoke-static {v0, v12, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v9, v15, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-eqz v31, :cond_44

    const v1, -0x45ad8d26

    invoke-static {v0, v1}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v46

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    const/16 v42, 0x0

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v7, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    const/4 v7, 0x3

    new-instance v9, LX/04tM;

    invoke-direct {v9, v1, v2, v7}, LX/04tM;-><init>(JI)V

    shr-int/lit8 v1, v39, 0x15

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x61b0

    const/16 v50, 0xa8

    move-object/from16 v41, v0

    move-object/from16 v43, v20

    move-object/from16 v44, v9

    move-object/from16 v45, v31

    move-object/from16 v47, v42

    move/from16 v48, v10

    move/from16 v49, v1

    invoke-static/range {v41 .. v50}, LX/03Jv;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPG;LX/0qPH;Ljava/lang/String;III)V

    :goto_9
    move-object/from16 v1, v22

    invoke-static {v1, v10}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v1

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v7, v22

    move-object/from16 v2, v19

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v18

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v17

    invoke-static {v0, v14, v2, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v9, v2}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v7

    move/from16 v9, v24

    move/from16 v2, v23

    if-ne v9, v2, :cond_3d

    const/16 v27, 0x1

    :cond_3d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v27, :cond_3e

    if-ne v9, v3, :cond_3f

    :cond_3e
    const/16 v9, 0xca

    move-object/from16 v2, v70

    invoke-static {v0, v4, v2, v9}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v9

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x3

    const/16 v44, 0x0

    new-instance v2, LX/15Az;

    invoke-direct {v2, v9, v10, v4}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v4, v28

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_40

    if-ne v4, v3, :cond_41

    :cond_40
    const/16 v9, 0x10

    new-instance v4, LX/11AC;

    move-object/from16 v3, v28

    invoke-direct {v4, v3, v9}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v3, v25

    invoke-static {v1, v4, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v42

    const v50, 0x6000030

    const/16 v51, 0xf8

    move-object/from16 v41, v0

    move-object/from16 v43, v2

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v47, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move/from16 v52, v34

    invoke-static/range {v41 .. v52}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static/range {v26 .. v26}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v66

    invoke-virtual {v7, v1}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v59

    new-instance v2, LX/0eo1;

    move-object/from16 v41, v2

    move-object/from16 v42, v35

    move-object/from16 v43, p2

    move-object/from16 v44, v37

    move-object/from16 v45, p0

    move-object/from16 v46, v75

    move-object/from16 v47, v74

    move-object/from16 v48, v8

    move-object/from16 v49, v67

    move-object/from16 v50, v54

    move/from16 v51, v21

    move/from16 v52, v38

    invoke-direct/range {v41 .. v52}, LX/0eo1;-><init>(LX/0pr1;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FZ)V

    const v1, 0x58611553

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v61

    new-instance v2, LX/0fFz;

    move-object/from16 v37, v2

    move-object/from16 v38, p3

    move-object/from16 v39, v26

    move-object/from16 v41, v35

    move-object/from16 v42, v36

    move-object/from16 v43, v33

    move-object/from16 v44, p2

    move-object/from16 v45, p1

    move-object/from16 v46, v71

    move-object/from16 v47, v8

    move-object/from16 v48, v73

    move-object/from16 v49, v69

    move-object/from16 v50, v68

    move/from16 v51, v53

    move/from16 v52, v30

    invoke-direct/range {v37 .. v52}, LX/0fFz;-><init>(LX/0jGL;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0pr1;LX/0gmA;LX/1TaM;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    const v1, -0x3fcc858e

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v62

    const/high16 v64, 0xd80000

    move-object/from16 v58, v0

    move-object/from16 v60, v29

    move/from16 v65, v10

    invoke-static/range {v56 .. v66}, LX/10Hx;->A00(LX/0guQ;LX/0guQ;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FIIZ)V

    move-object/from16 v2, v22

    move/from16 v1, v34

    invoke-static {v2, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, -0x3e8289c0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_42
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/0fgJ;

    move-object/from16 v34, v0

    move-object/from16 v35, p3

    move-object/from16 v36, v32

    move-object/from16 v37, v31

    move-object/from16 v38, v33

    move-object/from16 v39, p2

    move-object/from16 v40, p1

    move-object/from16 v41, p0

    move-object/from16 v42, v75

    move-object/from16 v43, v74

    move-object/from16 v44, v73

    move-object/from16 v45, v72

    move-object/from16 v46, v71

    move-object/from16 v47, v70

    move-object/from16 v48, v69

    move-object/from16 v49, v68

    move-object/from16 v50, v67

    move-object/from16 v51, v54

    move/from16 v52, v53

    move/from16 v53, v6

    move/from16 v54, v5

    move/from16 v56, v30

    invoke-direct/range {v34 .. v56}, LX/0fgJ;-><init>(LX/0jGL;LX/067b;LX/0qPG;LX/1TaM;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_43
    return-void

    :cond_44
    const v1, -0x45a7dbe8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9
.end method

.method public static final A02(LX/1aPl;LX/067b;III)V
    .locals 15

    move-object/from16 v11, p1

    const v0, -0x1c54f12a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p2

    if-nez v0, :cond_9

    invoke-static {p0, v12}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7247eb59

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0, v2, v2, v1}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v4

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-static {p0, v4, v3, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const-string v0, "Pop"

    invoke-static {v4, v3, v0}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    const-string v2, "Reggaeton"

    invoke-static {v4, v3, v2}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v2

    iget-wide v4, v2, LX/05FA;->A02:J

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v9, 0x40800000    # 4.0f

    add-float/2addr v9, v10

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v9, v8

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v7, v2

    invoke-interface {v6, v7}, LX/0d4D;->Hqp(I)F

    move-result v3

    mul-float/2addr v10, v8

    add-float/2addr v3, v10

    const/16 v7, 0x20

    shr-long/2addr v0, v7

    long-to-int v2, v0

    invoke-interface {v6, v2}, LX/0d4D;->Hqp(I)F

    move-result v1

    add-float/2addr v1, v9

    shr-long/2addr v4, v7

    long-to-int v0, v4

    invoke-interface {v6, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    add-float/2addr v0, v9

    new-instance v5, LX/0o9u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0o9u;->A00:F

    iput v1, v5, LX/0o9u;->A02:F

    iput v0, v5, LX/0o9u;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v11}, LX/0V87;->A0g(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v3

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/1Oqd;

    invoke-direct {v1, v5, v12, v0}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    const v0, -0x50e084af

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v2, p0, v4, v0}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62617515

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x1b

    new-instance v10, LX/1Nvg;

    invoke-direct/range {v10 .. v15}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1TaM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 17

    move-object/from16 v3, p1

    const v0, -0x7fb18dba

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_12

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v8, p9

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v15, p10

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v6, p6

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p9, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p6, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 p10, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p10

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    move/from16 p7, p8

    move/from16 v0, p7

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    const v1, 0x492493

    and-int/2addr v1, v14

    const v0, 0x492492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_8

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x49908188    # 1183793.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    if-nez v8, :cond_c

    const v0, 0x28eba902

    invoke-static {v9, v0, v14}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v14, v0}, LX/0T75;->A0H(II)I

    move-result v0

    invoke-static {v9, v3, v6, v0, v4}, LX/10Hx;->A02(LX/1aPl;LX/067b;III)V

    invoke-static {v9, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xe454bcf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p8, 0x6

    new-instance v0, LX/1Mkt;

    move-object/from16 v16, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v7

    move-object/from16 p2, p10

    move-object/from16 p3, p6

    move/from16 p5, v6

    move/from16 p6, v5

    move/from16 p9, v15

    invoke-direct/range {v16 .. v26}, LX/1Mkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_1
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, 0x28ecfadc

    invoke-static {v9, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v0, LX/1EaN;->A00:LX/1EaN;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 p0, 0x0

    if-eqz v0, :cond_d

    const v0, 0x28ee57bb

    invoke-static {v9, v3, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/1EaO;->A00:LX/1EaO;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x598471d5

    invoke-static {v9, v0, v14}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v14, v0}, LX/0T75;->A0H(II)I

    move-result v0

    invoke-static {v9, v3, v6, v0, v4}, LX/10Hx;->A02(LX/1aPl;LX/067b;III)V

    goto :goto_2

    :cond_e
    instance-of v0, v7, LX/1EaM;

    if-eqz v0, :cond_13

    const v0, -0x59845f07

    invoke-static {v9, v3, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v11

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    const/16 p0, 0x8

    new-instance v1, LX/0SK4;

    move-object/from16 v16, v1

    move-object/from16 p1, p6

    move-object/from16 p3, p9

    move/from16 p4, v15

    invoke-direct/range {v16 .. v21}, LX/0SK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x2e2dac95

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v10, v9, v12, v0}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v14, 0x12

    and-int/lit8 p2, v0, 0xe

    const/16 p3, 0x6

    const-wide/16 p4, 0x0

    move-object/from16 v16, v9

    move-object/from16 p1, p10

    invoke-static/range {v16 .. v22}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    const v0, 0x7f136424

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4188829b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p0, 0x3

    new-instance v0, LX/1Moh;

    move/from16 v16, p7

    move/from16 p1, v8

    move/from16 p2, v15

    move-object/from16 v11, p10

    move-object/from16 v12, p9

    move-object/from16 v13, p6

    move v14, v6

    move v15, v5

    move-object v8, v0

    move-object v9, v3

    move-object v10, v7

    invoke-direct/range {v8 .. v19}, LX/1Moh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    goto/16 :goto_1

    :cond_12
    move v14, v5

    goto/16 :goto_0

    :cond_13
    const v0, -0x5984b72b

    invoke-static {v9, v2, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V
    .locals 10

    const v0, -0x71448c96

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_4

    or-int/lit8 v5, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e47964

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p1, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x7e

    invoke-static {p0, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/10Hx;->A00:LX/04oO;

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v2

    invoke-static {p0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v1

    new-instance v0, LX/062Y;

    invoke-direct {v0, v2, v1}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v0, v3}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v1, v4}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    goto/16 :goto_0

    :cond_5
    move v5, p3

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0stE;->A00(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v3, v2, p0, p2, v5}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x76d6284f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xd2

    invoke-static {p1, p2, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
