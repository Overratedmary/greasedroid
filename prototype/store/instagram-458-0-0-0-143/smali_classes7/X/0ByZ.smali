.class public abstract LX/0ByZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/049p;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZ)V
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 p0, p1

    move-object/from16 v5, p3

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    move-object/from16 v24, p7

    move-object/from16 v23, p8

    move-object/from16 v22, p10

    move-wide/from16 v16, p15

    move/from16 v21, p17

    invoke-static/range {p9 .. p9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x73f284b7

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p14

    and-int/lit8 v20, p14, 0x1

    move/from16 v4, p12

    if-eqz v20, :cond_40

    or-int/lit8 v2, p12, 0x6

    :goto_0
    and-int/lit8 v19, p14, 0x2

    const/16 v15, 0x20

    if-eqz v19, :cond_3d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    const/16 v14, 0x100

    if-nez v0, :cond_3

    and-int/lit8 v0, p14, 0x4

    if-nez v0, :cond_1

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_3c

    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_5

    move-object/from16 v0, p9

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_4

    const/16 v0, 0x800

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v18, p14, 0x10

    if-eqz v18, :cond_3a

    or-int/lit16 v2, v2, 0x6000

    :cond_6
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    if-nez v0, :cond_9

    and-int/lit8 v0, p14, 0x20

    if-nez v0, :cond_7

    const/high16 v0, 0x40000

    and-int v0, p12, v0

    if-nez v0, :cond_39

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    const/high16 v0, 0x20000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x10000

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    if-nez v0, :cond_c

    and-int/lit8 v0, p14, 0x40

    if-nez v0, :cond_a

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x80000

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_f

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x400000

    :cond_e
    or-int/2addr v2, v0

    :cond_f
    and-int/lit16 v1, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_10

    and-int v0, p12, v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v8

    const/high16 v0, 0x2000000

    if-eqz v8, :cond_10

    const/high16 v0, 0x4000000

    :cond_10
    or-int/2addr v2, v0

    :cond_11
    and-int/lit16 v10, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_12

    and-int v0, p12, v0

    if-nez v0, :cond_13

    const/4 v10, 0x0

    move-object/from16 v0, v26

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v0, 0x10000000

    if-eqz v8, :cond_12

    const/high16 v0, 0x20000000

    :cond_12
    or-int/2addr v2, v0

    :cond_13
    and-int/lit16 v12, v3, 0x400

    move/from16 v9, p13

    if-eqz v12, :cond_36

    or-int/lit8 v11, p13, 0x6

    :goto_5
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_34

    or-int/lit8 v11, v11, 0x30

    :cond_14
    :goto_6
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p10, p11

    if-nez v0, :cond_16

    move-object/from16 v0, p10

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v14, 0x80

    :cond_15
    or-int/2addr v11, v14

    :cond_16
    const v0, 0x12492493

    and-int v14, v2, v0

    const v0, 0x12492492

    const/4 v8, 0x1

    if-ne v14, v0, :cond_17

    and-int/lit16 v15, v11, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    if-eq v15, v0, :cond_18

    :cond_17
    const/4 v14, 0x1

    :cond_18
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v14, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_28

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_19

    and-int/lit16 v2, v2, -0x381

    :cond_19
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_1a

    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_1a
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_1b

    const v0, -0x380001

    and-int/2addr v2, v0

    :cond_1b
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_1c

    const v0, -0x1c00001

    and-int/2addr v2, v0

    :cond_1c
    :goto_7
    invoke-interface {v6}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3739be41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    invoke-virtual {v7}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v7}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    const v0, -0x14c1c3d5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    :goto_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x398db221

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0Byj;

    move-object/from16 p1, v27

    move-object/from16 p2, v26

    move-object/from16 p3, v25

    move-object/from16 p4, v24

    move-object/from16 p5, v23

    move-object/from16 p6, p9

    move-object/from16 p7, v22

    move-object/from16 p8, p10

    move/from16 p9, v4

    move/from16 p10, v9

    move/from16 p11, v3

    move-wide/from16 p12, v16

    move/from16 p14, v21

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, p0

    move-object/from16 p0, v5

    invoke-direct/range {v25 .. v42}, LX/0Byj;-><init>(LX/049p;Landroidx/compose/foundation/ScrollState;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    const v0, -0x14d1296f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_21

    sget-wide v0, LX/04rB;->A01:J

    new-instance v10, LX/04rB;

    invoke-direct {v10, v0, v1}, LX/04rB;-><init>(J)V

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v0, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_21
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0d4D;

    if-nez v26, :cond_25

    const v0, 0x4164b24a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v11, v11, 0xe

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v11, v1, :cond_22

    const/4 v0, 0x1

    :cond_22
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v13, :cond_24

    :cond_23
    const/4 v11, 0x2

    new-instance v1, LX/0C2v;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v12, v11}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, LX/1aXn;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v10, v0}, LX/0d4D;->H4W(F)I

    move-result v13

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0Oy1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0Oy1;->A01:LX/0d4D;

    iput v13, v11, LX/0Oy1;->A00:I

    iput-object v1, v11, LX/0Oy1;->A0B:LX/1aXn;

    const/16 v0, 0x20

    shr-long v0, v16, v0

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v10, v0}, LX/0d4D;->H4W(F)I

    move-result v14

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    new-instance v0, LX/0ZAu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ZAu;->A02:LX/0cdn;

    iput-object v1, v0, LX/0ZAu;->A01:LX/0cdn;

    iput v14, v0, LX/0ZAu;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, LX/0Oy1;->A05:LX/0Pr7;

    sget-object v1, LX/04pw;->A01:LX/0cdn;

    new-instance v0, LX/0ZAu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ZAu;->A02:LX/0cdn;

    iput-object v1, v0, LX/0ZAu;->A01:LX/0cdn;

    iput v14, v0, LX/0ZAu;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, LX/0Oy1;->A02:LX/0Pr7;

    sget-object v0, LX/07QF;->A00:LX/0cdn;

    new-instance v1, LX/0ZAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZAt;->A00:LX/0cdn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Oy1;->A03:LX/0Pr7;

    sget-object v0, LX/07QF;->A01:LX/0cdn;

    new-instance v1, LX/0ZAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZAt;->A00:LX/0cdn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Oy1;->A04:LX/0Pr7;

    invoke-static/range {v16 .. v17}, LX/0zdq;->A00(J)F

    move-result v0

    invoke-interface {v10, v0}, LX/0d4D;->H4W(F)I

    move-result v15

    sget-object v14, LX/04pw;->A05:LX/0cdo;

    sget-object v10, LX/04pw;->A03:LX/0cdo;

    new-instance v0, LX/0ZAw;

    invoke-direct {v0, v14, v10, v15}, LX/0ZAw;-><init>(LX/0cdo;LX/0cdo;I)V

    iput-object v0, v11, LX/0Oy1;->A09:LX/0PrC;

    new-instance v0, LX/0ZAw;

    invoke-direct {v0, v10, v14, v15}, LX/0ZAw;-><init>(LX/0cdo;LX/0cdo;I)V

    iput-object v0, v11, LX/0Oy1;->A06:LX/0PrC;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    new-instance v0, LX/0ZAw;

    invoke-direct {v0, v1, v14, v15}, LX/0ZAw;-><init>(LX/0cdo;LX/0cdo;I)V

    iput-object v0, v11, LX/0Oy1;->A08:LX/0PrC;

    new-instance v0, LX/0ZAv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0ZAv;->A01:LX/0cdo;

    iput v13, v0, LX/0ZAv;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, LX/0Oy1;->A0A:LX/0PrC;

    new-instance v1, LX/0ZAv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ZAv;->A01:LX/0cdo;

    iput v13, v1, LX/0ZAv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Oy1;->A07:LX/0PrC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v6

    check-cast v13, LX/04iO;

    const/4 v10, 0x0

    invoke-static {v13}, LX/04iO;->A0I(LX/04iO;)V

    :goto_a
    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v18

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v14, 0x20

    ushr-long v14, v0, v14

    xor-long/2addr v0, v14

    long-to-int v14, v0

    move/from16 v19, v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v6, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_26

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const v0, 0x4164ad15

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v13, v6

    check-cast v13, LX/04iO;

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v26

    goto :goto_a

    :cond_26
    invoke-interface {v6}, LX/1aPl;->Hmw()V

    iget-boolean v0, v13, LX/04iO;->A0L:Z

    if-eqz v0, :cond_27

    invoke-interface {v6, v15}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v15, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v18

    invoke-static {v6, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v6, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v6, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    new-instance v1, LX/0lwD;

    move/from16 v0, v21

    invoke-direct {v1, v0, v8, v8, v8}, LX/0lwD;-><init>(ZZZZ)V

    new-instance v14, LX/0ej2;

    move-object/from16 p1, v14

    move/from16 p2, v10

    move-object/from16 p3, v7

    move-object/from16 p4, p0

    move-object/from16 p5, v12

    move-object/from16 p6, v27

    move-object/from16 p7, v25

    move-object/from16 p8, v24

    invoke-direct/range {p1 .. p10}, LX/0ej2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1c33f0f6

    invoke-static {v6, v14, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 p1, v6

    move-object/from16 p2, v11

    move-object/from16 p3, v1

    move-object/from16 p4, v23

    move/from16 p6, v0

    move/from16 p7, v10

    invoke-static/range {p1 .. p7}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {v13, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_27
    invoke-interface {v6}, LX/1aPl;->I0T()V

    goto :goto_b

    :cond_28
    if-eqz v20, :cond_29

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_29
    if-eqz v19, :cond_2a

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2a
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2b

    sget-object v15, LX/0eTv;->A00:LX/0eTv;

    const/4 v14, 0x0

    move-object/from16 v0, v24

    invoke-virtual {v15, v6, v0, v14}, LX/0eTv;->A00(LX/1aPl;Ljava/lang/Integer;I)LX/0eUJ;

    move-result-object v25

    and-int/lit16 v2, v2, -0x381

    :cond_2b
    if-eqz v18, :cond_2c

    const/16 v23, 0x0

    :cond_2c
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/049p;

    invoke-direct {v7, v0}, LX/049p;-><init>(Ljava/lang/Object;)V

    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_2d
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_2e

    const-wide/16 v16, 0x0

    const v0, -0x380001

    and-int/2addr v2, v0

    :cond_2e
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    invoke-static {v6, v0, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object p0

    const v0, -0x1c00001

    and-int/2addr v2, v0

    :cond_2f
    if-eqz v1, :cond_30

    const/16 v21, 0x1

    :cond_30
    if-eqz v10, :cond_31

    const/16 v26, 0x0

    :cond_31
    if-eqz v12, :cond_32

    const/16 v22, 0x0

    :cond_32
    if-eqz v13, :cond_1c

    sget-object v27, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_7

    :cond_33
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_34
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_14

    const/4 v13, 0x0

    move-object/from16 v0, v27

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v15, 0x10

    :cond_35
    or-int/2addr v11, v15

    goto/16 :goto_6

    :cond_36
    and-int/lit8 v0, p13, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_38

    move-object/from16 v0, v22

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x2

    if-eqz v8, :cond_37

    const/4 v0, 0x4

    :cond_37
    or-int v11, p13, v0

    goto/16 :goto_5

    :cond_38
    move v11, v9

    goto/16 :goto_5

    :cond_39
    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_4

    :cond_3a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3b

    const/16 v0, 0x4000

    :cond_3b
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_3c
    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_3d
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    if-nez p7, :cond_3f

    const/4 v0, -0x1

    :goto_c
    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_3e

    const/16 v0, 0x20

    :cond_3e
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_3f
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_c

    :cond_40
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_42

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_41

    const/4 v2, 0x4

    :cond_41
    or-int v2, v2, p12

    goto/16 :goto_0

    :cond_42
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V
    .locals 27

    move-object/from16 v7, p0

    move/from16 v25, p16

    move-object/from16 v19, p2

    move-object/from16 v3, p6

    move-object/from16 v2, p5

    move-wide/from16 v16, p14

    move-object/from16 v18, p3

    invoke-static/range {p8 .. p8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, 0x50292681

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p13

    and-int/lit8 v24, p13, 0x1

    move/from16 v5, p11

    if-eqz v24, :cond_37

    or-int/lit8 v8, p11, 0x6

    :goto_0
    and-int/lit8 v23, p13, 0x2

    if-eqz v23, :cond_34

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    const/16 v15, 0x100

    if-nez v0, :cond_3

    and-int/lit8 v0, p13, 0x4

    if-nez v0, :cond_1

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_33

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_5

    move-object/from16 v0, p8

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_4

    const/16 v0, 0x800

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v22, p13, 0x10

    if-eqz v22, :cond_31

    or-int/lit16 v8, v8, 0x6000

    :cond_6
    :goto_3
    and-int/lit8 v21, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move/from16 v0, v25

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_7

    const/high16 v0, 0x20000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    if-nez v0, :cond_b

    and-int/lit8 v0, p13, 0x40

    if-nez v0, :cond_9

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x80000

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_c

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x400000

    :cond_d
    or-int/2addr v8, v0

    :cond_e
    and-int/lit16 v9, v4, 0x100

    const/high16 v0, 0x6000000

    move/from16 v26, p17

    if-nez v9, :cond_f

    and-int v0, p11, v0

    if-nez v0, :cond_10

    move/from16 v0, v26

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int/2addr v8, v0

    :cond_10
    and-int/lit16 v11, v4, 0x200

    const/high16 v1, 0x30000000

    if-nez v11, :cond_11

    and-int v0, p11, v1

    if-nez v0, :cond_12

    move-object/from16 v0, p4

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x10000000

    if-eqz v0, :cond_11

    const/high16 v1, 0x20000000

    :cond_11
    or-int/2addr v8, v1

    :cond_12
    and-int/lit16 v12, v4, 0x400

    move-object/from16 p0, p9

    move/from16 v10, p12

    if-eqz v12, :cond_2e

    or-int/lit8 v1, p12, 0x6

    :goto_4
    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_2c

    or-int/lit8 v1, v1, 0x30

    :cond_13
    :goto_5
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_15

    move-object/from16 v0, p10

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v15, 0x80

    :cond_14
    or-int/2addr v1, v15

    :cond_15
    const v0, 0x12492493

    and-int v14, v8, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v14, v0, :cond_16

    and-int/lit16 v15, v1, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    if-eq v15, v0, :cond_17

    :cond_16
    const/4 v14, 0x1

    :cond_17
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v6, v14, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_18

    and-int/lit16 v8, v8, -0x381

    :cond_18
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_19

    const v0, -0x380001

    and-int/2addr v8, v0

    :cond_19
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_1a

    const v0, -0x1c00001

    and-int/2addr v8, v0

    :cond_1a
    move/from16 v20, v26

    :cond_1b
    :goto_6
    invoke-interface {v6}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6c9e1e65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1d

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, LX/049p;

    invoke-direct {v9, v0}, LX/049p;-><init>(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LX/049p;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    and-int/lit8 p11, v8, 0x7e

    and-int/lit16 v0, v8, 0x380

    or-int p11, p11, v0

    and-int/lit16 v0, v8, 0x1c00

    or-int p11, p11, v0

    const v0, 0xe000

    and-int/2addr v0, v8

    or-int p11, p11, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v8

    or-int p11, p11, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v8

    or-int p11, p11, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v8

    or-int p11, p11, v0

    const/high16 v0, 0x70000000

    and-int/2addr v8, v0

    or-int p11, p11, v8

    and-int/lit16 v0, v1, 0x3fe

    const/16 p13, 0x0

    move-object/from16 p3, v18

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move/from16 p12, v0

    move-wide/from16 p14, v16

    move/from16 p16, v20

    move-object/from16 v26, v9

    move-object/from16 p0, v7

    move-object/from16 p2, v19

    invoke-static/range {v26 .. v43}, LX/0ByZ;->A00(LX/049p;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x17f0b597

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/1Mzu;

    move-object/from16 v26, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v19

    move-object/from16 p2, v18

    move-object/from16 p3, p4

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, p7

    move-object/from16 p7, p8

    move-object/from16 p8, p9

    move-object/from16 p9, p10

    move/from16 p10, v5

    move/from16 p11, v10

    move/from16 p12, v4

    move-wide/from16 p13, v16

    move/from16 p15, v25

    move/from16 p16, v20

    invoke-direct/range {v26 .. v43}, LX/1Mzu;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    if-eqz v24, :cond_21

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_21
    if-eqz v23, :cond_22

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_22
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_23

    sget-object v2, LX/0eTv;->A00:LX/0eTv;

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v3, v0}, LX/0eTv;->A00(LX/1aPl;Ljava/lang/Integer;I)LX/0eUJ;

    move-result-object v2

    and-int/lit16 v8, v8, -0x381

    :cond_23
    const/16 p9, 0x0

    if-eqz v22, :cond_24

    move-object/from16 p7, p9

    :cond_24
    if-eqz v21, :cond_25

    const/16 v25, 0x0

    :cond_25
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_26

    const-wide/16 v16, 0x0

    const v0, -0x380001

    and-int/2addr v8, v0

    :cond_26
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_27

    const/4 v7, 0x0

    move/from16 v0, v20

    invoke-static {v6, v7, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v7

    const v0, -0x1c00001

    and-int/2addr v8, v0

    :cond_27
    if-nez v9, :cond_28

    move/from16 v20, v26

    :cond_28
    if-eqz v11, :cond_29

    move-object/from16 p4, p9

    :cond_29
    if-nez v12, :cond_2a

    move-object/from16 p9, p0

    :cond_2a
    if-eqz v13, :cond_1b

    sget-object v18, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_6

    :cond_2b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move/from16 v20, v26

    goto :goto_7

    :cond_2c
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_13

    const/4 v13, 0x0

    move-object/from16 v0, v18

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    const/16 v0, 0x10

    if-eqz v14, :cond_2d

    const/16 v0, 0x20

    :cond_2d
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_2e
    and-int/lit8 v0, p12, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_30

    move-object/from16 v0, p0

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_2f

    const/4 v0, 0x4

    :cond_2f
    or-int v1, p12, v0

    goto/16 :goto_4

    :cond_30
    move v1, v10

    goto/16 :goto_4

    :cond_31
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_6

    move-object/from16 v0, p7

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_32

    const/16 v0, 0x4000

    :cond_32
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_33
    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_34
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    if-nez p6, :cond_36

    const/4 v0, -0x1

    :goto_8
    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_35

    const/16 v0, 0x20

    :cond_35
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_36
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_8

    :cond_37
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_39

    move-object/from16 v0, v19

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_38

    const/4 v8, 0x4

    :cond_38
    or-int v8, v8, p11

    goto/16 :goto_0

    :cond_39
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V
    .locals 24

    move-object/from16 v17, p0

    move-object/from16 v6, p2

    move-object/from16 v23, p3

    move/from16 v15, p8

    move/from16 v4, p9

    invoke-static/range {p4 .. p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x4218d08f

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v12, p7, 0x1

    move/from16 v5, p6

    if-eqz v12, :cond_21

    or-int/lit8 v8, p6, 0x6

    :goto_0
    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_1e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_1c

    or-int/lit16 v8, v8, 0xc00

    :cond_3
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x2000

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-eqz v9, :cond_1a

    or-int/2addr v8, v0

    const/high16 v16, 0x30000

    :cond_7
    :goto_3
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move-object/from16 v0, p5

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    const v0, 0x92493

    and-int v2, v8, v0

    const v0, 0x92492

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_14

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_b

    and-int/2addr v8, v1

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5dc8e76d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/049p;

    invoke-direct {v2, v0}, LX/049p;-><init>(Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/049p;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x3a582c51

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x69a09a71

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0eh1;

    move-object/from16 p0, v0

    move-object/from16 p1, v17

    move-object/from16 p2, v6

    move-object/from16 p3, v23

    move/from16 p8, v15

    move/from16 p9, v4

    invoke-direct/range {p0 .. p9}, LX/0eh1;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, 0x3a521a33

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/4 v14, 0x0

    if-ne v9, v1, :cond_11

    sget-wide v0, LX/04rB;->A01:J

    new-instance v10, LX/04rB;

    invoke-direct {v10, v0, v1}, LX/04rB;-><init>(J)V

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v9, v0, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v6, v4}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v10

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v12, 0x20

    ushr-long v12, v0, v12

    xor-long/2addr v0, v12

    long-to-int v12, v0

    move/from16 v18, v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v7}, LX/1aPl;->Hmw()V

    iget-boolean v0, v1, LX/04iO;->A0L:Z

    if-eqz v0, :cond_13

    invoke-interface {v7, v10}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v7, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 p2, v8, 0x70

    or-int p2, p2, v16

    shl-int/lit8 v10, v8, 0x6

    const/high16 v0, 0x380000

    and-int/2addr v0, v10

    or-int p2, p2, v0

    shl-int/lit8 v8, v8, 0xf

    const/high16 v0, 0x1c00000

    and-int/2addr v8, v0

    or-int p2, p2, v8

    const/high16 v0, 0xe000000

    and-int/2addr v10, v0

    or-int p2, p2, v10

    const/16 p3, 0xd

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 p0, p4

    move-object/from16 p1, p5

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v27}, LX/0ry0;->A00(LX/049p;Landroidx/compose/foundation/ScrollState;LX/1aPl;Landroidx/compose/runtime/MutableState;LX/067b;LX/0glW;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_13
    invoke-interface {v7}, LX/1aPl;->I0T()V

    goto :goto_7

    :cond_14
    if-eqz v12, :cond_15

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_15
    if-eqz v11, :cond_16

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    :cond_16
    if-eqz v10, :cond_17

    const/4 v15, 0x0

    :cond_17
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    invoke-static {v7, v0, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v17

    and-int/2addr v8, v1

    :cond_18
    if-eqz v9, :cond_b

    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_19
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_1a
    and-int v0, p6, v0

    const/high16 v16, 0x30000

    if-nez v0, :cond_7

    invoke-interface {v7, v4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_1b

    const/high16 v0, 0x20000

    :cond_1b
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v7, v15}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_1d

    const/16 v0, 0x800

    :cond_1d
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    if-nez p3, :cond_20

    const/4 v0, -0x1

    :goto_8
    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1f

    const/16 v0, 0x20

    :cond_1f
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_20
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_8

    :cond_21
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_23

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_22

    const/4 v8, 0x4

    :cond_22
    or-int v8, v8, p6

    goto/16 :goto_0

    :cond_23
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1a0l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 p0, p8

    move-wide/from16 p1, p9

    move/from16 p3, p11

    move-object v3, v0

    move-object v5, v0

    move-object v9, v0

    move/from16 p4, v12

    invoke-static/range {v0 .. v17}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    move/from16 p0, p7

    move-wide/from16 p1, p8

    move/from16 p3, p10

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move/from16 p4, v12

    invoke-static/range {v0 .. v17}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V
    .locals 14

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf86

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    move-wide/from16 p0, p6

    move/from16 p2, p8

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move/from16 p3, v12

    invoke-static/range {v0 .. v17}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V
    .locals 16

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfc6

    const-wide/16 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    move/from16 p0, p6

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move/from16 p1, v12

    invoke-static/range {v0 .. v17}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 16

    const/4 v0, 0x0

    const/16 v11, 0x6000

    const/4 v12, 0x0

    const/16 v13, 0xfc6

    const-wide/16 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move/from16 p0, p5

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move/from16 p1, v12

    invoke-static/range {v0 .. v17}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    return-void
.end method

.method public static final A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V
    .locals 14

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf87

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move-wide/from16 p0, p5

    move/from16 p2, p7

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move/from16 p3, v12

    invoke-static/range {v0 .. v17}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    return-void
.end method

.method public static final A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V
    .locals 16

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfc7

    const-wide/16 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 p0, p5

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move/from16 p1, v12

    invoke-static/range {v0 .. v17}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    return-void
.end method

.method public static final A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;JZ)V
    .locals 14

    const/4 v0, 0x0

    const v11, 0x186c00

    const/4 v12, 0x0

    const/16 v13, 0xf87

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-wide/from16 p0, p4

    move/from16 p2, p6

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move/from16 p3, v12

    invoke-static/range {v0 .. v17}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    return-void
.end method

.method public static final A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 16

    const/4 v0, 0x0

    const/16 v11, 0x6000

    const/4 v12, 0x0

    const/16 v13, 0xfc7

    const-wide/16 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move/from16 p0, p4

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move/from16 p1, v12

    invoke-static/range {v0 .. v17}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    return-void
.end method
