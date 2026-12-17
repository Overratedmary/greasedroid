.class public abstract LX/0yxl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space9:F

    sput v0, LX/0yxl;->A00:F

    return-void
.end method

.method public static A00(LX/067b;Ljava/lang/Object;F)LX/067b;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {p0, p2}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/1Oqb;

    invoke-direct {v0, p1, p2, v1}, LX/1Oqb;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p0, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/060a;LX/061G;LX/0lfK;LX/0piC;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 79

    move-object/from16 v45, p1

    move-object/from16 v47, p6

    move-object/from16 v48, p7

    move-object/from16 v44, p8

    move-object/from16 v33, p9

    move-object/from16 v32, p10

    move-object/from16 v30, p11

    move-object/from16 v28, p12

    const/16 v42, 0x0

    const/4 v1, 0x0

    move-object/from16 p12, p3

    move-object/from16 v9, p4

    move-object/from16 v0, p12

    invoke-static {v1, v0, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    const v2, -0x48baed6

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p13

    and-int/lit8 v2, p13, 0x6

    if-nez v2, :cond_8f

    move-object/from16 v2, p12

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p13, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p11, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    move/from16 v35, p16

    if-nez v2, :cond_3

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    move/from16 v34, p15

    and-int/lit8 v15, p15, 0x20

    const/high16 v2, 0x30000

    if-nez v15, :cond_4

    and-int v2, v16, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    and-int/lit8 v14, p15, 0x40

    const/high16 v2, 0x180000

    if-nez v14, :cond_6

    and-int v2, v16, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    move/from16 v2, v34

    and-int/lit16 v13, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v13, :cond_8

    and-int v2, v16, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    move/from16 v2, v34

    and-int/lit16 v2, v2, 0x100

    const/high16 v4, 0x6000000

    if-nez v2, :cond_a

    and-int v2, v16, v4

    if-nez v2, :cond_b

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v3, v4

    :cond_b
    move/from16 v2, v34

    and-int/lit16 v12, v2, 0x200

    const/high16 v2, 0x30000000

    if-eqz v12, :cond_8e

    or-int/2addr v3, v2

    :cond_c
    :goto_1
    move/from16 v2, v34

    and-int/lit16 v11, v2, 0x400

    move/from16 v26, p14

    if-eqz v11, :cond_8c

    or-int/lit8 v10, p14, 0x6

    :goto_2
    move/from16 v2, v34

    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_8b

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_3
    move/from16 v2, v34

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_8a

    or-int/lit16 v10, v10, 0x180

    :cond_e
    :goto_4
    move/from16 v2, v34

    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_89

    or-int/lit16 v10, v10, 0xc00

    :cond_f
    :goto_5
    const v2, 0x12492493

    and-int v4, v3, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_10

    and-int/lit16 v5, v10, 0x493

    const/16 v4, 0x492

    const/4 v2, 0x0

    if-eq v5, v4, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_87

    if-eqz v15, :cond_12

    sget-object v45, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v14, :cond_13

    const/16 v47, 0x0

    :cond_13
    if-eqz v13, :cond_14

    const/16 v48, 0x0

    :cond_14
    move-object/from16 v2, v32

    invoke-static {v2, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    if-eqz v11, :cond_15

    const/16 v28, 0x0

    :cond_15
    move-object/from16 v2, v44

    invoke-static {v2, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v44

    move-object/from16 v2, v30

    invoke-static {v2, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    move-object/from16 v2, v33

    invoke-static {v2, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x725d7241

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    sget-object v41, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v14

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v31, v3, 0x70

    invoke-static/range {v31 .. v31}, LX/0D75;->A0z(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_18

    :cond_17
    sget-object v2, LX/02ny;->A05:LX/02ny;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v2, v9, v8}, LX/0zcA;->A00(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)LX/0mXL;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    sget-object v2, LX/0mXL;->A03:LX/0mXL;

    invoke-static {v6, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v31 .. v31}, LX/0D75;->A0z(I)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1a

    :cond_19
    sget-object v4, LX/108i;->A00:LX/108i;

    sget-object v2, LX/02ny;->A05:LX/02ny;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v9, v8}, LX/108i;->A06(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1a
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v31 .. v31}, LX/0D75;->A0z(I)Z

    move-result v2

    or-int/2addr v4, v2

    and-int/lit8 v40, v3, 0xe

    invoke-static/range {v40 .. v40}, LX/0D75;->A0y(I)Z

    move-result v2

    or-int/2addr v4, v2

    and-int/lit16 v2, v3, 0x1c00

    invoke-static {v2}, LX/0V88;->A1H(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-static {v0, v5, v4, v13}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    if-nez v2, :cond_1b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v38

    if-ne v2, v4, :cond_1c

    :cond_1b
    if-eqz v5, :cond_7e

    sget-object v7, LX/02ny;->A05:LX/02ny;

    invoke-static {v7}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0wcv;->A01(LX/02ny;Lcom/instagram/common/session/UserSession;)F

    move-result v5

    sget-object v17, LX/0xuA;->A00:LX/0xuA;

    move-object/from16 v2, p11

    iget-object v4, v2, LX/0piC;->A01:Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v9}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v22

    iget-boolean v2, v2, LX/0piC;->A02:Z

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move/from16 v23, v2

    invoke-virtual/range {v17 .. v23}, LX/0xuA;->A01(LX/02ny;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Float;ZZ)F

    move-result v2

    new-instance v4, LX/0okP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0okP;->A00:F

    iput v2, v4, LX/0okP;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v38, v4

    :goto_6
    invoke-static {v0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    check-cast v38, LX/0okP;

    move-object/from16 v2, v38

    iget v2, v2, LX/0okP;->A00:F

    move/from16 v37, v2

    sget-object v2, LX/04mT;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v31 .. v31}, LX/0D75;->A0z(I)Z

    move-result v2

    invoke-static {v0, v4, v5, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1e

    :cond_1d
    const/4 v2, 0x5

    invoke-static {v0, v9, v8, v4, v2}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v5

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-nez v32, :cond_79

    const v2, 0x521cd53

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const/16 v17, 0x0

    :cond_1f
    const v4, 0x5298fdf

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v15, v17

    :goto_7
    move-object/from16 v4, p12

    iget-object v4, v4, LX/061G;->A03:LX/0ZAE;

    instance-of v4, v4, LX/061E;

    move/from16 v24, v4

    if-eqz v4, :cond_23

    move-object/from16 v4, p12

    iget-object v4, v4, LX/061G;->A02:LX/0ZAD;

    instance-of v4, v4, LX/071g;

    if-eqz v4, :cond_23

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0mXL;->A04:LX/0mXL;

    if-ne v6, v4, :cond_23

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/021Q;->A00(FF)F

    move-result v5

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_23

    const v3, 0x531545a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz p16, :cond_22

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    move-object/from16 v3, p13

    invoke-static {v3, v4}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v3, p11

    iget-boolean v4, v3, LX/0piC;->A03:Z

    move-object/from16 v3, v45

    invoke-static {v0, v3, v14, v5, v4}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v4

    move-object/from16 v3, p11

    iget-object v3, v3, LX/0piC;->A00:LX/1aCn;

    invoke-static {v3, v4}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v4

    const/16 v19, 0x6

    new-instance v3, LX/0F0d;

    move-object/from16 v18, v3

    move-object/from16 v20, p12

    move-object/from16 v21, v17

    move-object/from16 v22, p11

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v24}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x6b6bb897

    invoke-static {v0, v3, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const v3, 0x53d8da8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5, v4, v0}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x69d0c7d3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_20
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/1NaH;

    move-object/from16 v49, v0

    move-object/from16 v50, v33

    move-object/from16 v51, p13

    move-object/from16 v52, v28

    move-object/from16 v53, p11

    move-object/from16 v54, v47

    move-object/from16 v55, p12

    move-object/from16 v56, v32

    move-object/from16 v57, v30

    move-object/from16 v58, v48

    move-object/from16 v59, v45

    move-object/from16 v60, v44

    move-object/from16 v61, v9

    move/from16 v62, v16

    move/from16 v63, v26

    move/from16 v64, v34

    move/from16 v65, v43

    move/from16 v66, v35

    invoke-direct/range {v49 .. v66}, LX/1NaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_9
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void

    :cond_22
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_23
    const v4, 0x542a978

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, p12

    iget-object v7, v4, LX/061G;->A05:Ljava/lang/String;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v46

    if-nez v4, :cond_24

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v46

    if-ne v4, v5, :cond_25

    :cond_24
    new-instance v46, LX/0nZX;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/04fT;->A04:LX/04fT;

    move-object/from16 v4, v46

    iput-object v5, v4, LX/0nZX;->A00:LX/04fT;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v46

    invoke-virtual {v2, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_25
    check-cast v46, LX/0nZX;

    if-nez v17, :cond_3f

    const v4, 0x544a7e0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v56, 0x0

    :goto_a
    invoke-static {v9}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v4

    if-nez v4, :cond_26

    if-eqz v24, :cond_26

    move-object/from16 v4, p12

    iget-object v4, v4, LX/061G;->A02:LX/0ZAD;

    instance-of v4, v4, LX/071g;

    const/4 v6, 0x1

    if-nez v4, :cond_27

    :cond_26
    const/4 v6, 0x0

    :cond_27
    const/16 v53, 0x10

    move/from16 v5, v53

    move-object/from16 v4, v46

    invoke-static {v0, v4, v5, v6}, LX/0rgb;->A00(LX/1aPl;LX/0nZX;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v31 .. v31}, LX/0D75;->A0z(I)Z

    move-result v4

    invoke-static {v0, v4, v5, v13}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v4, :cond_28

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v19

    if-ne v5, v4, :cond_29

    :cond_28
    sget-object v18, LX/108i;->A00:LX/108i;

    invoke-virtual {v9}, LX/0lfK;->A05()Z

    move-result v4

    xor-int/lit8 v22, v4, 0x1

    sget-object v19, LX/02ny;->A05:LX/02ny;

    invoke-static/range {v19 .. v19}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v23, v13

    invoke-virtual/range {v18 .. v23}, LX/108i;->A03(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;ZZ)LX/1Pht;

    move-result-object v19

    move-object/from16 v4, v19

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v19, LX/1Pht;

    sget-object v4, LX/13xa;->A00:LX/13xa;

    move-object/from16 v5, v19

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    xor-int/lit8 v5, v21, 0x1

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v31 .. v31}, LX/0D75;->A0z(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-static {v0, v5, v4}, LX/0T83;->A1Z(LX/1aPl;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v4, :cond_2a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v18

    if-ne v5, v4, :cond_2c

    :cond_2a
    if-nez v21, :cond_3e

    iget-object v12, v9, LX/0lfK;->A0F:Ljava/lang/String;

    sget-object v11, LX/02ny;->A05:LX/02ny;

    invoke-static {v11}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8114fb000a7578L

    invoke-static {v11, v6, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2b

    move-object/from16 v18, v12

    :cond_2b
    :goto_b
    move-object/from16 v4, v18

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v18, Ljava/lang/String;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v31 .. v31}, LX/0D75;->A0z(I)Z

    move-result v4

    move-object/from16 v6, v19

    invoke-static {v0, v6, v5, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_2d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_2e

    :cond_2d
    instance-of v4, v6, LX/13xA;

    if-eqz v4, :cond_3d

    sget-object v4, LX/108i;->A00:LX/108i;

    invoke-virtual {v4, v9, v8}, LX/108i;->A04(LX/0lfK;Lcom/instagram/common/session/UserSession;)LX/0piJ;

    move-result-object v11

    :goto_c
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, LX/0piJ;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_30

    :cond_2f
    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/1La1;->A00:LX/1La1;

    const-class v4, LX/0uvo;

    invoke-virtual {v8, v4, v5}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uvo;

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, LX/0uvo;

    iget-object v5, v9, LX/0lfK;->A0L:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v4, :cond_31

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v12, :cond_32

    :cond_31
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0uvo;->A00:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    sget-object v4, LX/0mEy;->A03:LX/0mEy;

    :goto_d
    invoke-static {v2, v4}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_32
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v4, :cond_33

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v23

    if-ne v4, v12, :cond_34

    :cond_33
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0uvo;->A01:Ljava/util/Set;

    invoke-static {v5, v4}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_34
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-virtual/range {p12 .. p12}, LX/061G;->A02()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v29

    if-eqz v11, :cond_3b

    iget-object v4, v11, LX/0piJ;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_3b

    :goto_e
    move-object/from16 v4, v29

    invoke-static {v0, v7, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v4, :cond_35

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v22

    if-ne v4, v5, :cond_36

    :cond_35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_36
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v31 .. v31}, LX/0D75;->A0z(I)Z

    move-result v5

    move-object/from16 v4, v42

    invoke-static {v0, v4, v7, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v4, :cond_37

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v20

    if-ne v5, v4, :cond_38

    :cond_37
    iget-object v4, v9, LX/0lfK;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v5, LX/0xua;->A00:LX/0xua;

    sget-object v4, LX/02ny;->A05:LX/02ny;

    invoke-static {v4}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v9, v8}, LX/0xua;->A00(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)LX/0mX1;

    move-result-object v20

    :goto_f
    move-object/from16 v4, v20

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v20, LX/0mX1;

    shr-int/lit8 v4, v3, 0xf

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v5, v4, 0x180

    or-int v5, v5, v31

    move-object/from16 v4, v45

    invoke-static {v0, v4, v9, v5, v1}, Lcom/instagram/barcelona/sponsored/ui/AdSingleTapLoggingKt;->A00(LX/1aPl;LX/067b;LX/0lfK;IZ)LX/067b;

    move-result-object v7

    sget-object v5, LX/07qT;->A03:LX/07qT;

    move-object/from16 v4, v42

    invoke-static {v7, v5, v9, v4, v1}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v4

    invoke-static {v4, v5, v8}, LX/0ygb;->A01(LX/067b;LX/07qT;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v5

    if-eqz p16, :cond_39

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_10
    move-object/from16 v4, p13

    invoke-static {v4, v7}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v4, p11

    iget-boolean v4, v4, LX/0piC;->A03:Z

    const/16 v66, 0x8

    invoke-static {v0, v5, v14, v7, v4}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v5

    move-object/from16 v4, p11

    iget-object v4, v4, LX/0piC;->A00:LX/1aCn;

    invoke-static {v4, v5}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v58, LX/04qQ;->A07:LX/0Mxm;

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v4, v58

    invoke-static {v4, v0, v5, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v27

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v36, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v57, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_42

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_3a
    sget-object v20, LX/0mX1;->A04:LX/0mX1;

    goto :goto_f

    :cond_3b
    const/16 v29, 0x0

    goto/16 :goto_e

    :cond_3c
    sget-object v4, LX/0mEy;->A02:LX/0mEy;

    goto/16 :goto_d

    :cond_3d
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_3e
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_3f
    const v4, 0x544a7e1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0D9D;->A10(I)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static/range {v31 .. v31}, LX/0D75;->A0z(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static/range {v40 .. v40}, LX/0D75;->A0y(I)Z

    move-result v4

    move-object/from16 v6, v17

    invoke-static {v0, v6, v5, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v56

    if-nez v4, :cond_40

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v56

    if-ne v4, v5, :cond_41

    :cond_40
    const/16 v50, 0x2

    new-instance v56, LX/0qiG;

    move-object/from16 v49, v56

    move-object/from16 v51, v9

    move-object/from16 v52, v6

    move-object/from16 v53, v28

    move-object/from16 v54, v8

    move-object/from16 v55, p12

    invoke-direct/range {v49 .. v55}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v56

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_42
    move-object/from16 v4, v57

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v55, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v27

    move-object/from16 v4, v55

    invoke-static {v0, v7, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v54

    move-object/from16 v7, v54

    invoke-static {v0, v13, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v52

    sget-object v51, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v51

    invoke-static {v0, v12, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v50

    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    move-object/from16 v4, v38

    iget v4, v4, LX/0okP;->A01:F

    move/from16 p10, v4

    invoke-static {v0}, LX/0rVt;->A00(LX/1aPl;)LX/0oYS;

    move-result-object v13

    move-object/from16 v12, v42

    move-object/from16 v4, v47

    invoke-virtual {v13, v12, v4}, LX/0oYS;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_78

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v37

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v27

    :goto_11
    if-eqz v17, :cond_77

    const v4, 0xa0e5221

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v39

    const/4 v4, 0x5

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v61

    sget-object v62, LX/03pj;->A89:LX/03pj;

    const/16 v65, 0x186

    move-object/from16 v59, v0

    move-object/from16 v60, v39

    move-object/from16 v63, v17

    move-object/from16 v64, v12

    invoke-static/range {v59 .. v66}, LX/0weq;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/03pj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/067b;

    move-result-object v4

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-static {v4, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    const/16 v38, 0x0

    const/16 v49, 0x6

    move/from16 v4, v38

    invoke-static {v0, v12, v7, v4}, LX/0W84;->A0J(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v12

    move-object/from16 v7, v27

    move/from16 v4, p10

    invoke-static {v12, v7, v4}, LX/0yxl;->A00(LX/067b;Ljava/lang/Object;F)LX/067b;

    move-result-object v7

    invoke-static {v0, v7}, LX/0wes;->A00(LX/1aPl;LX/067b;)V

    move-object/from16 v4, v58

    invoke-static {v4, v0, v5, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v4, v57

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v55

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v54

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v52

    move-object/from16 v4, v51

    invoke-static {v0, v4, v5, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v50

    invoke-static {v0, v7, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x6cd34f0a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x6cd30816

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v39 .. v39}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v11, :cond_45

    iget-wide v4, v11, LX/0piJ;->A01:J

    move-wide/from16 v59, v4

    iget v4, v11, LX/0piJ;->A00:F

    move/from16 v58, v4

    move-object/from16 v4, v25

    invoke-static {v0, v4, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v5, v31

    move/from16 v4, v36

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_43

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_44

    :cond_43
    const/4 v5, 0x3

    move-object/from16 v4, v25

    invoke-static {v0, v9, v6, v4, v5}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v14

    :cond_44
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v39

    move/from16 v12, v58

    move-wide/from16 v4, v59

    invoke-static {v13, v14, v12, v4, v5}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v4

    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_45
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_48

    iget-object v12, v11, LX/0piJ;->A03:Ljava/lang/Long;

    if-eqz v12, :cond_48

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0mEy;->A03:LX/0mEy;

    if-ne v5, v4, :cond_48

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget v12, v11, LX/0piJ;->A00:F

    move/from16 v58, v12

    move-object/from16 v12, v23

    invoke-static {v0, v12, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v31 .. v31}, LX/0D75;->A0z(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_46

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_47

    :cond_46
    const/4 v13, 0x4

    move-object/from16 v12, v23

    invoke-static {v0, v9, v6, v12, v13}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v13

    :cond_47
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v39

    move/from16 v6, v58

    invoke-static {v12, v13, v6, v4, v5}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v4

    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_48
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v4, v57

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v55

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v54

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v52

    move-object/from16 v4, v51

    invoke-static {v0, v4, v5, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v50

    invoke-static {v0, v7, v4}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v55

    move-object/from16 v4, p12

    iget-object v6, v4, LX/061G;->A02:LX/0ZAD;

    move-object/from16 v54, v6

    if-nez v24, :cond_49

    const/4 v6, 0x0

    :cond_49
    instance-of v4, v6, LX/071g;

    if-eqz v4, :cond_5c

    const v4, -0x661544f5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/071g;

    iget-object v5, v6, LX/071g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, p12

    iget-object v4, v4, LX/061G;->A04:Ljava/lang/String;

    if-nez v4, :cond_5b

    const v4, 0x1dbd4f22

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f130e97

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    :goto_13
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v15, :cond_5a

    const v6, -0x6610ee0b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x5

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v58

    sget-object v59, LX/03pj;->A88:LX/03pj;

    move-object/from16 v7, v56

    invoke-static {v0, v7, v15}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_4a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_4b

    :cond_4a
    const/16 v12, 0x9

    new-instance v13, LX/0e6Y;

    invoke-direct {v13, v7, v15, v12}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v6, v10, 0x6

    const v7, 0xe000

    and-int/2addr v6, v7

    or-int/lit16 v6, v6, 0x186

    move-object/from16 v56, v0

    move-object/from16 v57, v39

    move-object/from16 v60, v13

    move-object/from16 v61, v30

    move/from16 v62, v6

    move/from16 v63, v1

    invoke-static/range {v56 .. v63}, LX/0weq;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/03pj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/067b;

    move-result-object v12

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    sget-object v10, LX/07qT;->A0n:LX/07qT;

    move-object/from16 v7, v42

    move/from16 v6, v43

    invoke-static {v12, v10, v9, v7, v6}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v7

    move-object/from16 v6, v41

    invoke-static {v0, v6}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v7, v10, v6}, LX/0ygb;->A01(LX/067b;LX/07qT;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    move/from16 v6, v37

    invoke-static {v7, v6, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0g2V;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0g2V;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v42

    iput-object v6, v7, LX/0g2V;->A00:Ljava/lang/Integer;

    invoke-static {v10, v7}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v57

    sget-object v58, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v6, v22

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_4d

    :cond_4c
    const/16 v7, 0x86

    move-object/from16 v6, v22

    invoke-static {v0, v6, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_4d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v65, 0xfee8

    const-wide/16 v66, 0x0

    const/16 v63, 0x6000

    move-object/from16 v56, v0

    move-object/from16 v59, v42

    move-object/from16 v60, v5

    move-object/from16 v61, v4

    move-object/from16 v62, v6

    move/from16 v64, v1

    invoke-static/range {v56 .. v67}, LX/03Rs;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    iget-object v14, v9, LX/0lfK;->A0E:Ljava/lang/String;

    move-object/from16 v4, v19

    instance-of v4, v4, LX/13xA;

    if-eqz v4, :cond_59

    if-eqz v14, :cond_59

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_59

    const v4, -0x658c98db

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz v24, :cond_4e

    move-object/from16 v4, v54

    instance-of v4, v4, LX/072e;

    if-eqz v4, :cond_4e

    check-cast v54, LX/072e;

    if-eqz v54, :cond_4e

    move-object/from16 v4, v54

    iget-object v4, v4, LX/072e;->A03:LX/00wH;

    iget-object v5, v4, LX/00wH;->A0E:Ljava/lang/Boolean;

    move/from16 v4, v43

    invoke-static {v5, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_4f

    :cond_4e
    const/4 v6, 0x0

    :cond_4f
    sget-object v54, LX/108i;->A00:LX/108i;

    check-cast v19, LX/13xA;

    move-object/from16 v4, v19

    iget-object v13, v4, LX/13xA;->A01:Ljava/lang/Integer;

    move-object/from16 v53, v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_50

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v13, v4, :cond_50

    sget-object v53, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_50
    move-object/from16 v5, v55

    move-object/from16 v4, v39

    invoke-static {v5, v4}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    if-eqz v6, :cond_51

    sget v12, LX/0yxl;->A00:F

    move-object v10, v4

    move/from16 v7, v38

    invoke-static {v10, v7, v7, v12, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :cond_51
    move-object/from16 v4, v19

    iget-object v4, v4, LX/13xA;->A02:Ljava/lang/Integer;

    iget-object v6, v9, LX/0lfK;->A0J:Ljava/lang/String;

    move-object/from16 v55, v42

    move-object/from16 v56, v11

    move-object/from16 v57, v8

    move-object/from16 v58, v13

    move-object/from16 v59, v6

    move-object/from16 v60, v14

    move-object/from16 v61, v42

    invoke-virtual/range {v54 .. v61}, LX/108i;->A05(LX/0okQ;LX/0piJ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0mEy;->A02:LX/0mEy;

    invoke-static {v7, v6}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v64

    invoke-static/range {v23 .. v23}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v65

    invoke-static/range {v22 .. v22}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v66

    move-object/from16 v6, v25

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_52

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_53

    :cond_52
    new-instance v6, LX/0osL;

    move-object/from16 v7, v25

    invoke-direct {v6, v7, v1}, LX/0osL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    const/16 v63, 0x810

    move-object/from16 v49, v0

    move-object/from16 v50, v5

    move-object/from16 v51, v9

    move-object/from16 v52, v29

    move-object/from16 v54, v42

    move-object/from16 v55, v4

    move-object/from16 v56, v42

    move-object/from16 v57, v14

    move-object/from16 v59, v6

    move-object/from16 v60, v17

    move/from16 v61, v3

    move/from16 v62, v1

    invoke-static/range {v49 .. v66}, LX/10Ok;->A01(LX/1aPl;LX/067b;LX/0lfK;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_16
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v43

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_58

    const v3, 0x2e46450a

    invoke-static {v0, v8, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    move/from16 v4, v31

    move/from16 v3, v36

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_54

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_55

    :cond_54
    sget-object v4, LX/0xua;->A00:LX/0xua;

    sget-object v3, LX/02ny;->A05:LX/02ny;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v9, v8}, LX/0xua;->A01(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v7, Ljava/lang/String;

    iget-object v8, v9, LX/0lfK;->A0F:Ljava/lang/String;

    iget-object v6, v9, LX/0lfK;->A0C:Ljava/lang/String;

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move-object/from16 v3, v39

    invoke-static {v3, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v5, LX/07qT;->A0A:LX/07qT;

    move-object/from16 v4, v42

    move/from16 v3, v43

    invoke-static {v10, v5, v9, v4, v3}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v4

    move-object/from16 v3, v41

    invoke-static {v0, v3}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4, v3}, LX/0ygb;->A02(LX/067b;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v50

    move-object/from16 v49, v0

    move-object/from16 v51, v20

    move-object/from16 v52, v8

    move-object/from16 v53, v7

    move-object/from16 v54, v6

    move/from16 v55, v1

    invoke-static/range {v49 .. v55}, LX/0wet;->A00(LX/1aPl;LX/067b;LX/0mX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_17
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v43

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v9, LX/0lfK;->A0F:Ljava/lang/String;

    sget-object v3, LX/0mX1;->A02:LX/0mX1;

    move-object/from16 v4, v20

    if-ne v4, v3, :cond_57

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_57

    const v3, 0xae44839

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v27

    move/from16 v4, p10

    move-object/from16 v3, v39

    invoke-static {v3, v5, v4}, LX/0yxl;->A00(LX/067b;Ljava/lang/Object;F)LX/067b;

    move-result-object v8

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move/from16 v5, v38

    invoke-static {v8, v5, v7, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    sget-object v5, LX/07qT;->A0A:LX/07qT;

    move-object/from16 v4, v42

    move/from16 v3, v43

    invoke-static {v7, v5, v9, v4, v3}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v4

    move-object/from16 v3, v41

    invoke-static {v0, v3}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4, v3}, LX/0ygb;->A02(LX/067b;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v4

    move-object v3, v0

    move-object v5, v6

    move-object/from16 v6, v17

    move v7, v1

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/0rga;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_18
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v21, :cond_56

    if-eqz v18, :cond_56

    const v3, 0xaeff2c2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0xafd5559

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v27

    move/from16 v4, p10

    move-object/from16 v3, v39

    invoke-static {v3, v5, v4}, LX/0yxl;->A00(LX/067b;Ljava/lang/Object;F)LX/067b;

    move-result-object v7

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move/from16 v5, v38

    invoke-static {v7, v5, v6, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    sget-object v5, LX/07qT;->A0A:LX/07qT;

    move-object/from16 v4, v42

    move/from16 v3, v43

    invoke-static {v6, v5, v9, v4, v3}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v3

    move-object/from16 v4, v41

    invoke-static {v0, v4}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3, v4}, LX/0ygb;->A02(LX/067b;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v4

    move-object v3, v0

    move-object/from16 v5, v18

    move-object/from16 v6, v17

    move v7, v1

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/0rga;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    move/from16 v3, v43

    invoke-static {v2, v1, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_88

    const v1, -0x3a3e957a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_1f

    :cond_56
    const v3, 0xb0b0b02

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_19

    :cond_57
    const v3, 0xaee44a2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_18

    :cond_58
    const v3, 0x2e53700c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_59
    const v3, -0x6574a6ba

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_16

    :cond_5a
    const v7, -0x66072cf8

    move-object/from16 v6, v39

    invoke-static {v0, v2, v6, v7, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v12

    goto/16 :goto_14

    :cond_5b
    const v6, 0x1dbd481c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_13

    :cond_5c
    instance-of v4, v6, LX/072e;

    if-eqz v4, :cond_75

    const v4, -0x65f6424b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/072e;

    iget-object v4, v6, LX/072e;->A03:LX/00wH;

    move-object/from16 v71, v4

    iget-object v4, v4, LX/00wH;->A0L:Ljava/lang/String;

    move/from16 v7, v49

    move-object/from16 v5, v42

    invoke-static {v0, v5, v4, v1, v7}, LX/0Zu8;->A00(LX/1aPl;LX/0gnv;Ljava/lang/Object;II)LX/0cZk;

    move-result-object v52

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_5d

    const/16 v12, 0x24

    new-instance v5, LX/0dTV;

    invoke-direct {v5, v12}, LX/0dTV;-><init>(I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {v0, v5}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v65

    const/16 v62, 0x7ff7

    new-instance v60, LX/0izZ;

    move-object/from16 v61, v42

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    invoke-direct/range {v60 .. v70}, LX/0izZ;-><init>(LX/1QAz;IZZZZZZZZ)V

    shr-int/lit8 v66, v3, 0x9

    const v5, 0xe000

    and-int v66, v66, v5

    const/high16 v5, 0x40000

    or-int v66, v66, v5

    const/16 v67, 0x3cc

    const/16 v50, 0x4

    move-object/from16 v56, v42

    move-object/from16 v57, v0

    move-object/from16 v58, v42

    move-object/from16 v59, v52

    move-object/from16 v61, v48

    move-object/from16 v62, v4

    move-object/from16 v63, v42

    move/from16 v65, v1

    invoke-static/range {v56 .. v67}, LX/0ioc;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/1aPl;LX/05C2;LX/0gnv;LX/0izZ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)LX/0j3m;

    move-result-object v51

    iget-object v4, v9, LX/0lfK;->A0N:Ljava/lang/String;

    invoke-static {v0, v8, v4}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_5e

    if-ne v13, v7, :cond_5f

    :cond_5e
    if-eqz v4, :cond_74

    new-instance v13, LX/0Pcc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0Pcc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/0Pcc;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    move-object/from16 v4, v51

    invoke-static {v0, v13, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_60

    if-ne v12, v7, :cond_61

    :cond_60
    new-instance v12, LX/0qpu;

    move/from16 v5, v49

    move-object/from16 v4, v51

    invoke-direct {v12, v4, v13, v5}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v49, 0x0

    move-object/from16 v4, v51

    invoke-static {v0, v4, v13, v12}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-nez v28, :cond_70

    const v4, -0x65e5ba12

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v40, 0x0

    :goto_1b
    invoke-static {v9}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v4

    xor-int/lit8 v12, v4, 0x1

    move/from16 v5, v53

    move-object/from16 v4, v46

    invoke-static {v0, v4, v5, v12}, LX/0rgb;->A00(LX/1aPl;LX/0nZX;IZ)V

    const v4, 0x1dbfa0a5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x1dbf390b

    invoke-static {v0, v4}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v5

    move/from16 v4, v37

    invoke-static {v5, v4, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v12

    invoke-virtual {v9}, LX/0lfK;->A04()Z

    move-result v4

    if-eqz v4, :cond_62

    sget-object v37, LX/07qT;->A1F:LX/07qT;

    move-object/from16 v14, v39

    move-object/from16 v13, v37

    move-object/from16 v5, v42

    move/from16 v4, v43

    invoke-static {v14, v13, v9, v5, v4}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v56

    move-object/from16 v4, v41

    invoke-static {v0, v4}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v59

    const-string v5, "None"

    const-string v14, "MEDIA"

    const-string v13, "thread_watch_and_browse.MEDIA.click"

    invoke-static {v14, v13}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0vdq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0vdq;->A00:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0vhr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0vhr;->A01:Ljava/lang/String;

    iput-object v13, v4, LX/0vhr;->A00:LX/0vdq;

    iput-object v5, v4, LX/0vhr;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v57, v37

    move-object/from16 v58, v4

    move-object/from16 v60, v14

    move-object/from16 v61, v42

    invoke-static/range {v56 .. v61}, LX/0ygb;->A00(LX/067b;LX/07qT;LX/0vhr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)LX/067b;

    move-result-object v4

    invoke-interface {v12, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :cond_62
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v28, :cond_6d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_63

    const-wide/16 v49, 0x0

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-wide/from16 v4, v49

    invoke-direct {v13, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-virtual {v2, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_63
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_64

    invoke-static {v1}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v2, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_64
    check-cast v14, Landroidx/compose/runtime/MutableState;

    if-eqz v30, :cond_65

    iget-boolean v4, v9, LX/0lfK;->A0W:Z

    if-nez v4, :cond_65

    iget-boolean v4, v9, LX/0lfK;->A0V:Z

    const/16 v46, 0x1

    if-eqz v4, :cond_66

    :cond_65
    const/16 v46, 0x0

    :cond_66
    const v4, 0x1dbfcb6d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v37, v39

    if-eqz v46, :cond_69

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_67

    if-ne v5, v7, :cond_68

    :cond_67
    const/16 v5, 0x1a

    move-object/from16 v4, v30

    invoke-static {v0, v14, v4, v5}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v5

    :cond_68
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v39

    invoke-static {v0, v4, v5}, LX/0weq;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v37

    :cond_69
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6a

    new-instance v5, LX/0Dp3;

    move/from16 v4, v43

    invoke-direct {v5, v14, v13, v4}, LX/0Dp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    move-object/from16 v4, v37

    invoke-static {v4, v5, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v37

    move/from16 v4, v46

    invoke-static {v0, v8, v4}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v5, v31

    move/from16 v4, v36

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    move-object/from16 v5, v40

    invoke-static {v0, v15, v5, v10, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_6b

    if-ne v10, v7, :cond_6c

    :cond_6b
    const/16 v63, 0x5

    new-instance v10, LX/0qfm;

    move-object/from16 v56, v10

    move-object/from16 v57, v9

    move-object/from16 v58, v5

    move-object/from16 v59, v13

    move-object/from16 v60, v14

    move-object/from16 v61, v8

    move-object/from16 v62, v15

    move/from16 v64, v46

    invoke-direct/range {v56 .. v64}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x1f

    move-object/from16 v5, v37

    move-object/from16 v4, v42

    invoke-static {v0, v5, v4, v10, v13}, LX/0Y4a;->A00(LX/1aPl;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v4

    invoke-interface {v12, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :cond_6d
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0g2V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0g2V;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v42

    iput-object v4, v5, LX/0g2V;->A00:Ljava/lang/Integer;

    invoke-static {v12, v5}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v57

    move-object/from16 v4, p12

    iget-object v10, v4, LX/061G;->A04:Ljava/lang/String;

    iget-object v6, v6, LX/072e;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, v22

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6e

    if-ne v4, v7, :cond_6f

    :cond_6e
    const/16 v5, 0x87

    move-object/from16 v4, v22

    invoke-static {v0, v4, v5}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_6f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v74, 0xc00

    const v77, 0xe7dffa0

    move-object/from16 v56, v0

    move-object/from16 v58, v42

    move-object/from16 v59, v42

    move-object/from16 v60, v42

    move-object/from16 v61, v52

    move-object/from16 v62, v42

    move-object/from16 v63, v6

    move-object/from16 v64, v51

    move-object/from16 v65, v71

    move-object/from16 v66, v10

    move-object/from16 v67, v42

    move-object/from16 v68, v42

    move-object/from16 v69, v4

    move-object/from16 v70, v42

    move/from16 v71, v38

    move/from16 v72, v38

    move/from16 v73, v1

    move/from16 v75, v1

    move/from16 v76, v74

    move/from16 v78, v43

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p5, v1

    move/from16 p6, v1

    move/from16 p7, v1

    move/from16 p8, v1

    move/from16 p9, v1

    invoke-static/range {v56 .. v88}, LX/0wdr;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/067b;LX/0cZk;LX/0oeP;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_70
    const v4, -0x65e5ba11

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v28

    invoke-static {v0, v13, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v5, v31

    move/from16 v4, v36

    if-ne v5, v4, :cond_71

    const/16 v49, 0x1

    :cond_71
    or-int v14, v14, v49

    move/from16 v5, v40

    move/from16 v4, v50

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    move-object/from16 v12, v51

    move-object/from16 v5, v52

    invoke-static {v0, v12, v5, v4, v14}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    if-nez v4, :cond_72

    move-object/from16 v4, v40

    if-ne v4, v7, :cond_73

    :cond_72
    new-instance v40, LX/0qfE;

    move-object/from16 v56, v40

    move/from16 v57, v43

    move-object/from16 v58, p12

    move-object/from16 v59, v12

    move-object/from16 v60, v28

    move-object/from16 v61, v9

    move-object/from16 v62, v5

    move-object/from16 v63, v13

    invoke-direct/range {v56 .. v63}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v40

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1b

    :cond_74
    const/4 v13, 0x0

    goto/16 :goto_1a

    :cond_75
    instance-of v4, v6, LX/0Qfz;

    if-nez v4, :cond_76

    if-eqz v6, :cond_76

    const v3, 0x1dbd4240

    invoke-static {v0, v2, v3, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_76
    const v4, -0x65904e1c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_77
    const v4, 0xa11bb94

    invoke-static {v0, v2, v4, v1}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v4

    move-object/from16 v39, v4

    goto/16 :goto_12

    :cond_78
    const/16 v27, 0x0

    goto/16 :goto_11

    :cond_79
    const v4, 0x521cd54

    move-object/from16 v2, v32

    invoke-static {v0, v5, v2, v4}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_7a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v17

    if-ne v4, v2, :cond_7b

    :cond_7a
    const/16 v4, 0xf

    new-instance v17, LX/0Sw9;

    move-object/from16 v7, v17

    move-object/from16 v2, v32

    invoke-direct {v7, v5, v2, v4}, LX/0Sw9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7b
    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v17, :cond_1f

    if-eqz v30, :cond_1f

    if-eqz v33, :cond_1f

    const v4, 0x525e1a4

    invoke-static {v0, v5, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v4

    move-object/from16 v11, v17

    invoke-static {v0, v11, v4, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_7c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_7d

    :cond_7c
    const/4 v7, 0x3

    move-object/from16 v4, v33

    invoke-static {v0, v11, v5, v4, v7}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v15

    :cond_7d
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_7e
    sget-object v19, LX/0xuA;->A00:LX/0xuA;

    move-object/from16 v2, p12

    iget v2, v2, LX/061G;->A01:I

    int-to-float v11, v2

    move-object/from16 v2, p12

    iget v2, v2, LX/061G;->A00:I

    int-to-float v5, v2

    move-object/from16 v2, p11

    iget-object v15, v2, LX/0piC;->A01:Ljava/lang/Float;

    invoke-static {v9}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v24

    iget-boolean v4, v2, LX/0piC;->A02:Z

    sget-object v7, LX/02ny;->A05:LX/02ny;

    invoke-static {v7}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v4, :cond_7f

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v22, v11

    move/from16 v23, v5

    invoke-virtual/range {v19 .. v24}, LX/0xuA;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;FFZ)F

    move-result v5

    new-instance v4, LX/0okP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0okP;->A00:F

    iput v2, v4, LX/0okP;->A01:F

    :goto_1c
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v38, v4

    goto/16 :goto_6

    :cond_7f
    const/16 v18, 0x0

    cmpl-float v4, v11, v18

    if-lez v4, :cond_83

    cmpl-float v4, v5, v18

    if-lez v4, :cond_83

    div-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    if-eqz v13, :cond_84

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_84

    cmpl-float v4, v11, v2

    if-gez v4, :cond_84

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x8114fb00037576L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_84

    const-wide v4, 0x8414fb000405c4L

    invoke-interface {v12, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    double-to-float v12, v4

    const/high16 v4, 0x3f400000    # 0.75f

    cmpg-float v4, v12, v4

    if-eqz v4, :cond_80

    cmpg-float v4, v12, v2

    if-nez v4, :cond_84

    :cond_80
    cmpg-float v4, v11, v12

    if-gez v4, :cond_84

    const/4 v5, 0x1

    :goto_1d
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_82

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v11, v4, v2}, LX/0Rv3;->A08(FFF)F

    move-result v2

    if-eqz v15, :cond_81

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v4, v5, v18

    if-lez v4, :cond_81

    cmpg-float v4, v5, v2

    if-gtz v4, :cond_81

    move v2, v5

    :cond_81
    :goto_1e
    new-instance v4, LX/0okP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0okP;->A00:F

    iput v2, v4, LX/0okP;->A01:F

    goto :goto_1c

    :cond_82
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move/from16 v25, v1

    invoke-virtual/range {v19 .. v25}, LX/0xuA;->A01(LX/02ny;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Float;ZZ)F

    move-result v2

    goto :goto_1e

    :cond_83
    const/16 v17, 0x0

    :cond_84
    const v11, 0x3f4ccccd    # 0.8f

    if-nez v24, :cond_85

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x81134700026c3cL

    invoke-static {v7, v12, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x841347000104afL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    double-to-float v12, v4

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    :cond_85
    if-eqz v17, :cond_86

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v4, 0x3ff47ae1    # 1.91f

    invoke-static {v5, v11, v4}, LX/019l;->A05(FFF)F

    move-result v11

    :cond_86
    const/4 v5, 0x0

    goto :goto_1d

    :cond_87
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_88
    :goto_1f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v65, 0x2

    new-instance v0, LX/1NaH;

    move-object/from16 v49, v0

    move-object/from16 v50, v33

    move-object/from16 v51, p13

    move-object/from16 v52, v28

    move-object/from16 v53, p11

    move-object/from16 v54, v47

    move-object/from16 v55, p12

    move-object/from16 v56, v32

    move-object/from16 v57, v30

    move-object/from16 v58, v48

    move-object/from16 v59, v45

    move-object/from16 v60, v44

    move-object/from16 v61, v9

    move/from16 v62, v16

    move/from16 v63, v26

    move/from16 v64, v34

    move/from16 v66, v35

    invoke-direct/range {v49 .. v66}, LX/1NaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_9

    :cond_89
    move/from16 v2, v26

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_f

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_5

    :cond_8a
    move/from16 v2, v26

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_e

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_4

    :cond_8b
    and-int/lit8 v2, p14, 0x30

    const/4 v8, 0x0

    if-nez v2, :cond_d

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_3

    :cond_8c
    and-int/lit8 v2, p14, 0x6

    const/4 v11, 0x0

    if-nez v2, :cond_8d

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v10, p14, v2

    goto/16 :goto_2

    :cond_8d
    move/from16 v10, v26

    goto/16 :goto_2

    :cond_8e
    and-int v2, v16, v2

    if-nez v2, :cond_c

    const/4 v12, 0x0

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_8f
    move/from16 v3, v16

    goto/16 :goto_0
.end method
