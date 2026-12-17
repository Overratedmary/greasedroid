.class public final LX/1Olf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0as8;

.field public final synthetic A04:LX/0d4D;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0as8;LX/0d4D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 1

    iput-object p2, p0, LX/1Olf;->A04:LX/0d4D;

    iput-wide p9, p0, LX/1Olf;->A02:J

    iput p7, p0, LX/1Olf;->A01:I

    iput-object p3, p0, LX/1Olf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Olf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Olf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Olf;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/1Olf;->A09:Z

    iput p8, p0, LX/1Olf;->A00:I

    iput-object p1, p0, LX/1Olf;->A03:LX/0as8;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    check-cast v6, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v34, 0x0

    move/from16 v1, v34

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x722dc190

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-object v7, v8, LX/1Olf;->A04:LX/0d4D;

    sget v1, LX/0zbf;->A00:F

    invoke-interface {v7, v1}, LX/0d4D;->H4W(F)I

    move-result v9

    move/from16 v1, v34

    if-ge v9, v1, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-static {v7}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v24

    sget v1, LX/0zbf;->A02:F

    invoke-interface {v7, v1}, LX/0d4D;->H4W(F)I

    move-result v3

    const/16 v33, 0x1

    move/from16 v1, v33

    if-ge v3, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-interface {v7}, LX/0d4D;->BfF()F

    move-result v2

    const-wide/32 v16, 0x3ffff

    const/high16 v1, 0x429c0000    # 78.0f

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v1

    int-to-long v1, v1

    sub-long v16, v16, v1

    const-wide/16 v14, 0x1

    cmp-long v1, v16, v14

    if-gez v1, :cond_4

    const-wide/16 v16, 0x1

    :cond_4
    iget-wide v1, v8, LX/1Olf;->A02:J

    move-wide/from16 v21, v1

    move-wide v12, v1

    int-to-long v1, v3

    const-wide/32 v3, 0x1fca055

    div-long/2addr v3, v1

    const-wide/16 v10, 0x1

    cmp-long v1, v3, v14

    if-gez v1, :cond_5

    const-wide/16 v3, 0x1

    :cond_5
    const-wide/16 v37, 0x0

    cmp-long v1, v21, v37

    if-gez v1, :cond_6

    const-wide/16 v12, 0x0

    :cond_6
    cmp-long v1, v16, v14

    if-gez v1, :cond_7

    const-wide/16 v16, 0x1

    :cond_7
    div-long v1, v12, v16

    rem-long v12, v12, v16

    cmp-long v5, v12, v37

    if-nez v5, :cond_8

    const-wide/16 v10, 0x0

    :cond_8
    add-long/2addr v1, v10

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/32 v1, 0xee6b280

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v5, LX/0jcM;

    invoke-direct {v5, v3, v4, v1, v2}, LX/0jcM;-><init>(JJ)V

    invoke-static {v6}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v2

    move/from16 v1, v33

    if-ge v2, v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    int-to-long v3, v2

    const-wide v1, 0x12a05f200L

    div-long/2addr v1, v3

    invoke-static {v5, v1, v2}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v12

    iget v4, v8, LX/1Olf;->A01:I

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v4

    cmp-long v4, v1, v37

    invoke-static {v4, v1, v2}, LX/0C3B;->A09(IJ)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0U4R;->A0q(LX/1aPl;J)Ljava/lang/Long;

    move-result-object v2

    :cond_b
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-static {v0, v7, v5, v9}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    new-instance v2, LX/0iz3;

    move v11, v9

    move/from16 v16, v33

    move-object v9, v2

    move-object v10, v5

    invoke-direct/range {v9 .. v16}, LX/0iz3;-><init>(LX/0jcM;IJJZ)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0iz3;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_f

    :cond_e
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0jUL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0jUL;->A01:LX/0iz3;

    new-instance v3, LX/0TU3;

    move/from16 v1, v34

    invoke-direct {v3, v6, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02q5;

    invoke-direct {v1, v3}, LX/02q5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v6, LX/0jUL;->A02:LX/0qNF;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/0jUL;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0HLU;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v1, :cond_11

    :cond_10
    iget-object v3, v2, LX/0iz3;->A03:LX/0b8O;

    iget-object v5, v3, LX/0b8O;->A01:LX/0ac5;

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/0ac5;

    invoke-static {v2, v0}, LX/0wAJ;->A00(LX/0iz3;LX/1aPl;)LX/0nfC;

    move-result-object v31

    move/from16 v3, v34

    invoke-static {v6, v0, v3}, LX/0YSa;->A00(LX/0qNF;LX/1aPl;I)LX/0YKv;

    move-result-object v30

    invoke-static {v6, v0, v3}, LX/0YSa;->A00(LX/0qNF;LX/1aPl;I)LX/0YKv;

    move-result-object v29

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_12

    new-instance v7, LX/0buv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/0buv;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_13

    const/16 v3, 0x1f

    new-instance v4, LX/0STV;

    invoke-direct {v4, v3}, LX/0STV;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0, v4}, LX/0b0X;->A00(LX/0jqP;LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/0bh0;

    move-result-object v28

    move-wide/from16 v3, v21

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v3, :cond_14

    move-object/from16 v3, v27

    if-ne v3, v1, :cond_15

    :cond_14
    const-string v36, "clip"

    new-instance v27, LX/0apA;

    move-object/from16 v35, v27

    move-wide/from16 v39, v21

    invoke-direct/range {v35 .. v40}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    move-object v4, v0

    check-cast v4, LX/04iO;

    move-object/from16 v3, v27

    invoke-virtual {v4, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v27, LX/0apA;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_16

    if-ne v9, v1, :cond_17

    :cond_16
    new-instance v9, LX/0b6x;

    invoke-direct {v9, v5}, LX/0b6x;-><init>(LX/0ac5;)V

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/0b6x;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_18

    if-ne v7, v1, :cond_19

    :cond_18
    move/from16 v3, v34

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0aLB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0aLB;->A00:LX/0ac5;

    new-instance v3, LX/0vAf;

    invoke-direct {v3, v5}, LX/0vAf;-><init>(LX/0ac5;)V

    iput-object v3, v7, LX/0aLB;->A03:LX/0vAf;

    invoke-static/range {v34 .. v34}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v7, LX/0aLB;->A04:Landroidx/compose/runtime/MutableState;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/0aLB;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v3, v26

    if-ne v3, v1, :cond_1a

    const-string v3, "playhead"

    new-instance v4, LX/0qdZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0qdZ;->A00:Ljava/lang/String;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v4}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_1a
    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v16

    move-wide/from16 v3, v21

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1b

    if-ne v12, v1, :cond_1c

    :cond_1b
    const-wide/32 v36, 0x8f0d180

    new-instance v12, LX/0asX;

    move-object/from16 v35, v12

    move-wide/from16 v38, v21

    move-wide/from16 v40, v36

    move-wide/from16 v42, v21

    move/from16 v44, v34

    move/from16 v45, v34

    invoke-direct/range {v35 .. v45}, LX/0asX;-><init>(JJJJZZ)V

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    iget-object v3, v8, LX/1Olf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    iget-object v3, v8, LX/1Olf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    iget-object v3, v8, LX/1Olf;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    iget-object v4, v8, LX/1Olf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v11, v25

    invoke-static {v0, v2, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_1d

    if-ne v15, v1, :cond_1e

    :cond_1d
    const/4 v13, 0x0

    const/16 v11, 0x14

    new-instance v15, LX/0H6E;

    move-object/from16 v14, v25

    invoke-direct {v15, v2, v14, v13, v11}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v15, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v31

    move-object/from16 v11, v23

    invoke-static {v0, v10, v11, v6, v13}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v25

    invoke-static {v0, v11, v13}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v11, v20

    invoke-static {v0, v11, v13}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v11, v24

    invoke-static {v0, v5, v11, v13}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_1f

    if-ne v13, v1, :cond_20

    :cond_1f
    const/16 v44, 0x0

    new-instance v13, Lcom/instagram/basel/videotrim/trimmingscreen/SingleTrackTrimTimelineKt$SingleTrackTrimTimeline$2$2$1;

    move-object/from16 v35, v13

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v31

    move-object/from16 v39, v32

    move-object/from16 v40, v10

    move-object/from16 v41, v23

    move-object/from16 v42, v25

    move-object/from16 v43, v20

    move/from16 v45, v24

    invoke-direct/range {v35 .. v45}, Lcom/instagram/basel/videotrim/trimmingscreen/SingleTrackTrimTimelineKt$SingleTrackTrimTimeline$2$2$1;-><init>(LX/0jUL;LX/0ac5;LX/0nfC;LX/0HLU;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;F)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v11, v32

    invoke-static {v0, v13, v11, v6, v2}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v11, v8, LX/1Olf;->A09:Z

    move v15, v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v13

    move-object/from16 v11, v25

    invoke-static {v0, v11, v2, v13}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_21

    const/16 v35, 0x0

    if-ne v13, v1, :cond_22

    :cond_21
    const/16 v35, 0x0

    const/16 v40, 0x2

    new-instance v13, LX/0ieL;

    move-object/from16 v36, v13

    move-object/from16 v37, v2

    move-object/from16 v38, v25

    move-object/from16 v39, v35

    move/from16 v41, v15

    invoke-direct/range {v36 .. v41}, LX/0ieL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v13, v2, v14}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    iget v11, v8, LX/1Olf;->A00:I

    iget-object v2, v8, LX/1Olf;->A03:LX/0as8;

    move-object/from16 v49, v2

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v24

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v23

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    check-cast v20, LX/04iO;

    move-object/from16 v2, v20

    iget-object v2, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v2, v20

    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v23

    move/from16 v2, v24

    invoke-static {v0, v14, v13, v8, v2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v15, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v38

    const/16 v39, 0x180

    move-object/from16 v36, v5

    move-object/from16 v37, v0

    move-wide/from16 v40, v21

    invoke-static/range {v36 .. v41}, LX/0zbf;->A00(LX/0ac5;LX/1aPl;LX/067b;IJ)V

    sget-object v37, LX/02i5;->A02:LX/02i5;

    invoke-static {v0}, LX/03Bs;->A00(LX/1aPl;)LX/03CG;

    move-result-object v36

    move-object/from16 v38, v6

    move-object/from16 v39, v32

    move-object/from16 v40, v15

    move/from16 v41, v33

    move/from16 v42, v33

    invoke-static/range {v35 .. v42}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v5

    sget-object v2, LX/0xax;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v2, v2}, LX/0xax;->A00(LX/1WAE;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v14

    invoke-static {v0, v10, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_24

    if-ne v13, v1, :cond_25

    :cond_24
    const/16 v2, 0x16

    invoke-static {v0, v10, v3, v2}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v13

    :cond_25
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_26

    if-ne v8, v1, :cond_27

    :cond_26
    const/4 v2, 0x5

    new-instance v8, LX/0D8R;

    invoke-direct {v8, v3, v2}, LX/0D8R;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v11}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_28

    if-ne v6, v1, :cond_29

    :cond_28
    const/16 v2, 0x10

    new-instance v6, LX/1Nxq;

    invoke-direct {v6, v3, v11, v2}, LX/1Nxq;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, LX/1aXn;

    const-string v38, "clip_trim"

    move-object/from16 v5, v30

    move/from16 v2, v34

    invoke-static {v2, v14, v9, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13, v8}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v39

    new-instance v5, LX/0R83;

    invoke-direct {v5, v12, v2}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v35, v30

    move-object/from16 v36, v9

    move-object/from16 v37, v14

    move-object/from16 v40, v5

    move-object/from16 v41, v13

    move-object/from16 v42, v8

    move-object/from16 v43, v6

    invoke-static/range {v35 .. v43}, LX/0auY;->A01(LX/0YKv;LX/0b6x;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/067b;

    move-result-object v13

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2a

    if-ne v12, v1, :cond_2b

    :cond_2a
    const/16 v2, 0x16

    invoke-static {v0, v4, v2}, LX/0V6V;->A0r(LX/1aPl;Ljava/lang/Object;I)LX/0RH8;

    move-result-object v12

    :cond_2b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2c

    if-ne v8, v1, :cond_2d

    :cond_2c
    const/16 v2, 0x17

    invoke-static {v0, v4, v2}, LX/0V6V;->A0r(LX/1aPl;Ljava/lang/Object;I)LX/0RH8;

    move-result-object v8

    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2e

    if-ne v6, v1, :cond_2f

    :cond_2e
    const/16 v2, 0x17

    invoke-static {v0, v10, v3, v2}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v6

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_30

    if-ne v10, v1, :cond_31

    :cond_30
    const/4 v2, 0x6

    new-instance v10, LX/0D8R;

    invoke-direct {v10, v3, v2}, LX/0D8R;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v11}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_32

    if-ne v5, v1, :cond_33

    :cond_32
    const/16 v2, 0xf

    new-instance v5, LX/0T5G;

    invoke-direct {v5, v3, v11, v2}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v14, "playhead"

    move/from16 v2, v34

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v29

    invoke-static {v7, v2, v12, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v10, v5}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0g93;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0g93;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0g93;->A01:LX/0aLB;

    iput-object v2, v3, LX/0g93;->A00:LX/0YKv;

    iput-object v12, v3, LX/0g93;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0g93;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0g93;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0g93;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0g93;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v3, v49

    move-object/from16 v2, v27

    invoke-static {v0, v2, v3, v11}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    move-object/from16 v2, v28

    invoke-static {v0, v2, v4, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-wide/from16 v2, v18

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    move-object/from16 v2, v25

    invoke-static {v0, v9, v2, v5, v3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    move-wide/from16 v2, v16

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v0, v7, v5, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_34

    if-ne v2, v1, :cond_35

    :cond_34
    new-instance v2, LX/0jaW;

    move-object/from16 v41, v26

    move-object/from16 v42, v25

    move-object/from16 v43, v4

    move/from16 v44, v11

    move-wide/from16 v45, v18

    move-wide/from16 v47, v16

    move-object/from16 v36, v27

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v49

    move-object/from16 v40, v28

    move-object/from16 v35, v2

    invoke-direct/range {v35 .. v48}, LX/0jaW;-><init>(LX/0apA;LX/0aLB;LX/0b6x;LX/0as8;LX/0bh0;Landroidx/compose/runtime/MutableState;LX/0RU1;Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v31

    move-object v5, v0

    move-object v7, v2

    move/from16 v8, v34

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0wAJ;->A01(LX/0nfC;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v20

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x463eec24    # -3.6826625E-4f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_36
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_37
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
