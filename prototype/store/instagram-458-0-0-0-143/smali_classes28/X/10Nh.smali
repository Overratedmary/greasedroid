.class public abstract LX/10Nh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xac

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Nh;->A00:LX/06Jm;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Nh;->A01:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIJJZZZZZZ)V
    .locals 64

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move/from16 v29, p11

    move/from16 v20, p19

    move/from16 v31, p24

    move-object/from16 v19, p5

    move-object/from16 v26, p8

    move-object/from16 v30, p6

    move/from16 v17, p20

    move/from16 v23, p21

    move/from16 v16, p22

    move/from16 v25, p23

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x1

    move-object/from16 p5, p4

    move-object/from16 v0, p5

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p6, p0

    move-object/from16 p4, p7

    move-object/from16 v1, p6

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v52

    const v1, 0x853d831

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 p3, p9

    if-nez v1, :cond_65

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    move/from16 v22, p10

    if-nez v2, :cond_1

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    move-wide/from16 p1, p15

    if-nez v2, :cond_2

    move-wide/from16 v2, p1

    invoke-static {v0, v2, v3}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    move-wide/from16 v63, p17

    if-nez v2, :cond_3

    move-wide/from16 v2, v63

    invoke-static {v0, v2, v3}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p12, v2

    if-nez v2, :cond_4

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p12, v2

    const/high16 v36, 0x30000

    if-nez v2, :cond_5

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v6, p14

    and-int/lit16 v15, v6, 0x80

    const/high16 v34, 0xc00000

    if-eqz v15, :cond_64

    or-int v1, v1, v34

    :cond_6
    const/high16 v44, 0x20000

    :goto_1
    and-int/lit16 v14, v6, 0x100

    const/high16 v5, 0x6000000

    if-eqz v14, :cond_63

    or-int/2addr v1, v5

    :cond_7
    :goto_2
    and-int/lit16 v13, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v13, :cond_8

    and-int v2, p12, v2

    if-nez v2, :cond_9

    const/4 v13, 0x0

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v12, v6, 0x400

    move/from16 v21, p13

    if-eqz v12, :cond_61

    or-int/lit8 v4, p13, 0x6

    :goto_3
    and-int/lit16 v11, v6, 0x800

    if-eqz v11, :cond_60

    or-int/lit8 v4, v4, 0x30

    :cond_a
    :goto_4
    and-int/lit16 v10, v6, 0x1000

    if-eqz v10, :cond_5f

    or-int/lit16 v4, v4, 0x180

    :cond_b
    :goto_5
    and-int/lit16 v9, v6, 0x2000

    or-int/lit16 v3, v4, 0xc00

    if-nez v9, :cond_c

    move v3, v4

    move/from16 v2, v21

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_c

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int v3, v4, v2

    :cond_c
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_f

    and-int/lit16 v2, v6, 0x4000

    if-nez v2, :cond_d

    move/from16 v2, v29

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/16 v2, 0x4000

    if-nez v4, :cond_e

    :cond_d
    const/16 v2, 0x2000

    :cond_e
    or-int/2addr v3, v2

    :cond_f
    const v2, 0x8000

    and-int v8, p14, v2

    if-eqz v8, :cond_5e

    or-int v3, v3, v36

    :cond_10
    :goto_6
    const/high16 v2, 0x10000

    and-int v7, p14, v2

    const/high16 v2, 0x180000

    if-nez v7, :cond_11

    and-int v2, p13, v2

    if-nez v2, :cond_12

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_11
    or-int/2addr v3, v2

    :cond_12
    and-int v35, p14, v44

    if-nez v35, :cond_13

    and-int v2, p13, v34

    if-nez v2, :cond_14

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v34

    :cond_13
    or-int v3, v3, v34

    :cond_14
    const/high16 v2, 0x40000

    and-int v34, p14, v2

    if-nez v34, :cond_15

    and-int v2, p13, v5

    if-nez v2, :cond_16

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v5

    :cond_15
    or-int/2addr v3, v5

    :cond_16
    const v2, 0x12492493

    and-int/2addr v2, v1

    const v4, 0x12492492

    if-ne v2, v4, :cond_17

    const v2, 0x2492493

    and-int v4, v3, v2

    const v2, 0x2492492

    const/4 v5, 0x0

    if-eq v4, v2, :cond_18

    :cond_17
    const/4 v5, 0x1

    :cond_18
    invoke-static {v0, v1, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p12, 0x1

    if-eqz v2, :cond_31

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {v0, v6, v3}, LX/0V95;->A0M(LX/1aPl;II)I

    move-result v3

    move-object/from16 v55, v33

    :cond_19
    :goto_7
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x664b4b46    # 2.4000724E23f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0xnd;->A02:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0yad;

    if-eqz v12, :cond_30

    if-nez v19, :cond_30

    const v2, 0x1526856a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0HLU;

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_8
    if-eqz v26, :cond_28

    if-eqz v20, :cond_28

    const v4, 0x1528e494

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v53, LX/05tQ;->A01:LX/05tQ;

    invoke-static/range {v24 .. v24}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v56

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const v4, 0xe000

    const/high16 v43, 0x380000

    and-int/2addr v4, v3

    xor-int/lit16 v4, v4, 0x6000

    const/16 v7, 0x4000

    if-le v4, v7, :cond_1b

    move/from16 v4, v29

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_1b
    and-int/lit16 v4, v3, 0x6000

    const/4 v8, 0x0

    if-ne v4, v7, :cond_1d

    :cond_1c
    const/4 v8, 0x1

    :cond_1d
    or-int/2addr v10, v8

    and-int v4, v1, v43

    invoke-static {v4}, LX/0V88;->A1L(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1f

    :cond_1e
    new-instance v9, LX/0qit;

    move/from16 v8, v29

    move/from16 v7, v27

    move-object/from16 v4, p4

    invoke-direct {v9, v8, v7, v4, v5}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x0

    move-object/from16 v57, v45

    move-object/from16 v58, v30

    move-object/from16 v59, v26

    move-object/from16 v60, v45

    move-object/from16 v61, v9

    move/from16 v62, v20

    invoke-static/range {v53 .. v62}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    move/from16 v4, v24

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    if-eqz v12, :cond_24

    const v3, 0x15381e96

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    new-instance v8, LX/0qYZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v32

    iput-object v3, v8, LX/0qYZ;->A04:LX/04rF;

    move/from16 v3, v22

    iput v3, v8, LX/0qYZ;->A00:I

    move-wide/from16 v3, p1

    iput-wide v3, v8, LX/0qYZ;->A01:J

    move-wide/from16 v3, v63

    iput-wide v3, v8, LX/0qYZ;->A02:J

    move-object/from16 v3, p6

    iput-object v3, v8, LX/0qYZ;->A03:LX/1aCn;

    move/from16 v3, v17

    iput-boolean v3, v8, LX/0qYZ;->A05:Z

    move/from16 v3, v23

    iput-boolean v3, v8, LX/0qYZ;->A06:Z

    move/from16 v3, v16

    iput-boolean v3, v8, LX/0qYZ;->A07:Z

    move/from16 v3, v25

    iput-boolean v3, v8, LX/0qYZ;->A09:Z

    move/from16 v3, v31

    iput-boolean v3, v8, LX/0qYZ;->A08:Z

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v5}, LX/0wes;->A01(LX/1aPl;LX/067b;)V

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v1}, LX/0D9f;->A18(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_20

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_21

    :cond_20
    new-instance v10, LX/0oy6;

    move/from16 v9, v22

    move-object/from16 v7, p5

    move/from16 v4, v20

    move/from16 v3, v27

    invoke-direct {v10, v9, v7, v4, v3}, LX/0oy6;-><init>(ILjava/lang/String;ZI)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v5, v10}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    shl-int v1, v1, v52

    and-int/lit16 v1, v1, 0x380

    move-object v9, v0

    move-object v11, v8

    move-object/from16 v13, p3

    move v14, v1

    invoke-static/range {v9 .. v14}, LX/10Nh;->A05(LX/1aPl;LX/067b;LX/0qYZ;LX/0yad;LX/1aXn;I)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x33fd7b73

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_22
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/1Njw;

    move-object/from16 v34, v0

    move-object/from16 v35, p6

    move-object/from16 v36, v33

    move-object/from16 v37, v32

    move-object/from16 v38, p5

    move-object/from16 v39, v19

    move-object/from16 v40, v30

    move-object/from16 v41, p4

    move-object/from16 v42, v26

    move-object/from16 v43, v13

    move/from16 v44, v22

    move/from16 v45, v29

    move/from16 v46, v18

    move/from16 v47, v21

    move/from16 v48, v6

    move/from16 v49, v24

    move-wide/from16 v50, p1

    move-wide/from16 v52, v63

    move/from16 v54, v20

    move/from16 v55, v17

    move/from16 v56, v23

    move/from16 v57, v16

    move/from16 v58, v25

    move/from16 v59, v31

    invoke-direct/range {v34 .. v59}, LX/1Njw;-><init>(LX/1aCn;LX/067b;LX/04rF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIIJJZZZZZZ)V

    :goto_a
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void

    :cond_24
    const v4, 0x15461f91

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move/from16 v4, v24

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v5}, LX/0wes;->A01(LX/1aPl;LX/067b;)V

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v7

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-static {v1}, LX/0D9f;->A18(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_25

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_26

    :cond_25
    const/4 v11, 0x2

    new-instance v10, LX/0oy6;

    move/from16 v8, v22

    move-object/from16 v7, p5

    move/from16 v4, v20

    invoke-direct {v10, v8, v7, v4, v11}, LX/0oy6;-><init>(ILjava/lang/String;ZI)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v5, v10}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    if-nez v17, :cond_27

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :cond_27
    move-object/from16 v4, p6

    invoke-static {v4, v5}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v9}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v42, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_37

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const/high16 v43, 0x380000

    const v4, 0x152f695f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-nez v20, :cond_2f

    const v4, 0x42bf7e98

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/10Nh;->A00:LX/06Jm;

    invoke-static {v0, v4}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v7

    move/from16 v4, v24

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_29

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, v33

    invoke-static {v7, v4}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v55

    :cond_29
    :goto_b
    sget-object v53, LX/05tQ;->A01:LX/05tQ;

    invoke-static/range {v24 .. v24}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v56

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const v4, 0xe000

    and-int/2addr v4, v3

    xor-int/lit16 v4, v4, 0x6000

    const/16 v7, 0x4000

    if-le v4, v7, :cond_2a

    move/from16 v4, v29

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v4

    if-nez v4, :cond_2b

    :cond_2a
    and-int/lit16 v4, v3, 0x6000

    const/4 v8, 0x0

    if-ne v4, v7, :cond_2c

    :cond_2b
    const/4 v8, 0x1

    :cond_2c
    or-int/2addr v9, v8

    and-int v4, v1, v43

    invoke-static {v4}, LX/0V88;->A1L(I)Z

    move-result v4

    or-int/2addr v4, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_2e

    :cond_2d
    const/4 v9, 0x2

    new-instance v8, LX/0qit;

    move/from16 v7, v29

    move-object/from16 v4, p4

    invoke-direct {v8, v7, v9, v4, v5}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x0

    move-object/from16 v57, v45

    move-object/from16 v58, v8

    move/from16 v59, v20

    invoke-static/range {v53 .. v59}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    move/from16 v4, v24

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_2f
    const v4, 0x1530593d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move/from16 v4, v24

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_30
    const/4 v12, 0x0

    const v4, 0x15272f8c

    move/from16 v2, v24

    invoke-static {v0, v4, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const/16 v54, 0x0

    goto/16 :goto_8

    :cond_31
    if-eqz v15, :cond_32

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_32
    if-eqz v14, :cond_33

    const/16 v20, 0x1

    :cond_33
    move-object/from16 v2, v19

    invoke-static {v2, v13}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v2, v26

    invoke-static {v2, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move-object/from16 v2, v30

    invoke-static {v2, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    move/from16 v2, v17

    invoke-static {v2, v10}, LX/0252;->A1b(ZI)Z

    move-result v17

    move/from16 v2, v23

    invoke-static {v2, v9}, LX/0D59;->A1b(ZI)Z

    move-result v23

    and-int/lit16 v2, v6, 0x4000

    if-eqz v2, :cond_34

    const/16 v29, 0x0

    const v2, -0xe001

    and-int/2addr v3, v2

    :cond_34
    move/from16 v2, v16

    invoke-static {v2, v8}, LX/0252;->A1b(ZI)Z

    move-result v16

    move/from16 v2, v25

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-eqz v35, :cond_35

    const/16 v32, 0x0

    :cond_35
    move-object/from16 v55, v33

    if-eqz v34, :cond_19

    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_36
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_13

    :cond_37
    move-object/from16 v4, v42

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v41, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v41

    invoke-static {v0, v9, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v40

    move-object/from16 v4, v40

    invoke-static {v0, v7, v4, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v39

    sget-object v38, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v38

    invoke-static {v0, v5, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v37

    move-object/from16 v4, p3

    invoke-static {v0, v4, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    if-eqz v23, :cond_5b

    const v4, -0x73ff3dc

    invoke-static {v0, v4}, LX/0V87;->A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v4, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01:LX/06Jm;

    invoke-static {v0, v4}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v36

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_38

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_39

    :cond_38
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8103f6001310a7L

    invoke-static {v0, v7, v4, v5}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_39
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v58

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    sget-object v4, LX/10Nh;->A01:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xpg;

    if-eqz v16, :cond_5a

    const v4, -0x736a766

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7, v9, v8}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3b

    :cond_3a
    const/16 v4, 0x8

    new-instance v5, LX/0U04;

    invoke-direct {v5, v4, v7, v8, v9}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v1}, LX/0T75;->A05(I)I

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3c

    const v4, -0x5df27531

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3c
    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01(LX/1aPl;)Z

    move-result v11

    sget-object v4, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sget-object v4, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    const v4, 0x5a563b41

    invoke-interface {v0, v4, v12}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v4

    invoke-static {v0, v10, v5, v4}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_3d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_3e

    :cond_3d
    const/4 v4, 0x5

    invoke-static {v0, v5, v10, v4, v11}, LX/0V6V;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0C4V;

    move-result-object v12

    :cond_3e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v14, v13, 0x7e

    move/from16 v24, v22

    const/4 v13, 0x4

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3f

    const v4, -0x536b5ba5

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_40

    new-instance v11, LX/0ijI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v22

    iput v4, v11, LX/0ijI;->A00:I

    invoke-virtual {v2, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_40
    check-cast v11, LX/0ijI;

    iget-boolean v4, v11, LX/0ijI;->A01:Z

    move/from16 v35, v4

    move/from16 v4, v22

    invoke-virtual {v11, v12, v4}, LX/0ijI;->A00(Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;

    move-result-object v34

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v4, v14, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x1

    if-le v4, v13, :cond_41

    move/from16 v4, v22

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v4

    if-nez v4, :cond_42

    :cond_41
    and-int/lit8 v4, v14, 0x6

    const/4 v14, 0x0

    if-ne v4, v13, :cond_43

    :cond_42
    const/4 v14, 0x1

    :cond_43
    or-int/2addr v14, v15

    invoke-static {v0, v12}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_44

    if-ne v4, v10, :cond_45

    :cond_44
    const/16 v10, 0xa

    move/from16 v4, v22

    invoke-static {v0, v11, v12, v4, v10}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v4

    :cond_45
    invoke-static {v0, v4}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-nez v35, :cond_46

    if-eqz v34, :cond_59

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v24

    :cond_46
    :goto_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_47

    const v4, 0x535789bc

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_47
    move/from16 v4, v28

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_48

    const v4, 0x4d27f89c

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_48
    const/4 v12, 0x1

    move/from16 v4, v28

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x1

    if-eq v5, v12, :cond_49

    :goto_d
    const/4 v11, 0x0

    :cond_49
    const/high16 v5, 0x70000

    move/from16 v4, v44

    invoke-static {v3, v5, v4}, LX/0D75;->A16(III)Z

    move-result v4

    invoke-static {v0, v7, v9, v8, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4b

    :cond_4a
    if-eqz v16, :cond_58

    new-instance v5, LX/0E3P;

    invoke-direct {v5, v9, v7, v8}, LX/0E3P;-><init>(Landroid/content/Context;LX/0xpg;Lcom/instagram/common/session/UserSession;)V

    :goto_e
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v5, LX/0E3P;

    const/4 v4, 0x7

    invoke-static {v4}, LX/1Nuz;->A00(I)LX/1Nuz;

    move-result-object v4

    invoke-static {v0, v4, v11}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02(LX/1aPl;LX/1aXn;Z)Z

    move-result v9

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int v3, v3, v43

    invoke-static {v3}, LX/0V88;->A1L(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4d

    :cond_4c
    if-eqz v25, :cond_57

    invoke-static {v8}, LX/0rVn;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    :goto_f
    invoke-static {v0, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4d
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v44

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v36

    invoke-static {v0, v3, v4, v9}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4f

    :cond_4e
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    if-eqz v9, :cond_56

    const-wide v3, 0x8203f6000e0a36L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v9, v3

    if-eqz v9, :cond_56

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v3, v36

    invoke-static {v8, v3}, LX/0rVp;->A00(Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide v8

    long-to-double v3, v8

    const-wide v8, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v3, v8

    double-to-long v8, v3

    const-wide/16 v3, 0xbb8

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide v3, 0x8203f600110a37L

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_10
    invoke-static {v10, v8, v3}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4f
    check-cast v4, LX/01ro;

    iget-object v3, v4, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v45

    iget-object v3, v4, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v55

    iget-object v3, v4, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v46

    if-eqz v17, :cond_53

    const v3, -0x71281e6

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-static {v10}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static/range {v28 .. v28}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v42

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v41

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v40

    invoke-static {v0, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v38

    move-object/from16 v3, v39

    invoke-static {v0, v7, v3, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v37

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v3, 0x0

    if-lez p10, :cond_50

    const/high16 v3, 0x40800000    # 4.0f

    :cond_50
    invoke-static {v10, v3}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v40

    sget-object v41, LX/04nN;->A06:LX/04nN;

    move/from16 v47, v22

    if-eqz v12, :cond_51

    move/from16 v47, v24

    :cond_51
    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v4, v3, 0xe

    const v3, 0x30c00

    or-int/2addr v4, v3

    shl-int/lit8 v3, v1, 0x3

    invoke-static {v3, v4}, LX/0D59;->A06(II)I

    move-result v3

    shl-int/lit8 v48, v1, 0x6

    and-int v48, v48, v43

    or-int v48, v48, v3

    move-object/from16 v39, v0

    move-object/from16 v42, v5

    move/from16 v43, v22

    move/from16 v49, v28

    move/from16 v50, v28

    move-wide/from16 v51, p1

    move-wide/from16 v53, v63

    move/from16 v57, v27

    move/from16 v59, v11

    invoke-static/range {v39 .. v59}, LX/0ygw;->A01(LX/1aPl;LX/067b;LX/04nN;LX/0HJY;IIIIIIIIJJJZZZ)V

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    move/from16 v1, v28

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, 0x52e6814c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_52
    :goto_13
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/1Njw;

    move-object/from16 v34, v0

    move-object/from16 v35, p6

    move-object/from16 v36, v33

    move-object/from16 v37, v32

    move-object/from16 v38, p5

    move-object/from16 v39, v19

    move-object/from16 v40, v30

    move-object/from16 v41, p4

    move-object/from16 v42, v26

    move-object/from16 v43, p3

    move/from16 v44, v22

    move/from16 v45, v29

    move/from16 v46, v18

    move/from16 v47, v21

    move/from16 v48, v6

    move/from16 v49, v27

    move-wide/from16 v50, p1

    move-wide/from16 v52, v63

    move/from16 v54, v20

    move/from16 v55, v17

    move/from16 v56, v23

    move/from16 v57, v16

    move/from16 v58, v25

    move/from16 v59, v31

    invoke-direct/range {v34 .. v59}, LX/1Njw;-><init>(LX/1aCn;LX/067b;LX/04rF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIIJJZZZZZZ)V

    goto/16 :goto_a

    :cond_53
    const v3, -0x706e9e4

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    const/4 v3, 0x0

    if-lez p10, :cond_54

    const/4 v3, 0x4

    :cond_54
    int-to-float v3, v3

    invoke-static {v4, v3}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v40

    sget-object v41, LX/04nN;->A06:LX/04nN;

    move/from16 v47, v22

    if-eqz v12, :cond_55

    move/from16 v47, v24

    :cond_55
    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v4, v3, 0xe

    const v3, 0x30c00

    or-int/2addr v4, v3

    shl-int/lit8 v3, v1, 0x3

    invoke-static {v3, v4}, LX/0D59;->A06(II)I

    move-result v4

    move/from16 v3, v43

    invoke-static {v1, v3, v4}, LX/0T75;->A0S(III)I

    move-result v48

    move-object/from16 v39, v0

    move-object/from16 v42, v5

    move/from16 v43, v22

    move/from16 v49, v28

    move/from16 v50, v28

    move-wide/from16 v51, p1

    move-wide/from16 v53, v63

    move/from16 v57, v27

    move/from16 v59, v11

    invoke-static/range {v39 .. v59}, LX/0ygw;->A01(LX/1aPl;LX/067b;LX/04nN;LX/0HJY;IIIIIIIIJJJZZZ)V

    goto/16 :goto_11

    :cond_56
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_10

    :cond_57
    const/16 v3, 0x3e8

    goto/16 :goto_f

    :cond_58
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_59
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_5a
    const v4, -0x730fdc9

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move/from16 v4, v24

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_5b
    if-eqz v19, :cond_5c

    const v3, -0x6fc6d7c

    invoke-static {v0, v3}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v9

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v4, v3}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v8

    shr-int/lit8 v3, v1, 0x1b

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v3}, LX/0T75;->A0G(II)I

    move-result v11

    move-object v7, v0

    move-object/from16 v10, v19

    move-wide/from16 v12, v63

    invoke-static/range {v7 .. v13}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_14
    move/from16 v1, v24

    goto/16 :goto_12

    :cond_5c
    if-lez p10, :cond_5d

    const v3, -0x6f94627

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v7

    const/16 v5, 0x3e8

    move/from16 v4, v22

    move/from16 v3, v27

    invoke-static {v7, v4, v5, v3}, LX/0rVq;->A00(Landroid/content/res/Resources;IIZ)Ljava/lang/String;

    move-result-object v47

    sget-object v46, LX/04nN;->A06:LX/04nN;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v4, v3}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v44

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v4, v3, 0x380

    move/from16 v3, v36

    invoke-static {v4, v3, v1}, LX/0T75;->A0Q(III)I

    move-result v51

    const v53, 0xfbd0

    move-object/from16 v43, v0

    move/from16 v48, v24

    move/from16 v49, v27

    move/from16 v50, v24

    move-wide/from16 v54, v63

    move-wide/from16 v56, p1

    invoke-static/range {v43 .. v57}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    goto :goto_14

    :cond_5d
    const v1, -0x6f4a3eb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_5e
    and-int v2, p13, v36

    if-nez v2, :cond_10

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_5f
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_b

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_5

    :cond_60
    and-int/lit8 v2, p13, 0x30

    const/4 v11, 0x0

    if-nez v2, :cond_a

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_4

    :cond_61
    and-int/lit8 v2, p13, 0x6

    const/4 v12, 0x0

    if-nez v2, :cond_62

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p13, v2

    goto/16 :goto_3

    :cond_62
    move/from16 v4, v21

    goto/16 :goto_3

    :cond_63
    and-int v2, p12, v5

    if-nez v2, :cond_7

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_64
    and-int v2, p12, v34

    if-nez v2, :cond_6

    const/high16 v44, 0x20000

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_65
    move/from16 v1, v18

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZZZZZ)V
    .locals 52

    move-object/from16 v30, p3

    move-object/from16 v31, p4

    move-object/from16 v34, p7

    move/from16 v25, p8

    move-object/from16 v21, p2

    move/from16 v20, p18

    move/from16 v19, p19

    move/from16 v18, p20

    move/from16 v17, p21

    move/from16 v16, p22

    invoke-static/range {v30 .. v30}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 p4, p0

    invoke-static/range {p4 .. p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v33, p6

    invoke-static/range {v33 .. v33}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x7141b58f

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 p3, p9

    if-nez v0, :cond_24

    move/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v36, p10

    if-nez v0, :cond_1

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 p1, p14

    if-nez v0, :cond_2

    move-wide/from16 v0, p1

    invoke-static {v3, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 v51, p16

    if-nez v0, :cond_3

    move-wide/from16 v0, v51

    invoke-static {v3, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v15, 0x30000

    and-int v0, p11, v15

    const/high16 v13, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v14, 0x180000

    and-int v0, p11, v14

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 v1, p13

    and-int/lit16 v8, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v9, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v10, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_a

    and-int v0, p11, v0

    const/4 v10, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v7, v1, 0x400

    move/from16 v4, p12

    if-eqz v7, :cond_22

    or-int/lit8 v12, p12, 0x6

    :goto_1
    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_21

    or-int/lit8 v12, v12, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v0, v1, 0x1000

    move/from16 v24, v0

    if-eqz v0, :cond_20

    or-int/lit16 v12, v12, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v0, v1, 0x2000

    move/from16 v23, v0

    move-object/from16 v26, p5

    if-eqz v0, :cond_1f

    or-int/lit16 v12, v12, 0xc00

    :cond_e
    :goto_4
    and-int/lit16 v0, v1, 0x4000

    move/from16 v22, v0

    or-int/lit16 v6, v12, 0x6000

    if-nez v0, :cond_f

    move v6, v12

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_f

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0V87;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int v6, v12, v0

    :cond_f
    const v0, 0x8000

    and-int v12, p13, v0

    if-eqz v12, :cond_1e

    or-int/2addr v6, v15

    :cond_10
    :goto_5
    and-int v13, p13, v13

    if-eqz v13, :cond_1d

    or-int/2addr v6, v14

    :cond_11
    :goto_6
    const v0, 0x12492493

    and-int v14, v5, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_12

    const v15, 0x92493

    and-int/2addr v15, v6

    const v0, 0x92492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    invoke-static {v3, v5, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v8, :cond_14

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v9, :cond_15

    const/high16 v25, 0x41900000    # 18.0f

    :cond_15
    move/from16 v0, v20

    invoke-static {v0, v10}, LX/0D59;->A1b(ZI)Z

    move-result v20

    const/16 v32, 0x0

    if-eqz v7, :cond_16

    move-object/from16 v31, v32

    :cond_16
    move/from16 v0, v19

    invoke-static {v0, v11}, LX/0D59;->A1b(ZI)Z

    move-result v19

    if-eqz v24, :cond_17

    move-object/from16 v34, v32

    :cond_17
    if-nez v23, :cond_18

    move-object/from16 v32, v26

    :cond_18
    move/from16 v7, v18

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x6a31e7e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    new-instance v7, LX/1Lsm;

    move-object/from16 v8, v30

    move/from16 v9, v25

    move/from16 v10, p3

    move-wide/from16 v11, v51

    move/from16 v13, v18

    move/from16 v14, v17

    invoke-direct/range {v7 .. v14}, LX/1Lsm;-><init>(Ljava/lang/String;FIJZZ)V

    const v0, -0x1b2b1239

    invoke-static {v3, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    invoke-static/range {v25 .. v25}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v29

    and-int/lit8 v0, v5, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v0}, LX/0D6E;->A06(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0D9f;->A05(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0U4R;->A05(II)I

    move-result v7

    shr-int/lit8 v8, v5, 0x3

    const/high16 v0, 0xe000000

    and-int/2addr v0, v8

    or-int/2addr v7, v0

    shl-int/lit8 v0, v6, 0x1b

    invoke-static {v0, v7}, LX/0252;->A02(II)I

    move-result v38

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v7, v0, 0x7e

    shl-int/lit8 v5, v6, 0x6

    and-int/lit16 v0, v5, 0x1c00

    or-int/2addr v7, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v8, v0

    or-int/2addr v8, v7

    invoke-static {v5, v8}, LX/0D59;->A05(II)I

    move-result v39

    const v40, 0x1d000

    const/16 v37, 0x0

    move-object/from16 v26, p4

    move-object/from16 v27, v3

    move-object/from16 v28, v21

    move-wide/from16 v41, p1

    move-wide/from16 v43, v51

    move/from16 v45, v20

    move/from16 v46, v37

    move/from16 v47, v19

    move/from16 v48, v37

    move/from16 v49, v37

    move/from16 v50, v16

    invoke-static/range {v26 .. v50}, LX/10Nh;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIJJZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xa1bd68e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v0, LX/0fdY;

    move-object/from16 v26, v0

    move-object/from16 v27, p4

    move-object/from16 v28, v21

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move/from16 v34, v25

    move/from16 v35, p3

    move/from16 v37, v2

    move/from16 v38, v4

    move/from16 v39, v1

    move-wide/from16 v40, p1

    move-wide/from16 v42, v51

    move/from16 v44, v20

    move/from16 v45, v19

    move/from16 v46, v18

    move/from16 v47, v17

    move/from16 v48, v16

    invoke-direct/range {v26 .. v48}, LX/0fdY;-><init>(LX/1aCn;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZZZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    move-object/from16 v32, v26

    goto :goto_7

    :cond_1d
    and-int v0, p12, v14

    if-nez v0, :cond_11

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_1e
    and-int v0, p12, v15

    if-nez v0, :cond_10

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_1f
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_e

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_d

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit8 v0, p12, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_c

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p12, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_23

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p12, v0

    goto/16 :goto_1

    :cond_23
    move v12, v4

    goto/16 :goto_1

    :cond_24
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZ)V
    .locals 20

    const/4 v4, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move/from16 v18, p16

    move-object v5, v4

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v22}, LX/10Nh;->A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZZZZZ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;IIIJJZZ)V
    .locals 41

    const/4 v15, 0x0

    const v0, -0x5c115f9c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p2

    if-nez v0, :cond_23

    invoke-static {v3, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v22, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v26, p3

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 p3, p5

    if-nez v0, :cond_2

    move-wide/from16 v0, p3

    invoke-static {v3, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 p1, p7

    if-nez v0, :cond_3

    move-wide/from16 v0, p1

    invoke-static {v3, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move/from16 v40, p9

    if-nez v0, :cond_4

    move/from16 v0, v40

    invoke-static {v3, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move/from16 v20, p10

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x27843009

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01:LX/06Jm;

    invoke-static {v3, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v7

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/10Nh;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xpg;

    const/16 v19, 0x0

    if-eqz p10, :cond_20

    const v0, -0x9bb6c79

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1, v5, v8}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v0, 0xa

    new-instance v6, LX/0U04;

    invoke-direct {v6, v0, v1, v8, v5}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v14, v0, 0x30

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5df27531

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v3}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01(LX/1aPl;)Z

    move-result v11

    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x5a563b41

    invoke-interface {v3, v0, v12}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v3, v11}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v3, v9, v6, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/4 v0, 0x5

    invoke-static {v3, v6, v9, v0, v11}, LX/0V6V;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0C4V;

    move-result-object v13

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v16, v14, 0x7e

    move v15, v10

    const/4 v6, 0x4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x536b5ba5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_d

    new-instance v12, LX/0ijI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, LX/0ijI;->A00:I

    invoke-static {v3, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/0ijI;

    iget-boolean v11, v12, LX/0ijI;->A01:Z

    invoke-virtual {v12, v13, v10}, LX/0ijI;->A00(Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v3, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v0, v16, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x1

    if-le v0, v6, :cond_e

    invoke-interface {v3, v10}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit8 v0, v16, 0x6

    const/16 v16, 0x0

    if-ne v0, v6, :cond_10

    :cond_f
    const/16 v16, 0x1

    :cond_10
    or-int v16, v16, v17

    invoke-static {v3, v13}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    or-int v6, v6, v16

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_11

    if-ne v0, v14, :cond_12

    :cond_11
    const/16 v0, 0xa

    invoke-static {v3, v12, v13, v10, v0}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v0

    :cond_12
    invoke-static {v3, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-nez v11, :cond_13

    if-eqz v18, :cond_1f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_13
    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x535789bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    move-object v6, v3

    check-cast v6, LX/04iO;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4d27f89c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    const/4 v11, 0x1

    const/16 v16, 0x0

    invoke-static {v6, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x1

    if-ne v9, v11, :cond_21

    :goto_2
    const/high16 v12, 0x380000

    and-int v0, v4, v12

    invoke-static {v0}, LX/0V88;->A1L(I)Z

    move-result v0

    invoke-static {v3, v1, v5, v8, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_17

    :cond_16
    if-eqz p10, :cond_1e

    new-instance v9, LX/13Jz;

    invoke-direct {v9, v5, v1, v8}, LX/13Jz;-><init>(Landroid/content/Context;LX/0xpg;Lcom/instagram/common/session/UserSession;)V

    :goto_3
    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/13Jz;

    const/16 v0, 0x8

    invoke-static {v0}, LX/1Nuz;->A00(I)LX/1Nuz;

    move-result-object v0

    const/16 v32, 0x0

    invoke-static {v3, v0, v13}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02(LX/1aPl;LX/1aXn;Z)Z

    move-result v1

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v7, v0, v1}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_18

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_19

    :cond_18
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    if-eqz v1, :cond_1d

    const-wide v0, 0x8203f6000e0a36L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v14, v0

    if-eqz v14, :cond_1d

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v7}, LX/0rVp;->A00(Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide v7

    long-to-double v0, v7

    const-wide v7, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v0, v7

    double-to-long v7, v0

    const-wide/16 v0, 0xbb8

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide v0, 0x8203f600110a37L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v7, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/01ro;

    iget-object v1, v0, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v27

    iget-object v1, v0, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v37

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v28

    sget-object v23, LX/04nN;->A06:LX/04nN;

    move/from16 v29, v10

    if-eqz v11, :cond_1a

    move/from16 v29, v15

    :cond_1a
    and-int/lit8 v1, v4, 0xe

    const v0, 0x30c00

    or-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0D6E;->A04(II)I

    move-result v1

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result v0

    invoke-static {v4, v12, v0}, LX/0T75;->A0T(III)I

    move-result v30

    shr-int/lit8 v0, v4, 0xf

    and-int/lit8 v31, v0, 0xe

    const/16 v39, 0x1

    move-object/from16 v21, v3

    move-object/from16 v24, v9

    move/from16 v25, v10

    move-wide/from16 v33, p3

    move-wide/from16 v35, p1

    move/from16 p0, v13

    invoke-static/range {v21 .. v41}, LX/0ygw;->A01(LX/1aPl;LX/067b;LX/04nN;LX/0HJY;IIIIIIIIJJJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x68ea05fa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0eeS;

    move-object v3, v0

    move-object/from16 v4, v22

    move v5, v10

    move/from16 v6, v26

    move v7, v2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p1

    move/from16 v12, v40

    move/from16 v13, v20

    invoke-direct/range {v3 .. v13}, LX/0eeS;-><init>(LX/067b;IIIJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v0

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v9, v19

    goto/16 :goto_3

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_20
    const v0, -0x9b64af8

    invoke-static {v3, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v6

    const/16 v16, 0x0

    invoke-static {v6, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_22
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_23
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V
    .locals 22

    move-object/from16 v10, p1

    move/from16 v0, p4

    const v1, 0x4dcc652a    # 4.2864774E8f

    move-object/from16 v9, p0

    invoke-interface {v9, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v14, p3

    if-nez v2, :cond_b

    invoke-static {v9, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v11, p2

    if-nez v2, :cond_0

    invoke-static {v9, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-wide/from16 v3, p7

    if-nez v2, :cond_1

    invoke-static {v9, v3, v4}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v9, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v7, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v0, v6}, LX/0TU7;->A0Q(II)I

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0xf1599c8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result p4

    and-int/lit8 v8, v5, 0xe

    shr-int/lit8 v7, v5, 0x6

    and-int/lit8 v6, v7, 0x70

    invoke-static {v8, v6, v5}, LX/0T75;->A0P(III)I

    move-result v19

    and-int/lit16 v6, v7, 0x380

    or-int/lit8 v6, v6, 0x6

    invoke-static {v5, v6}, LX/0V73;->A02(II)I

    move-result v20

    const v21, 0xaaf8

    const-wide/16 p2, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v13, v12

    move/from16 v16, v15

    move-wide/from16 p0, v3

    move/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v9 .. v26}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0xb92b410

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p6, 0x0

    new-instance v2, LX/1Mag;

    move-object/from16 v21, v2

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v14

    move/from16 p3, v0

    move/from16 p4, v1

    invoke-direct/range {v21 .. v30}, LX/1Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJ)V

    iput-object v2, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v9, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v5, v2

    goto :goto_2

    :cond_a
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v9, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_b
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0qYZ;LX/0yad;LX/1aXn;I)V
    .locals 42

    const v0, 0x7b8757ee

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_22

    invoke-static {v2, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p5, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6b5925bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0xnd;->A03:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const v0, 0x2b15e4d4

    invoke-static {v2, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v5, v1, LX/0qYZ;->A00:I

    iget-boolean v3, v1, LX/0qYZ;->A06:Z

    move/from16 v22, v3

    if-eqz v3, :cond_4

    iget-boolean v3, v8, LX/0yad;->A07:Z

    const/16 v21, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    invoke-static {v2}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v9

    iget-boolean v11, v1, LX/0qYZ;->A09:Z

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x59b9e6ee

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v11}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    :cond_7
    if-eqz v11, :cond_21

    invoke-static {v10}, LX/0rVn;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    :goto_1
    invoke-static {v2, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x3a188dca

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_9
    iget-wide v3, v1, LX/0qYZ;->A01:J

    move-wide/from16 p2, v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x1408b749

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v2}, LX/0V45;->A0a(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move-wide/from16 v3, p2

    invoke-static {v2, v3, v4}, LX/0V95;->A1R(LX/1aPl;J)Z

    move-result v3

    or-int/2addr v12, v3

    move/from16 v3, v21

    invoke-static {v2, v3}, LX/0V87;->A1Z(LX/1aPl;Z)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_c

    :cond_b
    sget-object v28, LX/04nN;->A06:LX/04nN;

    if-eqz v21, :cond_20

    const-string v30, "tnum"

    :goto_2
    const/16 v25, 0x0

    sget-object v3, LX/04nX;->A03:LX/04nX;

    sget-wide v34, LX/04eQ;->A0B:J

    sget-wide v38, LX/04nT;->A01:J

    new-instance v3, LX/04nX;

    move-object/from16 v24, v3

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move-wide/from16 v36, p2

    move-wide/from16 v40, v34

    move-wide/from16 p0, v38

    invoke-direct/range {v24 .. v43}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v10, v3}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v11

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/04nX;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x17744c1b

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v2, v9, v5}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    move/from16 v3, v20

    invoke-static {v2, v11, v3, v4}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_12

    :cond_e
    if-lez v5, :cond_1f

    const/4 v10, 0x1

    move/from16 v3, v20

    invoke-static {v9, v5, v3, v10}, LX/0rVq;->A00(Landroid/content/res/Resources;IIZ)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0xa

    if-lt v5, v3, :cond_10

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, LX/01v5;->A03(Ljava/util/Locale;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x3

    if-ne v13, v3, :cond_f

    const/4 v4, 0x4

    :cond_f
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v10

    rem-int/2addr v3, v4

    const/4 v4, 0x1

    if-nez v3, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    xor-int/lit8 v4, v4, 0x1

    const/16 v3, 0x3e8

    invoke-static {v9, v5, v3, v4}, LX/0rVq;->A00(Landroid/content/res/Resources;IIZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0pVK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0pVK;->A01:Ljava/lang/String;

    iput-object v3, v10, LX/0pVK;->A02:Ljava/lang/String;

    iput-object v11, v10, LX/0pVK;->A00:LX/04nX;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LX/0pVK;

    invoke-static {v2}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v14

    if-eqz v10, :cond_1e

    const v3, 0x2b25cba3

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0qYZ;->A03:LX/1aCn;

    invoke-static {v3, v14}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v12

    invoke-static {v3, v14}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v11

    iget-object v3, v1, LX/0qYZ;->A04:LX/04rF;

    if-eqz v3, :cond_1d

    iget v9, v3, LX/04rF;->A00:F

    :goto_4
    iget-boolean v3, v1, LX/0qYZ;->A08:Z

    new-instance v4, LX/0q5j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/0q5j;->A02:F

    iput v11, v4, LX/0q5j;->A00:F

    iput v9, v4, LX/0q5j;->A01:F

    iput-object v10, v4, LX/0q5j;->A03:LX/0pVK;

    iput-boolean v3, v4, LX/0q5j;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v3, v6, 0xe

    invoke-static {v2, v8, v4, v3}, LX/0xnd;->A00(LX/1aPl;LX/0yad;LX/0q5j;I)V

    :goto_5
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v22, :cond_13

    const/4 v4, 0x0

    if-eqz v10, :cond_14

    :cond_13
    const/4 v4, 0x1

    if-eqz v10, :cond_14

    iget-object v9, v10, LX/0pVK;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/0pVK;->A01:Ljava/lang/String;

    invoke-static {v9, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_15

    :cond_14
    const/4 v11, 0x0

    if-eqz v10, :cond_16

    :cond_15
    iget-boolean v3, v1, LX/0qYZ;->A08:Z

    if-nez v3, :cond_16

    iget-object v3, v8, LX/0yad;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_17

    :cond_16
    const/4 v9, 0x0

    :cond_17
    sget-object v25, LX/067b;->A00:LX/04fZ;

    move-object/from16 v24, v25

    iget-boolean v13, v1, LX/0qYZ;->A05:Z

    if-eqz v13, :cond_18

    invoke-static/range {v25 .. v25}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v25

    :cond_18
    if-eqz v10, :cond_1c

    iget-boolean v12, v1, LX/0qYZ;->A08:Z

    iget-object v3, v1, LX/0qYZ;->A03:LX/1aCn;

    invoke-static {v3, v14}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v3

    new-instance v14, LX/0ojP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v14, LX/0ojP;->A01:Z

    iput v3, v14, LX/0ojP;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0fyJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0fyJ;->A00:LX/0ojP;

    move-object/from16 v3, v24

    invoke-static {v3, v12}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v3, p5

    invoke-interface {v3, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :goto_6
    if-nez v13, :cond_19

    invoke-static/range {v24 .. v24}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v12, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :cond_19
    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fyI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0fyI;->A00:LX/0yad;

    invoke-static {v12, v3}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v12

    iget-object v3, v1, LX/0qYZ;->A03:LX/1aCn;

    invoke-static {v3, v12}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v3

    iget-boolean v14, v1, LX/0qYZ;->A08:Z

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v12

    invoke-static {v2, v4, v12}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v12

    invoke-static {v2, v10, v11, v12}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v2, v14}, LX/1aPl;->ASA(Z)Z

    move-result v12

    invoke-static {v2, v12, v13, v9}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_1b

    :cond_1a
    new-instance v13, LX/11pz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/11pz;->A00:LX/0yad;

    iput-boolean v4, v13, LX/11pz;->A02:Z

    iput-boolean v11, v13, LX/11pz;->A04:Z

    iput-object v10, v13, LX/11pz;->A01:LX/0pVK;

    iput-boolean v14, v13, LX/11pz;->A05:Z

    iput-boolean v9, v13, LX/11pz;->A03:Z

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v13, LX/11pz;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    move-object/from16 v12, p5

    goto :goto_6

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1e
    const v3, 0x2b2c2514

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_20
    const/16 v30, 0x0

    goto/16 :goto_2

    :cond_21
    const/16 v3, 0x3e8

    goto/16 :goto_1

    :cond_22
    move/from16 v6, v23

    goto/16 :goto_0

    :cond_23
    invoke-static {v2, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v2, v4, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v4, v24

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v2, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v3, v16

    invoke-static {v2, v12, v13, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v2, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v4, v6, 0x6

    move-object/from16 v3, p4

    invoke-static {v2, v3, v4}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_26

    const v3, -0xa5b17f0

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    iget-wide v3, v1, LX/0qYZ;->A02:J

    iget-boolean v12, v1, LX/0qYZ;->A07:Z

    move-object/from16 v24, v2

    move/from16 v26, v5

    move/from16 v27, v20

    move/from16 v28, v7

    move-wide/from16 v29, p2

    move-wide/from16 v31, v3

    move/from16 v33, v21

    move/from16 v34, v12

    invoke-static/range {v24 .. v34}, LX/10Nh;->A03(LX/1aPl;LX/067b;IIIJJZZ)V

    :goto_7
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_25

    const v3, -0xa513ac5

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    iget-object v11, v10, LX/0pVK;->A02:Ljava/lang/String;

    iget-object v5, v10, LX/0pVK;->A00:LX/04nX;

    iget-wide v3, v1, LX/0qYZ;->A02:J

    const/16 v30, 0x10

    move-object/from16 v24, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move/from16 v28, v7

    move/from16 v29, v7

    move-wide/from16 v31, v3

    invoke-static/range {v24 .. v32}, LX/10Nh;->A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_8
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_24

    const v3, -0xa4e0b15

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    iget-object v9, v10, LX/0pVK;->A02:Ljava/lang/String;

    iget-object v5, v10, LX/0pVK;->A00:LX/04nX;

    iget-wide v3, v1, LX/0qYZ;->A02:J

    const/4 v14, 0x2

    const/16 v15, 0x6000

    move-object v10, v2

    move-object/from16 v11, v25

    move-object v12, v5

    move-object v13, v9

    move/from16 v16, v7

    move-wide/from16 v17, v3

    invoke-static/range {v10 .. v18}, LX/10Nh;->A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_9
    invoke-static {v0, v7, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x4aec757e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_24
    const v3, -0xa4ac235

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_25
    const v3, -0xa4ea615

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_26
    if-eqz v10, :cond_27

    const v3, -0xa557a50

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    iget-object v12, v10, LX/0pVK;->A01:Ljava/lang/String;

    iget-object v5, v10, LX/0pVK;->A00:LX/04nX;

    iget-wide v3, v1, LX/0qYZ;->A02:J

    const/16 v19, 0x18

    const/4 v14, 0x0

    move-object v13, v2

    move-object v15, v5

    move-object/from16 v16, v12

    move/from16 v17, v7

    move/from16 v18, v7

    move-wide/from16 v20, v3

    invoke-static/range {v13 .. v21}, LX/10Nh;->A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_7

    :cond_27
    const v3, -0xa5424b5

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_28
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_29
    :goto_a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2a

    const/16 v5, 0x1d

    new-instance v0, LX/1Nwa;

    move-object v3, v0

    move/from16 v4, v23

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method
