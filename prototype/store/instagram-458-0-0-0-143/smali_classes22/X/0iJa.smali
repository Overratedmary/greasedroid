.class public abstract LX/0iJa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    sput-object v0, LX/0iJa;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x64

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v0

    sput-wide v0, LX/0iJa;->A00:J

    return-void
.end method

.method public static final A00(LX/0ZwT;LX/0Zj2;LX/1aPl;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V
    .locals 42

    move/from16 v24, p13

    move/from16 v23, p14

    move/from16 v22, p18

    move-object/from16 v18, p4

    move-object/from16 v17, p5

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static/range {p0 .. p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v21, 0x4

    move-object/from16 v35, p10

    move-object/from16 v1, v35

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v39, p6

    invoke-static/range {v39 .. v39}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v20, 0x6

    move-object/from16 v38, p7

    move-object/from16 v1, v38

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v37, p8

    invoke-static/range {v37 .. v37}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v36, p9

    invoke-static/range {v36 .. v36}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v41, p1

    invoke-static/range {v41 .. v41}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x1b3ad55e

    move-object/from16 v10, p2

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p15

    and-int/lit8 v0, p15, 0x6

    const/4 v3, 0x4

    move-object/from16 v40, p3

    if-nez v0, :cond_3b

    move-object/from16 v0, v40

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v5, 0x20

    move/from16 v34, p11

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v12, 0x100

    move/from16 v33, p12

    if-nez v0, :cond_1

    move/from16 v0, v33

    invoke-static {v10, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    const/16 v14, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    const/16 v19, 0x4000

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    const/high16 v16, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-static {v10, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v36

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v41

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000000

    if-eqz v2, :cond_8

    const/high16 v0, 0x20000000

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    const/high16 v13, 0x30000

    move/from16 v7, p17

    and-int/lit16 v2, v7, 0x400

    move/from16 v8, p16

    if-eqz v2, :cond_38

    or-int/lit8 v4, p16, 0x6

    :goto_1
    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_36

    or-int/lit8 v4, v4, 0x30

    :cond_a
    :goto_2
    and-int/lit16 v5, v7, 0x1000

    if-eqz v5, :cond_34

    or-int/lit16 v4, v4, 0x180

    :cond_b
    :goto_3
    and-int/lit16 v12, v7, 0x2000

    if-eqz v12, :cond_32

    or-int/lit16 v4, v4, 0xc00

    :cond_c
    :goto_4
    and-int/lit16 v14, v7, 0x4000

    or-int/lit16 v15, v4, 0x6000

    if-nez v14, :cond_e

    move v15, v4

    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v23

    invoke-interface {v10, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v19, 0x2000

    :cond_d
    or-int v15, v4, v19

    :cond_e
    const v0, 0x8000

    and-int v0, p17, v0

    if-eqz v0, :cond_30

    or-int/2addr v15, v13

    :cond_f
    :goto_5
    const v0, 0x12492493

    and-int v4, v1, v0

    const v0, 0x12492492

    const/4 v13, 0x1

    if-ne v4, v0, :cond_10

    const v4, 0x12493

    and-int/2addr v4, v15

    const v15, 0x12492

    const/4 v0, 0x0

    if-eq v4, v15, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v2, :cond_12

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v3, :cond_13

    sget-object v17, LX/0iJa;->A01:Lkotlin/jvm/functions/Function0;

    :cond_13
    if-eqz v5, :cond_14

    const/16 v22, 0x0

    :cond_14
    if-eqz v12, :cond_15

    const/16 v24, 0x0

    :cond_15
    if-eqz v14, :cond_16

    const/16 v23, 0x0

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5444ded8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0d4D;

    move/from16 v0, v34

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    move/from16 v0, v33

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v16

    and-int/lit16 v12, v1, 0x1c00

    const/16 v0, 0x800

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_19

    :cond_18
    new-instance v4, LX/0jHR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v1, v4, LX/0jHR;->A06:LX/0ZwT;

    sget-object v1, LX/0ZOT;->A00:LX/0RU1;

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v2

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v4, LX/0jHR;->A0A:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, v4, LX/0jHR;->A08:LX/0Ndi;

    invoke-static {v2, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v4, LX/0jHR;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x3

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v2}, LX/0e2c;-><init>(I)V

    iput-object v1, v4, LX/0jHR;->A0D:LX/1aXn;

    const/4 v2, 0x2

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v2}, LX/0e2c;-><init>(I)V

    iput-object v1, v4, LX/0jHR;->A0C:LX/1aXn;

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v13}, LX/0e2c;-><init>(I)V

    iput-object v1, v4, LX/0jHR;->A0B:LX/1aXn;

    new-instance v1, LX/0h8o;

    invoke-direct {v1}, LX/0h8o;-><init>()V

    iput-object v1, v4, LX/0jHR;->A05:LX/0h8o;

    new-array v1, v6, [I

    iput-object v1, v4, LX/0jHR;->A0E:[I

    new-instance v2, LX/00BA;

    move/from16 v1, v20

    invoke-direct {v2, v1}, LX/00BA;-><init>(I)V

    iput-object v2, v4, LX/0jHR;->A07:LX/00BA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/0jHR;

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1b

    :cond_1a
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fE5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0fE5;->A00:LX/0jHR;

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v6}, LX/0e2c;-><init>(I)V

    iput-object v1, v3, LX/0fE5;->A03:LX/1aXn;

    new-instance v1, LX/0Zj2;

    invoke-direct {v1}, LX/0Zj2;-><init>()V

    iput-object v1, v3, LX/0fE5;->A01:LX/0Zj2;

    const/4 v2, 0x5

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v2}, LX/0SX6;-><init>(I)V

    iput-object v1, v3, LX/0fE5;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0fE5;

    invoke-static {v10, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    :cond_1c
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0f1n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0f1n;->A01:LX/0jHR;

    iput-object v3, v2, LX/0f1n;->A00:LX/0fE5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    iget-object v15, v4, LX/0jHR;->A0A:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v40

    invoke-interface {v15, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput v5, v4, LX/0jHR;->A02:F

    move/from16 v1, v16

    iput v1, v4, LX/0jHR;->A01:F

    move/from16 v1, v24

    invoke-interface {v14, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    iput v1, v4, LX/0jHR;->A03:F

    move/from16 v1, v23

    invoke-interface {v14, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    iput v1, v4, LX/0jHR;->A00:F

    move-object/from16 v1, v39

    iput-object v1, v4, LX/0jHR;->A0D:LX/1aXn;

    move-object/from16 v1, v38

    iput-object v1, v4, LX/0jHR;->A0C:LX/1aXn;

    move-object/from16 v1, v37

    iput-object v1, v4, LX/0jHR;->A0B:LX/1aXn;

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, v36

    iput-object v1, v3, LX/0fE5;->A03:LX/1aXn;

    move-object/from16 v1, v41

    iput-object v1, v3, LX/0fE5;->A01:LX/0Zj2;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0fE5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_1f

    :cond_1e
    new-instance v14, LX/0T4F;

    invoke-direct {v14, v4, v11, v6}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, LX/1aXn;

    invoke-static {v10, v4, v14}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v4, LX/0jHR;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0X8t;

    if-eqz v15, :cond_2e

    iget-object v1, v15, LX/0X8t;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x3c5260d3

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v10, v4, v15, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_21

    :cond_20
    new-instance v14, LX/0W7G;

    move-object/from16 v25, v14

    move-object/from16 v26, p0

    move-object/from16 v27, v4

    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move/from16 v30, v6

    invoke-direct/range {v25 .. v30}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, LX/1aXn;

    invoke-static {v10, v4, v15, v14}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    :goto_6
    move-object v1, v10

    check-cast v1, LX/04iO;

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_23

    :cond_22
    new-instance v15, LX/0SQ2;

    move/from16 v14, v20

    move-object/from16 v1, p0

    invoke-direct {v15, v1, v4, v14}, LX/0SQ2;-><init>(LX/0ZwT;LX/0jHR;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15}, LX/099K;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0qNF;

    move-result-object v28

    invoke-virtual {v4}, LX/0jHR;->A02()Z

    move-result v31

    invoke-static/range {v18 .. v18}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    if-eq v12, v0, :cond_24

    const/4 v13, 0x0

    :cond_24
    or-int/2addr v14, v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_26

    :cond_25
    new-instance v13, LX/0SQ2;

    move/from16 v12, v21

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v4, v12}, LX/0SQ2;-><init>(LX/0ZwT;LX/0jHR;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v13}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v30

    sget-object v0, LX/02i5;->A02:LX/02i5;

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v29, v11

    move/from16 v32, v6

    invoke-static/range {v25 .. v32}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Y9e;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Y9e;->A01:LX/0jHR;

    iput-object v3, v11, LX/0Y9e;->A00:LX/0fE5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v11

    add-float v3, v5, v16

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Y9q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Y9q;->A02:LX/0qBH;

    iput-object v0, v1, LX/0Y9q;->A03:LX/02i5;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Y9q;->A04:Lkotlin/jvm/functions/Function3;

    iput v5, v1, LX/0Y9q;->A00:F

    iput v3, v1, LX/0Y9q;->A01:F

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0Y9q;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_27

    new-instance v5, LX/08jJ;

    invoke-direct {v5, v6}, LX/08jJ;-><init>(I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_28

    if-ne v3, v11, :cond_29

    :cond_28
    const/4 v0, 0x3

    new-instance v3, LX/0T8Q;

    invoke-direct {v3, v4, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2a

    if-ne v0, v11, :cond_2b

    :cond_2a
    const/4 v1, 0x5

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v2, v4, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v11, v10

    move-object v13, v5

    move-object v14, v3

    move-object v15, v0

    move/from16 v16, v20

    invoke-static/range {v11 .. v16}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x4ddb230e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2c
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/0pKv;

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v39

    move-object/from16 v28, v38

    move-object/from16 v29, v37

    move-object/from16 v30, v36

    move-object/from16 v31, v35

    move/from16 v32, v34

    move/from16 v34, v24

    move/from16 v35, v23

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v7

    move/from16 v39, v22

    move-object/from16 v21, v0

    move-object/from16 v22, p0

    move-object/from16 v23, v41

    move-object/from16 v24, v40

    invoke-direct/range {v21 .. v39}, LX/0pKv;-><init>(LX/0ZwT;LX/0Zj2;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void

    :cond_2e
    const v1, -0x3c4a105c

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_2f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_30
    and-int v0, p16, v13

    if-nez v0, :cond_f

    const/high16 v0, 0x40000

    invoke-static {v10, v11, v8, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v16, 0x20000

    :cond_31
    or-int v15, v15, v16

    goto/16 :goto_5

    :cond_32
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_c

    move/from16 v0, v24

    invoke-interface {v10, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v14, 0x800

    :cond_33
    or-int/2addr v4, v14

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v22

    invoke-interface {v10, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v12, 0x80

    :cond_35
    or-int/2addr v4, v12

    goto/16 :goto_3

    :cond_36
    and-int/lit8 v0, p16, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const/16 v5, 0x10

    :cond_37
    or-int/2addr v4, v5

    goto/16 :goto_2

    :cond_38
    and-int/lit8 v0, p16, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_3a

    move-object/from16 v0, v18

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v3, 0x2

    :cond_39
    or-int v4, p16, v3

    goto/16 :goto_1

    :cond_3a
    move v4, v8

    goto/16 :goto_1

    :cond_3b
    move v1, v9

    goto/16 :goto_0
.end method
