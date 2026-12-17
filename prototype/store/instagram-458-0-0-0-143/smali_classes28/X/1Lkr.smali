.class public final LX/1Lkr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A07:LX/1aHo;

.field public final synthetic A08:LX/1aHo;

.field public final synthetic A09:LX/1aHo;

.field public final synthetic A0A:LX/05FA;

.field public final synthetic A0B:LX/0d4D;

.field public final synthetic A0C:LX/0pX6;

.field public final synthetic A0D:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/1aHo;LX/1aHo;LX/1aHo;LX/05FA;LX/0d4D;LX/0pX6;LX/02bQ;JJJ)V
    .locals 2

    iput-object p9, p0, LX/1Lkr;->A0B:LX/0d4D;

    iput-object p11, p0, LX/1Lkr;->A0D:LX/02bQ;

    iput-object p1, p0, LX/1Lkr;->A03:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, LX/1Lkr;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, LX/1Lkr;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/1Lkr;->A07:LX/1aHo;

    iput-object p10, p0, LX/1Lkr;->A0C:LX/0pX6;

    iput-object p3, p0, LX/1Lkr;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/1Lkr;->A0A:LX/05FA;

    iput-wide p12, p0, LX/1Lkr;->A02:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1Lkr;->A00:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1Lkr;->A01:J

    iput-object p6, p0, LX/1Lkr;->A08:LX/1aHo;

    iput-object p7, p0, LX/1Lkr;->A09:LX/1aHo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v11, p1

    check-cast v11, LX/0gx1;

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v7

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v6

    move-object/from16 v4, p0

    iget-object v1, v4, LX/1Lkr;->A0B:LX/0d4D;

    sget-object v0, LX/0zfu;->$redex_init_class:LX/0zfu;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v18

    iget-object v1, v4, LX/1Lkr;->A0D:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    mul-float v17, v7, v0

    iget-object v0, v4, LX/1Lkr;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v16

    iget-object v5, v4, LX/1Lkr;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v4, LX/1Lkr;->A07:LX/1aHo;

    iget-object v2, v4, LX/1Lkr;->A0C:LX/0pX6;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0ox1;

    iget-object v0, v0, LX/0ox1;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v12

    mul-float/2addr v12, v6

    cmpl-float v0, v12, v26

    if-lez v0, :cond_4

    int-to-float v8, v1

    mul-float/2addr v8, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float v0, v7, v9

    add-float/2addr v8, v0

    sub-float v21, v6, v12

    div-float v10, v17, v9

    cmpl-float v0, v18, v10

    move/from16 v9, v18

    if-lez v0, :cond_2

    move v9, v10

    :cond_2
    cmpl-float v0, v9, v12

    if-gtz v0, :cond_3

    move v12, v9

    :cond_3
    invoke-interface {v3}, LX/1aHo;->reset()V

    sget-object v0, LX/03Kw;->A08:LX/03Kw;

    sub-float v20, v8, v10

    add-float/2addr v8, v10

    invoke-static {v12}, LX/0C4C;->A0M(F)J

    move-result-wide v24

    const-wide/16 v28, 0x0

    new-instance v0, LX/03Kw;

    move/from16 v22, v8

    move/from16 v23, v6

    move-wide/from16 v26, v24

    move-wide/from16 v30, v28

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v31}, LX/03Kw;-><init>(FFFFJJJJ)V

    invoke-interface {v3, v0}, LX/1aHo;->ADA(LX/03Kw;)V

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    iget-wide v0, v2, LX/0pX6;->A01:J

    :goto_1
    invoke-static {v3, v11, v0, v1}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    :cond_4
    move v1, v13

    goto :goto_0

    :cond_5
    iget-wide v0, v2, LX/0pX6;->A00:J

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/1Lkr;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    iget-object v0, v4, LX/1Lkr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    cmpl-float v0, v2, v26

    if-lez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v0, v6

    sub-float/2addr v6, v0

    :cond_7
    int-to-float v0, v1

    mul-float/2addr v0, v7

    invoke-static {v7, v0}, LX/0TU7;->A02(FF)F

    move-result v0

    invoke-static {v0, v6}, LX/0BRb;->A07(FF)J

    move-result-wide v6

    const v13, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v13, v2

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v13, v0

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v16

    iget-object v0, v4, LX/1Lkr;->A0A:LX/05FA;

    move-object/from16 v21, v0

    iget-wide v0, v4, LX/1Lkr;->A02:J

    iget-wide v2, v4, LX/1Lkr;->A00:J

    iget-wide v8, v4, LX/1Lkr;->A01:J

    iget-object v5, v4, LX/1Lkr;->A08:LX/1aHo;

    move-object/from16 v18, v5

    iget-object v4, v4, LX/1Lkr;->A09:LX/1aHo;

    move-object/from16 v19, v4

    invoke-interface {v11}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LX/04cR;

    iget-object v4, v14, LX/04cR;->A02:LX/04cL;

    iget-object v12, v4, LX/04cL;->A02:LX/04cQ;

    invoke-static {v12}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v4

    :try_start_0
    iget-object v14, v14, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v14, v6, v7, v13, v13}, LX/1aGo;->H5i(JFF)V

    invoke-static {v6, v7}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v17

    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v6

    mul-float v6, v6, v16

    const/16 v22, 0x0

    invoke-static {v6, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v27

    invoke-static {v6, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v29

    invoke-static {v2, v3}, LX/04eQ;->A00(J)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v31

    invoke-static {v8, v9}, LX/04eQ;->A00(J)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0, v8, v9}, LX/04eQ;->A04(FJ)J

    move-result-wide v33

    const/high16 v24, 0x41800000    # 16.0f

    const/high16 v25, 0x41200000    # 10.0f

    move-object/from16 v20, v11

    move-object/from16 v23, v22

    move/from16 v35, v15

    invoke-static/range {v17 .. v35}, LX/0rq4;->A00(LX/03IN;LX/1aHo;LX/1aHo;LX/0gx1;LX/05FA;LX/05FA;LX/05FA;FFFJJJJZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v12, v10, v4, v5}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0

    :goto_2
    invoke-static {v12, v10, v4, v5}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
