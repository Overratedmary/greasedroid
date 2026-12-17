.class public final LX/0rje;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.canvas.board.SeaglassBoardGesturesKt$seaglassBoardGestures$1$1"
    f = "SeaglassBoardGestures.kt"
    l = {
        0x1c4,
        0x1ca,
        0x1e7,
        0x1f5,
        0x202,
        0x236,
        0x23a,
        0x25d,
        0x260,
        0x26a,
        0x26f,
        0x27f,
        0x288,
        0x297,
        0x299,
        0x29c,
        0x29e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Z

.field public synthetic A0D:Ljava/lang/Object;

.field public final synthetic A0E:LX/1a01;

.field public final synthetic A0F:LX/0jP5;


# direct methods
.method public constructor <init>(LX/1a01;LX/0jP5;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, LX/0rje;->A0F:LX/0jP5;

    iput-object p1, p0, LX/0rje;->A0E:LX/1a01;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0rje;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rje;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0rje;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0rje;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0rje;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0rje;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0rje;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0rje;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0rje;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0rje;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, LX/0rje;->A0F:LX/0jP5;

    iget-object v1, p0, LX/0rje;->A0E:LX/1a01;

    new-instance v0, LX/0rje;

    invoke-direct {v0, v1, v2, p2}, LX/0rje;-><init>(LX/1a01;LX/0jP5;LX/0NAF;)V

    iput-object p1, v0, LX/0rje;->A0D:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rje;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rje;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v7, p0

    move-object/from16 v11, p1

    iget-object v13, v7, LX/0rje;->A0D:Ljava/lang/Object;

    check-cast v13, LX/1aUm;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0rje;->A02:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v9, v7, LX/0rje;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0gQT;

    iget-object v6, v7, LX/0rje;->A09:Ljava/lang/Object;

    check-cast v6, LX/0iPF;

    iget-object v5, v7, LX/0rje;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_2
    const-wide v16, 0xffffffffL

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v13, v7, LX/0rje;->A0D:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, LX/0rje;->A02:I

    invoke-static {v13, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v18

    if-ne v11, v0, :cond_0

    return-object v18

    :pswitch_3
    const-wide v16, 0xffffffffL

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v14, v11

    check-cast v14, LX/0JZr;

    iget-object v0, v7, LX/0rje;->A0F:LX/0jP5;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v4

    const/4 v8, 0x0

    iget-boolean v15, v4, LX/0mXY;->A0C:Z

    iget-object v0, v4, LX/0mXY;->A06:LX/0jEh;

    move-object/from16 v31, v0

    if-eqz v0, :cond_17

    if-nez v15, :cond_17

    iget-object v0, v0, LX/0jEh;->A01:LX/0iTQ;

    iget-boolean v0, v0, LX/0iTQ;->A07:Z

    if-nez v0, :cond_17

    iget-object v0, v4, LX/0mXY;->A0B:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-wide v2, v14, LX/0JZr;->A0A:J

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v9

    iget-object v0, v4, LX/0mXY;->A07:LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v1, v4, LX/0mXY;->A09:LX/0m0f;

    iget v0, v1, LX/0m0f;->A03:F

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_14

    iget v0, v1, LX/0m0f;->A02:F

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_14

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_17

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0n3H;->A02(LX/0mXY;LX/0jEh;)LX/0iLD;

    move-result-object v30

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v22

    new-instance v29, LX/0mXF;

    move-object/from16 v1, v29

    move/from16 v0, v22

    invoke-direct {v1, v0, v9}, LX/0mXF;-><init>(FF)V

    move-object/from16 v0, v30

    iget-object v6, v0, LX/0iLD;->A02:LX/0jN5;

    iget-object v0, v0, LX/0iLD;->A03:LX/0m0E;

    move-object/from16 v28, v0

    iget-object v2, v4, LX/0mXY;->A03:LX/0jH1;

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0jEh;->A01:LX/0iTQ;

    move-object/from16 v36, v0

    iget-object v0, v0, LX/0iTQ;->A01:LX/0tvl;

    invoke-interface {v0}, LX/0tvl;->B2d()Z

    move-result v24

    iget v0, v4, LX/0mXY;->A00:F

    move/from16 v35, v0

    iget v0, v4, LX/0mXY;->A01:F

    move/from16 v34, v0

    const/4 v0, 0x0

    invoke-static {v13, v0, v6}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v6, LX/0jN5;->A02:LX/0mXF;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    const/high16 v3, 0x41800000    # 16.0f

    iget v0, v2, LX/0jH1;->A00:F

    add-float/2addr v0, v3

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget v0, v2, LX/0jH1;->A02:F

    add-float/2addr v0, v3

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v23

    iget v0, v2, LX/0jH1;->A01:F

    add-float/2addr v0, v3

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v20

    iget-object v0, v6, LX/0jN5;->A04:LX/0mXF;

    iget v3, v0, LX/0mXF;->A00:F

    iget v2, v0, LX/0mXF;->A01:F

    iget-object v0, v6, LX/0jN5;->A03:LX/0mXF;

    invoke-static {v0, v2, v3}, LX/0mXF;->A00(LX/0mXF;FF)F

    move-result v27

    sget-object v3, LX/0gTy;->A09:LX/0gTy;

    invoke-virtual {v0, v11, v1}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v12

    sget-object v3, LX/0gTy;->A0A:LX/0gTy;

    iget-object v0, v6, LX/0jN5;->A04:LX/0mXF;

    invoke-virtual {v0, v11, v1}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v5

    sget-object v3, LX/0gTy;->A05:LX/0gTy;

    iget-object v0, v6, LX/0jN5;->A01:LX/0mXF;

    invoke-virtual {v0, v11, v1}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v3

    sget-object v2, LX/0gTy;->A04:LX/0gTy;

    iget-object v0, v6, LX/0jN5;->A00:LX/0mXF;

    invoke-virtual {v0, v11, v1}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v0

    filled-new-array {v12, v5, v3, v0}, [LX/01ro;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    if-eqz v24, :cond_13

    sget-object v2, LX/0gTy;->A08:LX/0gTy;

    iget-object v1, v6, LX/0jN5;->A03:LX/0mXF;

    iget-object v0, v6, LX/0jN5;->A04:LX/0mXF;

    invoke-virtual {v1, v0}, LX/0mXF;->A02(LX/0mXF;)LX/0mXF;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v20

    sget-object v2, LX/0gTy;->A07:LX/0gTy;

    iget-object v1, v6, LX/0jN5;->A04:LX/0mXF;

    iget-object v0, v6, LX/0jN5;->A01:LX/0mXF;

    invoke-virtual {v1, v0}, LX/0mXF;->A02(LX/0mXF;)LX/0mXF;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v1

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v19

    sget-object v2, LX/0gTy;->A03:LX/0gTy;

    iget-object v1, v6, LX/0jN5;->A00:LX/0mXF;

    iget-object v0, v6, LX/0jN5;->A01:LX/0mXF;

    invoke-virtual {v1, v0}, LX/0mXF;->A02(LX/0mXF;)LX/0mXF;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v1

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v2

    sget-object v1, LX/0gTy;->A06:LX/0gTy;

    iget-object v12, v6, LX/0jN5;->A03:LX/0mXF;

    iget-object v0, v6, LX/0jN5;->A00:LX/0mXF;

    invoke-virtual {v12, v0}, LX/0mXF;->A02(LX/0mXF;)LX/0mXF;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v0

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v1, v0, v3}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v3

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    filled-new-array {v1, v0, v2, v3}, [LX/01ro;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    iget v0, v0, LX/0mXF;->A00:F

    move/from16 v26, v0

    move-object/from16 v0, v29

    iget v0, v0, LX/0mXF;->A01:F

    move/from16 v25, v0

    iget v0, v11, LX/0mXF;->A00:F

    iget v5, v11, LX/0mXF;->A01:F

    sub-float v0, v26, v0

    float-to-double v0, v0

    move/from16 v3, v25

    invoke-static {v0, v1, v3, v5}, LX/0D6E;->A00(DFF)F

    move-result v24

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/01ro;

    iget-object v1, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mXF;

    iget-object v12, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v12, LX/017L;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v1, LX/0mXF;->A00:F

    iget v2, v1, LX/0mXF;->A01:F

    sub-float v5, v26, v0

    float-to-double v0, v5

    move-wide/from16 v32, v0

    sub-float v11, v25, v2

    float-to-double v0, v11

    move-wide/from16 v2, v32

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v2, v24

    if-gtz v0, :cond_2

    invoke-static {v12}, LX/0BQa;->A07(LX/017L;)F

    move-result v21

    invoke-static {v12}, LX/0BQa;->A06(LX/017L;)F

    move-result v12

    move/from16 v0, v27

    float-to-double v0, v0

    neg-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float v1, v5, v2

    mul-float v0, v11, v3

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v21

    if-gtz v0, :cond_2

    mul-float/2addr v5, v3

    mul-float/2addr v11, v2

    add-float/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_2

    :cond_3
    check-cast v10, LX/01ro;

    if-eqz v10, :cond_15

    iget-object v5, v10, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gTy;

    if-eqz v5, :cond_15

    :cond_4
    sget-object v0, LX/0gTy;->A02:LX/0gTy;

    if-ne v5, v0, :cond_5

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v0, LX/0elu;

    if-eqz v0, :cond_5

    move-object/from16 v0, v29

    invoke-virtual {v6, v0}, LX/0jN5;->A00(LX/0mXF;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    new-instance v10, LX/0iJS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v10, LX/0iJS;->A01:LX/0jEh;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/0iJS;->A02:LX/0iLD;

    iput-object v5, v10, LX/0iJS;->A00:LX/0gTy;

    iput-boolean v1, v10, LX/0iJS;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0jEh;->A01:LX/0iTQ;

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_2
    iget-object v3, v4, LX/0mXY;->A06:LX/0jEh;

    if-eqz v3, :cond_12

    iget-object v0, v4, LX/0mXY;->A07:LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    iget-object v1, v4, LX/0mXY;->A09:LX/0m0f;

    iget v0, v1, LX/0m0f;->A03:F

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_11

    iget v0, v1, LX/0m0f;->A02:F

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_11

    :cond_7
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_12

    iget-object v11, v4, LX/0mXY;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_12

    move/from16 v0, v22

    invoke-virtual {v4, v0, v9}, LX/0mXY;->A04(FF)LX/0bhF;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0bhF;->A0K:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0bhF;->A08:LX/0bNM;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0bNM;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v21

    iget-boolean v0, v4, LX/0mXY;->A0C:Z

    if-nez v0, :cond_12

    iget-object v6, v3, LX/0jEh;->A01:LX/0iTQ;

    iget-boolean v0, v6, LX/0iTQ;->A07:Z

    if-nez v0, :cond_12

    iget-object v1, v6, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v0, LX/0oUj;

    invoke-direct {v0, v1, v11}, LX/0oUj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0bhF;->A0B:LX/0ai2;

    iget-object v1, v2, LX/0ai2;->A01:LX/0m0E;

    move-object/from16 v24, v1

    iget v1, v2, LX/0ai2;->A00:F

    move/from16 v23, v1

    invoke-static {v6}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, v11}, LX/0m1C;->A03(LX/0elr;Ljava/lang/String;)LX/0ah2;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0ah2;->A01:LX/0elu;

    if-eqz v1, :cond_8

    iget-object v12, v1, LX/0elu;->A03:LX/0bNL;

    if-nez v12, :cond_9

    :cond_8
    sget-object v12, LX/0bNL;->A05:LX/0bNL;

    :cond_9
    iget v2, v3, LX/0jEh;->A00:I

    invoke-virtual {v4, v2}, LX/0mXY;->A03(I)F

    move-result v20

    invoke-static {v4}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0m0f;->A06(I)F

    move-result v19

    iget-object v1, v3, LX/0jEh;->A02:LX/0bNg;

    iget v3, v1, LX/0bNg;->A01:I

    int-to-float v11, v3

    invoke-static {v4}, LX/0mXY;->A00(LX/0mXY;)F

    move-result v3

    div-float/2addr v11, v3

    iget v1, v1, LX/0bNg;->A00:I

    int-to-float v3, v1

    invoke-static {v4}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0m0f;->A05(I)F

    move-result v1

    div-float/2addr v3, v1

    const/4 v2, 0x1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0iPF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0iPF;->A08:LX/0pZh;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0iPF;->A09:LX/0m0E;

    move/from16 v0, v23

    iput v0, v6, LX/0iPF;->A05:F

    iput-object v12, v6, LX/0iPF;->A07:LX/0bNL;

    move/from16 v0, v21

    iput v0, v6, LX/0iPF;->A06:F

    move/from16 v0, v20

    iput v0, v6, LX/0iPF;->A03:F

    move/from16 v0, v19

    iput v0, v6, LX/0iPF;->A04:F

    iput v11, v6, LX/0iPF;->A01:F

    iput v3, v6, LX/0iPF;->A02:F

    iput-boolean v2, v6, LX/0iPF;->A0A:Z

    iput-boolean v2, v6, LX/0iPF;->A0B:Z

    iput-boolean v2, v6, LX/0iPF;->A0C:Z

    iput v1, v6, LX/0iPF;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0mXY;->A06:LX/0jEh;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0jEh;->A01:LX/0iTQ;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_4
    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    iget-object v0, v4, LX/0mXY;->A08:LX/0mtZ;

    iget-boolean v0, v0, LX/0mtZ;->A00:Z

    if-eqz v0, :cond_f

    iget-object v2, v4, LX/0mXY;->A04:LX/0j0j;

    iget-object v1, v4, LX/0mXY;->A05:LX/0bNg;

    move/from16 v0, v22

    invoke-virtual {v4, v0, v9}, LX/0mXY;->A05(FF)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0k0F;->A00(LX/0j0j;LX/0bNg;Ljava/lang/String;)LX/0jEh;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v2, v12, LX/0jEh;->A01:LX/0iTQ;

    iget-object v1, v2, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0mXY;->A06:LX/0jEh;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0jEh;->A01:LX/0iTQ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v4, LX/0mXY;->A0C:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/0iTQ;->A07:Z

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0mXY;->A07:LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_f

    iget v0, v12, LX/0jEh;->A00:I

    invoke-virtual {v4, v0}, LX/0mXY;->A03(I)F

    move-result v2

    iget v1, v4, LX/0mXY;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_f

    invoke-static {v4}, LX/0mXY;->A00(LX/0mXY;)F

    move-result v0

    add-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_f

    if-nez v10, :cond_f

    if-nez v6, :cond_f

    :goto_7
    iget-object v1, v4, LX/0mXY;->A0A:LX/0izW;

    const/16 v26, 0x0

    if-eqz v1, :cond_c

    move/from16 v0, v22

    invoke-virtual {v4, v0}, LX/0mXY;->A07(F)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v3

    iget v2, v1, LX/0izW;->A01:F

    iget v0, v3, LX/0m0f;->A07:F

    mul-float v25, v2, v0

    iget v1, v1, LX/0izW;->A00:F

    mul-float v24, v1, v0

    iget-object v0, v4, LX/0mXY;->A04:LX/0j0j;

    invoke-virtual {v0}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v4, v11}, LX/0mXY;->A03(I)F

    move-result v20

    invoke-static {v4}, LX/0mXY;->A00(LX/0mXY;)F

    move-result v0

    add-float v20, v20, v0

    sub-float v20, v20, v25

    invoke-static {v4}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0m0f;->A06(I)F

    move-result v19

    add-float v19, v19, v25

    sub-float v0, v20, v24

    cmpl-float v0, v22, v0

    if-ltz v0, :cond_a

    cmpg-float v0, v22, v20

    if-gtz v0, :cond_a

    cmpl-float v0, v9, v19

    if-ltz v0, :cond_a

    add-float v19, v19, v24

    cmpg-float v0, v9, v19

    if-gtz v0, :cond_a

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    add-float v19, v2, v0

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-virtual {v3, v11}, LX/0m0f;->A06(I)F

    move-result v11

    iget v0, v3, LX/0m0f;->A07:F

    mul-float v19, v19, v0

    add-float v11, v11, v19

    iget v0, v3, LX/0m0f;->A03:F

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_a

    iget v0, v3, LX/0m0f;->A02:F

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_a

    move-object/from16 v26, v21

    :cond_b
    if-eqz v26, :cond_c

    const/16 v3, 0x36

    new-instance v2, LX/0C4V;

    move-object/from16 v1, v37

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v1, v3, v15}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v8, v7, LX/0rje;->A0D:Ljava/lang/Object;

    iput-object v8, v7, LX/0rje;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/0rje;->A06:Ljava/lang/Object;

    iput-object v8, v7, LX/0rje;->A07:Ljava/lang/Object;

    iput-object v8, v7, LX/0rje;->A08:Ljava/lang/Object;

    iput-object v8, v7, LX/0rje;->A09:Ljava/lang/Object;

    iput-object v8, v7, LX/0rje;->A0A:Ljava/lang/Object;

    iput-boolean v15, v7, LX/0rje;->A0C:Z

    const/4 v0, 0x3

    iput v0, v7, LX/0rje;->A02:I

    invoke-static {v13, v14, v1, v7, v2}, LX/0n3H;->A05(LX/1aUm;LX/0JZr;LX/0jP5;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v18

    if-ne v1, v0, :cond_45

    return-object v18

    :cond_c
    if-nez v5, :cond_19

    if-nez v15, :cond_d

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->FSP()V

    :cond_d
    iput-object v8, v7, LX/0rje;->A0D:Ljava/lang/Object;

    iput-object v8, v7, LX/0rje;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/0rje;->A06:Ljava/lang/Object;

    iput-object v8, v7, LX/0rje;->A07:Ljava/lang/Object;

    iput-object v8, v7, LX/0rje;->A08:Ljava/lang/Object;

    iput-object v8, v7, LX/0rje;->A09:Ljava/lang/Object;

    iput-object v8, v7, LX/0rje;->A0A:Ljava/lang/Object;

    iput-boolean v15, v7, LX/0rje;->A0C:Z

    const/4 v0, 0x5

    iput v0, v7, LX/0rje;->A02:I

    invoke-static {v13, v7}, LX/0n3H;->A0A(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_e
    move-object v0, v8

    goto/16 :goto_6

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_13
    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    sget-object v5, LX/0gTy;->A02:LX/0gTy;

    move-object/from16 v0, v29

    invoke-virtual {v6, v0}, LX/0jN5;->A00(LX/0mXF;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v11, v6, LX/0jN5;->A03:LX/0mXF;

    iget v0, v11, LX/0mXF;->A00:F

    move/from16 v24, v0

    iget-object v3, v6, LX/0jN5;->A04:LX/0mXF;

    iget v0, v3, LX/0mXF;->A00:F

    move/from16 v23, v0

    move/from16 v1, v24

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget-object v2, v6, LX/0jN5;->A01:LX/0mXF;

    iget v0, v2, LX/0mXF;->A00:F

    move/from16 v21, v0

    iget-object v1, v6, LX/0jN5;->A00:LX/0mXF;

    iget v10, v1, LX/0mXF;->A00:F

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v20

    iget v11, v11, LX/0mXF;->A01:F

    iget v3, v3, LX/0mXF;->A01:F

    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget v2, v2, LX/0mXF;->A01:F

    iget v1, v1, LX/0mXF;->A01:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v19

    move/from16 v12, v24

    move/from16 v0, v23

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move/from16 v0, v21

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v10

    new-instance v3, LX/0m0E;

    move/from16 v2, v20

    move/from16 v1, v19

    invoke-direct {v3, v2, v1, v0, v10}, LX/0m0E;-><init>(FFFF)V

    move/from16 v1, v34

    move/from16 v0, v35

    invoke-virtual {v3, v1, v0}, LX/0m0E;->A01(FF)LX/0m0E;

    move-result-object v2

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-virtual {v2, v1, v0}, LX/0m0E;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    if-eqz v28, :cond_4

    move-object/from16 v2, v28

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-virtual {v2, v1, v0}, LX/0m0E;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_17
    move-object v10, v8

    :cond_18
    iget-wide v2, v14, LX/0JZr;->A0A:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v22

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v9

    move/from16 v0, v22

    invoke-virtual {v4, v0, v9}, LX/0mXY;->A05(FF)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_19
    move-object v2, v8

    if-nez v10, :cond_1a

    if-eqz v6, :cond_1c

    iget-boolean v1, v6, LX/0iPF;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    :cond_1a
    :goto_9
    invoke-virtual {v14}, LX/0JZr;->A00()V

    :cond_1b
    move-object/from16 v0, v37

    iget-object v0, v0, LX/0jP5;->A0A:LX/0cBa;

    invoke-virtual {v0}, LX/0cBa;->A0A()V

    sget-object v9, LX/0gQT;->A04:LX/0gQT;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v25

    sget-object v1, LX/0gOD;->A04:LX/0gOD;

    move-object/from16 v0, v25

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_1d

    iget-object v0, v10, LX/0iJS;->A00:LX/0gTy;

    invoke-static {v0}, LX/0jrY;->A00(LX/0gTy;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v14, v10}, LX/0n3H;->A01(LX/0JZr;LX/0iJS;)LX/0jIK;

    move-result-object v23

    const/16 v20, 0x12

    new-instance v1, LX/0qpa;

    move-object/from16 v19, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v24, v25

    invoke-direct/range {v19 .. v24}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_1c
    if-eqz v12, :cond_1b

    goto :goto_9

    :cond_1d
    const/4 v1, 0x0

    :goto_a
    :try_start_1
    iget-object v0, v4, LX/0mXY;->A04:LX/0j0j;

    invoke-static {v0}, LX/0blI;->A0D(LX/0j0j;)Ljava/util/List;

    move-result-object v26

    iget-object v0, v4, LX/0mXY;->A08:LX/0mtZ;

    iget-boolean v0, v0, LX/0mtZ;->A02:Z

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/0mXY;->A0B:Ljava/lang/String;

    if-nez v0, :cond_21

    if-eqz v10, :cond_1e

    iget-object v2, v10, LX/0iJS;->A00:LX/0gTy;

    :cond_1e
    const/4 v3, 0x1

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_21

    move-object/from16 v0, v26

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_20
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v19 .. v19}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v11

    iget-object v0, v11, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v11, LX/0iTQ;->A07:Z

    if-eqz v0, :cond_20

    :cond_21
    iput-object v13, v7, LX/0rje;->A0D:Ljava/lang/Object;

    iput-object v14, v7, LX/0rje;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0rje;->A06:Ljava/lang/Object;

    iput-object v10, v7, LX/0rje;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/0rje;->A08:Ljava/lang/Object;

    iput-object v6, v7, LX/0rje;->A09:Ljava/lang/Object;

    iput-object v12, v7, LX/0rje;->A0A:Ljava/lang/Object;

    iput-object v9, v7, LX/0rje;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0rje;->A04:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0rje;->A05:Ljava/lang/Object;

    iput-boolean v15, v7, LX/0rje;->A0C:Z

    const/16 v27, 0x0

    move/from16 v0, v27

    iput v0, v7, LX/0rje;->A00:I

    const/4 v0, 0x7

    iput v0, v7, LX/0rje;->A02:I

    invoke-static {v13, v14, v7, v1}, LX/0n3H;->A06(LX/1aUm;LX/0JZr;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v18

    if-ne v11, v0, :cond_25

    goto :goto_c

    :cond_22
    :goto_b
    if-eqz v2, :cond_23

    sget-object v0, LX/0gTy;->A02:LX/0gTy;

    if-ne v2, v0, :cond_21

    :cond_23
    invoke-interface {v13}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v19

    const/16 v0, 0x8

    new-instance v2, LX/0Swd;

    invoke-direct {v2, v1, v14, v8, v0}, LX/0Swd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v13, v7, LX/0rje;->A0D:Ljava/lang/Object;

    iput-object v14, v7, LX/0rje;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0rje;->A06:Ljava/lang/Object;

    iput-object v10, v7, LX/0rje;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/0rje;->A08:Ljava/lang/Object;

    iput-object v6, v7, LX/0rje;->A09:Ljava/lang/Object;

    iput-object v12, v7, LX/0rje;->A0A:Ljava/lang/Object;

    iput-object v9, v7, LX/0rje;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0rje;->A04:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0rje;->A05:Ljava/lang/Object;

    iput-boolean v15, v7, LX/0rje;->A0C:Z

    iput v3, v7, LX/0rje;->A00:I

    const/16 v27, 0x1

    const/4 v0, 0x6

    iput v0, v7, LX/0rje;->A02:I

    move-wide/from16 v0, v19

    invoke-interface {v13, v7, v2, v0, v1}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v18

    if-ne v11, v0, :cond_24

    goto :goto_d

    :goto_c
    return-object v18

    :goto_d
    return-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_4
    const-wide v16, 0xffffffffL

    iget v0, v7, LX/0rje;->A00:I

    move/from16 v27, v0

    iget-boolean v15, v7, LX/0rje;->A0C:Z

    iget-object v0, v7, LX/0rje;->A05:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    iget-object v0, v7, LX/0rje;->A04:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/01vk;

    iget-object v9, v7, LX/0rje;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0gQT;

    iget-object v12, v7, LX/0rje;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0jEh;

    iget-object v6, v7, LX/0rje;->A09:Ljava/lang/Object;

    check-cast v6, LX/0iPF;

    iget-object v5, v7, LX/0rje;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v7, LX/0rje;->A07:Ljava/lang/Object;

    check-cast v10, LX/0iJS;

    const/4 v8, 0x0

    iget-object v4, v7, LX/0rje;->A06:Ljava/lang/Object;

    check-cast v4, LX/0mXY;

    iget-object v14, v7, LX/0rje;->A03:Ljava/lang/Object;

    check-cast v14, LX/0JZr;

    :try_start_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, LX/03Cr;

    move-object/from16 v24, v9

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_5
    iget v0, v7, LX/0rje;->A00:I

    move/from16 v27, v0

    iget-boolean v15, v7, LX/0rje;->A0C:Z

    iget-object v0, v7, LX/0rje;->A05:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    iget-object v0, v7, LX/0rje;->A04:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/01vk;

    iget-object v9, v7, LX/0rje;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0gQT;

    iget-object v12, v7, LX/0rje;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0jEh;

    const-wide v16, 0xffffffffL

    iget-object v6, v7, LX/0rje;->A09:Ljava/lang/Object;

    check-cast v6, LX/0iPF;

    iget-object v5, v7, LX/0rje;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v7, LX/0rje;->A07:Ljava/lang/Object;

    check-cast v10, LX/0iJS;

    const/4 v8, 0x0

    iget-object v4, v7, LX/0rje;->A06:Ljava/lang/Object;

    check-cast v4, LX/0mXY;

    iget-object v14, v7, LX/0rje;->A03:Ljava/lang/Object;

    check-cast v14, LX/0JZr;

    :try_start_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, LX/03Cr;

    move-object/from16 v24, v9

    :goto_e
    if-nez v11, :cond_26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v1, LX/0gRJ;->A02:LX/0gRJ;

    goto/16 :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_26
    :try_start_5
    iget-object v0, v11, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 v30, v0

    instance-of v0, v0, Ljava/util/Collection;

    move/from16 v23, v0

    if-eqz v0, :cond_27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_27
    :try_start_7
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_28
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0JZr;

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_29

    iget-wide v0, v14, LX/0JZr;->A0A:J

    move-wide/from16 v28, v0

    invoke-static/range {v28 .. v29}, LX/020p;->A00(J)F

    move-result v21

    move-wide/from16 v2, v16

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v20

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/0JZr;->A0A:J

    move-wide/from16 v28, v0

    invoke-static/range {v28 .. v29}, LX/020p;->A00(J)F

    move-result v19

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v3

    sub-float v21, v21, v19

    move/from16 v0, v21

    float-to-double v0, v0

    move/from16 v2, v20

    invoke-static {v0, v1, v2, v3}, LX/0D6E;->A00(DFF)F

    move-result v1

    invoke-interface {v13}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_28

    :cond_29
    sget-object v1, LX/0gRJ;->A04:LX/0gRJ;

    goto :goto_11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_2a
    :goto_f
    :try_start_9
    iget-object v0, v4, LX/0mXY;->A08:LX/0mtZ;

    iget-boolean v0, v0, LX/0mtZ;->A01:Z

    if-eqz v0, :cond_2b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v11}, LX/0n3H;->A0B(LX/03Cr;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v1, LX/0gRJ;->A05:LX/0gRJ;

    goto :goto_11

    :cond_2b
    if-eqz v27, :cond_2c

    sget-object v1, LX/0gRJ;->A06:LX/0gRJ;

    goto :goto_11

    :cond_2c
    if-eqz v23, :cond_2d

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_2d
    :try_start_b
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_2e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZr;

    iget-wide v0, v2, LX/0JZr;->A08:J

    move-wide/from16 v19, v0

    iget-wide v0, v14, LX/0JZr;->A08:J

    cmp-long v3, v19, v0

    if-nez v3, :cond_2e

    iget-wide v0, v2, LX/0JZr;->A0E:J

    iget-wide v2, v14, LX/0JZr;->A0E:J

    sub-long/2addr v0, v2

    invoke-interface {v13}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v2

    invoke-interface {v2}, LX/0qXa;->CRz()J

    move-result-wide v19

    cmp-long v2, v0, v19

    if-gez v2, :cond_2e

    sget-object v1, LX/0gRJ;->A06:LX/0gRJ;

    goto :goto_11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_2f
    :goto_10
    :try_start_d
    sget-object v1, LX/0gRJ;->A03:LX/0gRJ;

    :goto_11
    if-eqz v23, :cond_30
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_12

    :cond_30
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_31

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_31

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    :goto_12
    const/4 v2, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    sget-object v0, LX/0gRJ;->A02:LX/0gRJ;

    if-ne v1, v0, :cond_33
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    sget-object v24, LX/0gQT;->A03:LX/0gQT;

    iget-object v11, v7, LX/0rje;->A0F:LX/0jP5;

    iget-object v3, v7, LX/0rje;->A0E:LX/1a01;

    iget-wide v9, v14, LX/0JZr;->A0A:J

    move-wide/from16 v0, v16

    invoke-static {v9, v10, v0, v1}, LX/020p;->A01(JJ)F

    move-result v34

    iput-object v8, v7, LX/0rje;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-static {v7, v5, v6, v0}, LX/0rje;->A00(LX/0rje;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v15, v7, LX/0rje;->A0C:Z

    move/from16 v0, v27

    iput v0, v7, LX/0rje;->A00:I

    iput v2, v7, LX/0rje;->A01:I

    const/16 v0, 0x9

    iput v0, v7, LX/0rje;->A02:I

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v26

    move-object/from16 v33, v7

    invoke-static/range {v27 .. v34}, LX/0n3H;->A04(LX/1a01;LX/1aUm;LX/0mXY;LX/0jP5;Ljava/lang/String;Ljava/util/List;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_44

    return-object v18

    :cond_33
    if-eqz v10, :cond_34
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    sget-object v24, LX/0gQT;->A05:LX/0gQT;

    iget-object v11, v7, LX/0rje;->A0F:LX/0jP5;

    iget-object v9, v7, LX/0rje;->A0E:LX/1a01;

    move-object/from16 v0, v25

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gOD;

    iput-object v8, v7, LX/0rje;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-static {v7, v5, v6, v0}, LX/0rje;->A00(LX/0rje;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v15, v7, LX/0rje;->A0C:Z

    move/from16 v0, v27

    iput v0, v7, LX/0rje;->A00:I

    iput v2, v7, LX/0rje;->A01:I

    const/16 v0, 0xa

    iput v0, v7, LX/0rje;->A02:I

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v33, v7

    invoke-static/range {v25 .. v33}, LX/0n3H;->A03(LX/1a01;LX/1aUm;LX/0JZr;LX/0gOD;LX/0mXY;LX/0jP5;LX/0gRJ;LX/0iJS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_44

    return-object v18

    :cond_34
    if-eqz v12, :cond_38

    sget-object v0, LX/0gRJ;->A04:LX/0gRJ;

    if-ne v1, v0, :cond_38

    iget-object v3, v7, LX/0rje;->A0F:LX/0jP5;

    move-object/from16 v16, v12

    iget-object v0, v12, LX/0jEh;->A01:LX/0iTQ;

    iget-object v11, v0, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0, v11}, LX/0uaH;->H7H(Ljava/lang/String;)V

    invoke-static {v0}, LX/0uaH;->A00(LX/0uaH;)LX/0lVs;

    move-result-object v0

    iget-object v10, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v10, LX/0udg;

    if-eqz v0, :cond_35

    check-cast v10, LX/0udh;

    if-eqz v10, :cond_35

    invoke-interface {v10}, LX/0udh;->CJE()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_36

    goto :goto_14

    :cond_35
    move-object v0, v8

    goto :goto_13

    :goto_14
    move-object/from16 v16, v8

    :cond_36
    move-object/from16 v0, v16

    iput-object v0, v3, LX/0jP5;->A06:LX/0jEh;

    if-eqz v10, :cond_37

    sget-object v24, LX/0gQT;->A05:LX/0gQT;

    iget-object v0, v7, LX/0rje;->A0E:LX/1a01;

    move-object v11, v0

    invoke-static {v4, v12}, LX/0n3H;->A02(LX/0mXY;LX/0jEh;)LX/0iLD;

    move-result-object v10

    sget-object v0, LX/0gTy;->A02:LX/0gTy;

    new-instance v9, LX/0iJS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0iJS;->A01:LX/0jEh;

    iput-object v10, v9, LX/0iJS;->A02:LX/0iLD;

    iput-object v0, v9, LX/0iJS;->A00:LX/0gTy;

    iput-boolean v2, v9, LX/0iJS;->A03:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    sget-object v28, LX/0gOD;->A04:LX/0gOD;

    iput-object v8, v7, LX/0rje;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-static {v7, v5, v6, v0}, LX/0rje;->A00(LX/0rje;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v15, v7, LX/0rje;->A0C:Z

    move/from16 v0, v27

    iput v0, v7, LX/0rje;->A00:I

    iput v2, v7, LX/0rje;->A01:I

    const/16 v0, 0xb

    iput v0, v7, LX/0rje;->A02:I

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    invoke-static/range {v25 .. v33}, LX/0n3H;->A03(LX/1a01;LX/1aUm;LX/0JZr;LX/0gOD;LX/0mXY;LX/0jP5;LX/0gRJ;LX/0iJS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_44

    return-object v18

    :cond_37
    iput-object v8, v7, LX/0rje;->A0D:Ljava/lang/Object;

    invoke-static {v7, v5, v6, v9}, LX/0rje;->A00(LX/0rje;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v15, v7, LX/0rje;->A0C:Z

    move/from16 v0, v27

    iput v0, v7, LX/0rje;->A00:I

    iput v2, v7, LX/0rje;->A01:I

    const/16 v0, 0xc

    iput v0, v7, LX/0rje;->A02:I

    invoke-static {v13, v7}, LX/0n3H;->A0A(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_44

    return-object v18

    :cond_38
    if-eqz v6, :cond_3e

    sget-object v0, LX/0gRJ;->A04:LX/0gRJ;

    if-ne v1, v0, :cond_3e

    iget-boolean v0, v6, LX/0iPF;->A0A:Z

    if-nez v0, :cond_3d

    if-eqz v11, :cond_39

    goto :goto_15

    :cond_39
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_16

    :goto_15
    iget-object v3, v11, LX/03Cr;->A05:Ljava/util/List;

    :goto_16
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_17

    :cond_3a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :cond_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v10}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_3b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3b

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v0, 0x2

    if-lt v3, v0, :cond_3e

    :cond_3d
    sget-object v9, LX/0gQT;->A02:LX/0gQT;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    iget-object v1, v7, LX/0rje;->A0F:LX/0jP5;

    iput-object v8, v7, LX/0rje;->A0D:Ljava/lang/Object;

    invoke-static {v7, v5, v6, v9}, LX/0rje;->A00(LX/0rje;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v15, v7, LX/0rje;->A0C:Z

    move/from16 v0, v27

    iput v0, v7, LX/0rje;->A00:I

    iput v2, v7, LX/0rje;->A01:I

    const/16 v0, 0xd

    iput v0, v7, LX/0rje;->A02:I

    invoke-static {v13, v1, v6, v7}, LX/0n3H;->A07(LX/1aUm;LX/0jP5;LX/0iPF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_44

    return-object v18

    :cond_3e
    :goto_17
    if-nez v15, :cond_41
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    sget-object v0, LX/0gRJ;->A06:LX/0gRJ;

    if-eq v1, v0, :cond_3f

    sget-object v0, LX/0gRJ;->A03:LX/0gRJ;

    if-ne v1, v0, :cond_41

    iget-object v0, v4, LX/0mXY;->A06:LX/0jEh;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0jEh;->A01:LX/0iTQ;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_18
    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_3f
    iget-object v8, v7, LX/0rje;->A0F:LX/0jP5;

    iget-wide v2, v14, LX/0JZr;->A0A:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v4

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-virtual {v8, v5, v4, v0}, LX/0jP5;->A04(Ljava/lang/String;FF)V

    goto :goto_19

    :cond_40
    const/4 v0, 0x0

    goto :goto_18

    :cond_41
    if-eqz v6, :cond_42

    iget-boolean v0, v6, LX/0iPF;->A0A:Z

    if-nez v0, :cond_42

    iget-object v1, v7, LX/0rje;->A0F:LX/0jP5;

    iput-object v13, v7, LX/0rje;->A0D:Ljava/lang/Object;

    invoke-static {v7, v5, v6, v9}, LX/0rje;->A00(LX/0rje;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v15, v7, LX/0rje;->A0C:Z

    move/from16 v0, v27

    iput v0, v7, LX/0rje;->A00:I

    iput v2, v7, LX/0rje;->A01:I

    const/16 v0, 0xe

    iput v0, v7, LX/0rje;->A02:I

    invoke-static {v13, v1, v7}, LX/0n3H;->A08(LX/1aUm;LX/0jP5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v18

    if-ne v11, v0, :cond_43

    return-object v18

    :cond_42
    iput-object v8, v7, LX/0rje;->A0D:Ljava/lang/Object;

    invoke-static {v7, v5, v6, v9}, LX/0rje;->A00(LX/0rje;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v15, v7, LX/0rje;->A0C:Z

    move/from16 v0, v27

    iput v0, v7, LX/0rje;->A00:I

    iput v2, v7, LX/0rje;->A01:I

    const/16 v0, 0x11

    iput v0, v7, LX/0rje;->A02:I

    invoke-static {v13, v7}, LX/0n3H;->A0A(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_44

    return-object v18
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_0
    move-exception v8

    move-object/from16 v9, v24

    goto :goto_1b

    :pswitch_6
    iget v2, v7, LX/0rje;->A01:I

    iget v0, v7, LX/0rje;->A00:I

    move/from16 v27, v0

    iget-boolean v15, v7, LX/0rje;->A0C:Z

    iget-object v9, v7, LX/0rje;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0gQT;

    iget-object v6, v7, LX/0rje;->A09:Ljava/lang/Object;

    check-cast v6, LX/0iPF;

    iget-object v5, v7, LX/0rje;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x0

    :try_start_15
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v9, LX/0gQT;->A02:LX/0gQT;

    iget-object v1, v7, LX/0rje;->A0F:LX/0jP5;

    iput-object v8, v7, LX/0rje;->A0D:Ljava/lang/Object;

    invoke-static {v7, v5, v6, v9}, LX/0rje;->A00(LX/0rje;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v15, v7, LX/0rje;->A0C:Z

    move/from16 v0, v27

    iput v0, v7, LX/0rje;->A00:I

    iput v2, v7, LX/0rje;->A01:I

    const/16 v0, 0xf

    iput v0, v7, LX/0rje;->A02:I

    invoke-static {v13, v1, v6, v7}, LX/0n3H;->A07(LX/1aUm;LX/0jP5;LX/0iPF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_44

    return-object v18
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :cond_44
    :goto_19
    iget-object v2, v7, LX/0rje;->A0F:LX/0jP5;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jP5;->A06:LX/0jEh;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jP5;->A0B:Z

    iget-object v1, v2, LX/0jP5;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jP5;->A0A:LX/0cBa;

    invoke-virtual {v0}, LX/0cBa;->A0B()V

    :cond_45
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v8

    goto :goto_1b

    :catchall_2
    move-exception v8

    move-object/from16 v9, v24

    :goto_1b
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_47

    const/4 v0, 0x2

    if-eq v1, v0, :cond_48

    const/4 v0, 0x3

    if-eq v1, v0, :cond_46

    const/4 v0, 0x0

    if-eq v1, v0, :cond_49

    const/4 v0, 0x4

    if-eq v1, v0, :cond_49

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v2, v7, LX/0rje;->A0F:LX/0jP5;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jP5;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jP5;->A0A:LX/0cBa;

    invoke-virtual {v2}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v0, v0, LX/0mXY;->A05:LX/0bNg;

    invoke-static {v0, v1, v5}, LX/0n3I;->A0B(LX/0bNg;LX/0cBa;Ljava/lang/String;)V

    iget-object v0, v2, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->ARE()V

    goto :goto_1c

    :cond_47
    iget-object v0, v7, LX/0rje;->A0F:LX/0jP5;

    invoke-virtual {v0}, LX/0jP5;->A03()V

    goto :goto_1c

    :cond_48
    if-eqz v6, :cond_49

    iget-object v4, v7, LX/0rje;->A0F:LX/0jP5;

    iget-object v3, v6, LX/0iPF;->A08:LX/0pZh;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0jP5;->A0A:LX/0cBa;

    invoke-virtual {v4}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v1, v0, LX/0mXY;->A05:LX/0bNg;

    invoke-interface {v3}, LX/0pZh;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0n3I;->A0B(LX/0bNg;LX/0cBa;Ljava/lang/String;)V

    instance-of v0, v3, LX/0oUj;

    if-eqz v0, :cond_4a

    iget-object v0, v4, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->ARF()V

    :cond_49
    :goto_1c
    iget-object v2, v7, LX/0rje;->A0F:LX/0jP5;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jP5;->A06:LX/0jEh;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jP5;->A0B:Z

    iget-object v1, v2, LX/0jP5;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jP5;->A0A:LX/0cBa;

    invoke-virtual {v0}, LX/0cBa;->A0B()V

    throw v8

    :cond_4a
    instance-of v0, v3, LX/0oUN;

    if-eqz v0, :cond_4b

    iget-object v0, v4, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->ARR()V

    goto :goto_1c

    :cond_4b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
