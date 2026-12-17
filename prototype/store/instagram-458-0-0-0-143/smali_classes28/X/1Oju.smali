.class public final LX/1Oju;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0as8;

.field public final synthetic A03:LX/0d4D;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/02be;


# direct methods
.method public constructor <init>(LX/0as8;LX/0d4D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02be;IJ)V
    .locals 1

    iput-wide p8, p0, LX/1Oju;->A01:J

    iput-object p2, p0, LX/1Oju;->A03:LX/0d4D;

    iput-object p3, p0, LX/1Oju;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Oju;->A02:LX/0as8;

    iput-object p6, p0, LX/1Oju;->A07:LX/02be;

    iput-object p4, p0, LX/1Oju;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Oju;->A06:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/1Oju;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    check-cast v3, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v26, 0x0

    move/from16 v1, v26

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x1d61f677

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v3}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v13

    div-int/lit8 v1, v13, 0x2

    move/from16 v42, v1

    move-object/from16 v11, p0

    iget-wide v1, v11, LX/1Oju;->A01:J

    move-wide/from16 v20, v1

    iget-object v15, v11, LX/1Oju;->A03:LX/0d4D;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v15, v1}, LX/0d4D;->Hr2(F)F

    move-result v9

    invoke-interface {v15}, LX/0d4D;->BfF()F

    move-result v2

    const/high16 v1, 0x429c0000    # 78.0f

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v18, 0x3ffff

    sub-long v18, v18, v1

    move-wide/from16 v5, v20

    const-wide/16 v37, 0x0

    cmp-long v1, v20, v37

    if-gez v1, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    move/from16 v1, v42

    int-to-long v7, v1

    const-wide/16 v3, 0x1

    cmp-long v1, v7, v3

    if-gez v1, :cond_3

    const-wide/16 v7, 0x1

    :cond_3
    add-long v1, v5, v7

    sub-long/2addr v1, v3

    div-long/2addr v1, v7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v7, v9, v12

    if-gez v7, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_4
    float-to-double v7, v9

    div-double v16, v16, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-long v7, v9

    cmp-long v9, v18, v3

    if-gez v9, :cond_5

    const-wide/16 v18, 0x1

    :cond_5
    add-long v5, v5, v18

    sub-long/2addr v5, v3

    div-long v5, v5, v18

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    new-instance v5, LX/0jcM;

    invoke-direct {v5, v3, v4, v1, v2}, LX/0jcM;-><init>(JJ)V

    const/high16 v1, 0x42900000    # 72.0f

    invoke-interface {v15, v1}, LX/0d4D;->Hr2(F)F

    move-result v7

    iget-object v1, v11, LX/1Oju;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    iget-object v1, v11, LX/1Oju;->A02:LX/0as8;

    move-object/from16 v60, v1

    move/from16 v2, v42

    invoke-static {v0, v1, v5, v2}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    iget-object v1, v11, LX/1Oju;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v58, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_9

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    invoke-static {v6}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    invoke-interface/range {v58 .. v58}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-wide v3, v1, LX/0apA;->A00:J

    iget-wide v1, v1, LX/0apA;->A01:J

    sub-long/2addr v3, v1

    int-to-float v2, v13

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v2, v1

    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    cmp-long v1, v3, v37

    if-gez v1, :cond_7

    const-wide/16 v3, 0x0

    :cond_7
    long-to-double v1, v3

    float-to-double v3, v6

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-long v1, v3

    invoke-static {v5, v1, v2}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v30

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    invoke-static {v6}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_1
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v1

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v32

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :goto_0
    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/0iz3;

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move/from16 v29, v42

    move/from16 v34, v26

    invoke-direct/range {v27 .. v34}, LX/0iz3;-><init>(LX/0jcM;IJJZ)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0iz3;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_b

    :cond_a
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0jUL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0jUL;->A01:LX/0iz3;

    new-instance v2, LX/0TU3;

    move/from16 v1, v26

    invoke-direct {v2, v12, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02q5;

    invoke-direct {v1, v2}, LX/02q5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v12, LX/0jUL;->A02:LX/0qNF;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/0jUL;

    invoke-static {v8, v0}, LX/0wAJ;->A00(LX/0iz3;LX/1aPl;)LX/0nfC;

    move-result-object v57

    const/16 v34, 0x0

    move/from16 v1, v26

    invoke-static {v12, v0, v1}, LX/0YSa;->A00(LX/0qNF;LX/1aPl;I)LX/0YKv;

    move-result-object v45

    invoke-static {v12, v0, v1}, LX/0YSa;->A00(LX/0qNF;LX/1aPl;I)LX/0YKv;

    move-result-object v33

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_d

    :cond_c
    invoke-static/range {v26 .. v26}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_e

    new-instance v3, LX/0buv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/0buv;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    const/16 v2, 0x4d

    new-instance v1, LX/0STV;

    invoke-direct {v1, v2}, LX/0STV;-><init>(I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v1}, LX/0b0X;->A00(LX/0jqP;LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/0bh0;

    move-result-object v32

    move-wide/from16 v1, v20

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    if-nez v1, :cond_10

    move-object/from16 v1, v31

    if-ne v1, v5, :cond_11

    :cond_10
    const-string v36, "clip"

    new-instance v31, LX/0apA;

    move-object/from16 v35, v31

    move-wide/from16 v39, v20

    invoke-direct/range {v35 .. v40}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    move-object/from16 v1, v31

    invoke-virtual {v2, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v31, LX/0apA;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v5, :cond_13

    :cond_12
    iget-object v1, v8, LX/0iz3;->A03:LX/0b8O;

    iget-object v2, v1, LX/0b8O;->A01:LX/0ac5;

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0ac5;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    if-nez v1, :cond_14

    move-object/from16 v1, v30

    if-ne v1, v5, :cond_15

    :cond_14
    new-instance v30, LX/0b6x;

    move-object/from16 v1, v30

    invoke-direct {v1, v2}, LX/0b6x;-><init>(LX/0ac5;)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v30, LX/0b6x;

    move-wide/from16 v1, v20

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v1

    iget-object v6, v11, LX/1Oju;->A07:LX/02be;

    invoke-static {v0, v6, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_16

    if-ne v10, v5, :cond_18

    :cond_16
    iget v1, v6, LX/05QA;->A00:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v1

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    move-wide/from16 v1, v20

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v47

    iget v1, v6, LX/05QA;->A01:I

    int-to-long v1, v1

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    move-wide/from16 v1, v20

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v49

    cmp-long v1, v49, v47

    if-gez v1, :cond_17

    move-wide/from16 v49, v47

    :cond_17
    new-instance v10, LX/0asX;

    move-object/from16 v46, v10

    move-wide/from16 v51, v47

    move-wide/from16 v53, v49

    move/from16 v55, v26

    move/from16 v56, v26

    invoke-direct/range {v46 .. v56}, LX/0asX;-><init>(JJJJZZ)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/0asX;

    invoke-static {v0}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-object v1, v1, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v1}, LX/0Fil;->B2q()J

    move-result-wide v16

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v29, LX/04oK;->A03:LX/04oO;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    iget-object v1, v11, LX/1Oju;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    sget-object v1, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1a01;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_19

    if-ne v9, v5, :cond_1a

    :cond_19
    move/from16 v1, v26

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0X1b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0X1b;->A00:LX/1a01;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/0X1b;

    invoke-static {v15}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v24

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget v1, v11, LX/1Oju;->A00:I

    move/from16 v54, v1

    invoke-static {v0, v1, v3}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v3

    move/from16 v1, v24

    invoke-static {v0, v2, v1, v3}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1b

    if-ne v7, v5, :cond_1c

    :cond_1b
    const/16 v3, 0x587

    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    const/16 v1, 0x7b

    new-instance v3, LX/0T5h;

    invoke-direct {v3, v6, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x115

    invoke-static {v2, v1}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v2

    new-instance v7, LX/0b8n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0b8n;->A02:LX/0iz3;

    move/from16 v1, v54

    iput v1, v7, LX/0b8n;->A01:I

    move/from16 v1, v24

    iput v1, v7, LX/0b8n;->A00:F

    iput-object v4, v7, LX/0b8n;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0b8n;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0b8n;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x35

    new-instance v2, LX/0TU3;

    invoke-direct {v2, v7, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02q5;

    invoke-direct {v1, v2}, LX/02q5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v7, LX/0b8n;->A03:LX/0qNF;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, LX/0b8n;

    iget-object v15, v7, LX/0b8n;->A03:LX/0qNF;

    invoke-static {v0}, LX/03Bs;->A00(LX/1aPl;)LX/03CG;

    move-result-object v2

    invoke-static {v0, v7, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1d

    if-ne v11, v5, :cond_1e

    :cond_1d
    move/from16 v1, v26

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0cCz;

    invoke-direct {v11, v2, v7}, LX/0cCz;-><init>(LX/0jqQ;LX/0b8n;)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, LX/0jqQ;

    iget-wide v1, v10, LX/0asX;->A03:J

    move-wide/from16 v37, v1

    iget-wide v1, v10, LX/0asX;->A01:J

    new-instance v23, LX/0jcM;

    move-object/from16 v13, v23

    move-wide/from16 v3, v37

    invoke-direct {v13, v3, v4, v1, v2}, LX/0jcM;-><init>(JJ)V

    invoke-static {v0, v15, v7, v6}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1f

    if-ne v1, v5, :cond_20

    :cond_1f
    const/16 v39, 0x0

    const/16 v40, 0x37

    new-instance v1, LX/0D95;

    move-object/from16 v35, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    invoke-direct/range {v35 .. v40}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v0, v1, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v15, v14, v8, v1}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_21

    if-ne v1, v5, :cond_22

    :cond_21
    const/16 v40, 0x0

    const/16 v41, 0x13

    new-instance v1, LX/0RT1;

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v22

    invoke-direct/range {v35 .. v41}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v1, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x45b86af7

    invoke-interface {v0, v1, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/16 v35, 0x0

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    move/from16 v1, v42

    int-to-float v7, v1

    const/16 v22, 0xd

    new-instance v4, LX/1Lln;

    move-wide/from16 v1, v27

    move/from16 v3, v22

    invoke-direct {v4, v1, v2, v3, v7}, LX/1Lln;-><init>(JIF)V

    invoke-static {v13, v4}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v40

    sget-object v37, LX/02i5;->A02:LX/02i5;

    const/16 v41, 0x1

    move-object/from16 v36, v11

    move-object/from16 v38, v15

    move-object/from16 v39, v35

    move/from16 v42, v41

    invoke-static/range {v35 .. v42}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v3

    sget-object v2, LX/0xax;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v3, v2, v2}, LX/0xax;->A00(LX/1WAE;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_23

    if-ne v7, v5, :cond_24

    :cond_23
    const/16 v3, 0x586

    move-object/from16 v2, v25

    invoke-static {v0, v2, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    if-ne v3, v5, :cond_26

    :cond_25
    const/16 v2, 0x79

    new-instance v3, LX/0SVW;

    invoke-direct {v3, v14, v6, v2}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v54

    invoke-static {v0, v6, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_27

    if-ne v11, v5, :cond_28

    :cond_27
    const/16 v12, 0x34

    new-instance v11, LX/1Nxq;

    move/from16 v2, v54

    invoke-direct {v11, v6, v2, v12}, LX/1Nxq;-><init>(LX/0RU1;II)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, LX/1aXn;

    invoke-static {v0, v14, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_29

    if-ne v12, v5, :cond_2a

    :cond_29
    const/16 v2, 0x7a

    new-instance v12, LX/0SVW;

    invoke-direct {v12, v14, v6, v2}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v2, v33

    filled-new-array {v8, v13, v2, v9}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v2, LX/0cEe;

    move-object/from16 v35, v2

    move-object/from16 v36, v8

    move-object/from16 v37, v33

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v3

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-wide/from16 v43, v20

    invoke-direct/range {v35 .. v44}, LX/0cEe;-><init>(LX/0iz3;LX/0YKv;LX/0X1b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;J)V

    invoke-static {v4, v2, v13}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v47

    move-object/from16 v2, v58

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2b

    if-ne v7, v5, :cond_2c

    :cond_2b
    const/16 v3, 0x238

    move-object/from16 v2, v58

    invoke-static {v0, v2, v3}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v7

    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2d

    if-ne v4, v5, :cond_2e

    :cond_2d
    const/16 v2, 0x23

    new-instance v4, LX/0R83;

    invoke-direct {v4, v10, v2}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v58

    invoke-static {v0, v2, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v23

    invoke-static {v0, v9, v2, v6, v3}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_2f

    if-ne v10, v5, :cond_30

    :cond_2f
    new-instance v10, LX/0T3H;

    move-object/from16 v35, v10

    move/from16 v36, v22

    move-object/from16 v37, v8

    move-object/from16 v38, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v58

    move-object/from16 v41, v23

    invoke-direct/range {v35 .. v41}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    if-ne v3, v5, :cond_32

    :cond_31
    const/16 v2, 0x7a

    invoke-static {v0, v6, v2}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v3

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v58

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v2, v54

    invoke-static {v0, v8, v2, v11}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v11

    move/from16 v2, v24

    invoke-static {v0, v2, v11}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v11

    move-object/from16 v2, v23

    invoke-static {v0, v2, v9, v6, v11}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_33

    if-ne v2, v5, :cond_34

    :cond_33
    const/16 v43, 0x2

    new-instance v2, LX/0jbJ;

    move-object/from16 v35, v2

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    move-object/from16 v39, v58

    move-object/from16 v40, v23

    move/from16 v41, v24

    move/from16 v42, v54

    invoke-direct/range {v35 .. v43}, LX/0jbJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, LX/1aXn;

    const-string v48, "selection"

    move-object/from16 v46, v30

    move-object/from16 v49, v7

    move-object/from16 v50, v4

    move-object/from16 v51, v10

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    invoke-static/range {v45 .. v53}, LX/0auY;->A01(LX/0YKv;LX/0b6x;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/067b;

    move-result-object v6

    move/from16 v4, v34

    invoke-static {v6, v4, v4, v4, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v59

    move/from16 v3, v54

    move-object/from16 v2, v31

    move-object/from16 v1, v60

    invoke-static {v0, v2, v1, v3}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    move-object/from16 v3, v32

    move-object/from16 v2, v29

    move-object/from16 v1, v58

    invoke-static {v0, v3, v2, v1, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    move-wide/from16 v1, v18

    invoke-static {v0, v1, v2, v3}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v4

    move-wide/from16 v1, v16

    move-object/from16 v3, v30

    invoke-static {v0, v3, v1, v2, v4}, LX/0V88;->A1V(LX/1aPl;Ljava/lang/Object;JZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_35

    if-ne v1, v5, :cond_36

    :cond_35
    new-instance v1, LX/0jAl;

    move-object/from16 v5, v32

    move-object/from16 v6, v29

    move-object/from16 v7, v58

    move/from16 v8, v54

    move-wide/from16 v9, v18

    move-wide/from16 v11, v16

    move-object/from16 v2, v31

    move-object/from16 v4, v60

    invoke-direct/range {v1 .. v12}, LX/0jAl;-><init>(LX/0apA;LX/0b6x;LX/0as8;LX/0bh0;LX/04oO;Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v58, v0

    move-object/from16 v60, v1

    move/from16 v61, v26

    move/from16 v62, v26

    invoke-static/range {v57 .. v62}, LX/0wAJ;->A01(LX/0nfC;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x4839f03f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_37
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
