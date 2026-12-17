.class public final LX/1Lhw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/1Lhw;->$t:I

    iput-object p3, p0, LX/1Lhw;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lhw;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Lhw;->A04:Z

    iput-object p4, p0, LX/1Lhw;->A01:Ljava/lang/Object;

    iput-wide p1, p0, LX/1Lhw;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/1Lhw;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {v3}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v15

    iget-object v0, v2, LX/1Lhw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    iget v5, v0, LX/0xxn;->A02:F

    iget-wide v0, v2, LX/1Lhw;->A00:J

    iget-object v6, v2, LX/1Lhw;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v2, LX/1Lhw;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v2, LX/1Lhw;->A04:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pWS;

    iget-object v12, v6, LX/0pWS;->A02:LX/04fT;

    iget v11, v12, LX/04fT;->A02:F

    iget v7, v12, LX/04fT;->A01:F

    sub-float/2addr v11, v7

    const/4 v13, 0x0

    cmpl-float v2, v11, v13

    if-ltz v2, :cond_0

    iget v9, v6, LX/0pWS;->A00:I

    int-to-float v2, v9

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_0

    iget v2, v6, LX/0pWS;->A01:I

    if-le v9, v2, :cond_0

    int-to-float v8, v2

    sub-float v6, v5, v8

    mul-float/2addr v6, v11

    sub-int/2addr v9, v2

    int-to-float v2, v9

    div-float/2addr v6, v2

    cmpg-float v2, v6, v13

    if-ltz v2, :cond_1

    move v13, v6

    :cond_1
    cmpl-float v2, v5, v8

    if-ltz v2, :cond_2

    iget v2, v12, LX/04fT;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v4, LX/0SRR;

    invoke-virtual {v4, v2}, LX/0SRR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez v3, :cond_3

    add-float/2addr v7, v13

    :cond_3
    iget v10, v12, LX/04fT;->A03:F

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v22

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v8

    const/16 v2, 0x20

    shl-long v22, v22, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v8, v6

    or-long v22, v22, v8

    sub-float/2addr v11, v13

    iget v2, v12, LX/04fT;->A00:F

    sub-float/2addr v2, v10

    invoke-static {v11, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v24

    const/16 v19, 0x5

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v17, LX/04uY;->A00:LX/04uY;

    move-wide/from16 v20, v0

    invoke-interface/range {v15 .. v25}, LX/0gx1;->Al2(LX/06Kc;LX/0r3t;FIJJJ)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v9

    iget-object v0, v2, LX/1Lhw;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v9}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v17

    iget-object v7, v2, LX/1Lhw;->A02:Ljava/lang/Object;

    check-cast v7, LX/0hof;

    iget-boolean v6, v2, LX/1Lhw;->A04:Z

    iget-object v5, v2, LX/1Lhw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ncw;

    iget-wide v15, v2, LX/1Lhw;->A00:J

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v7, v4}, LX/0hof;->A00(I)V

    if-eqz v6, :cond_5

    invoke-interface {v5, v7, v8, v4}, LX/0Ncw;->AOj(LX/0hof;FI)V

    :cond_5
    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v1, v11

    iget v0, v7, LX/0hof;->A04:F

    invoke-static {v9, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v10

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    div-float/2addr v1, v11

    iget v0, v7, LX/0hof;->A05:F

    invoke-static {v9, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v0

    invoke-static {v10, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v2

    iget v14, v7, LX/0hof;->A02:F

    iget v11, v7, LX/0hof;->A03:F

    invoke-interface {v9}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v13

    move-object v10, v13

    check-cast v10, LX/04cR;

    iget-object v0, v10, LX/04cR;->A02:LX/04cL;

    iget-object v12, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v12}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v10, v10, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v10, v2, v3, v14, v11}, LX/1aGo;->H5i(JFF)V

    iget v11, v7, LX/0hof;->A01:F

    mul-float v11, v11, v17

    iget v10, v7, LX/0hof;->A00:F

    invoke-static {v10}, LX/019l;->A03(F)F

    move-result v21

    sget-object v19, LX/04uY;->A00:LX/04uY;

    const/4 v10, 0x3

    move/from16 v22, v10

    move-wide/from16 v23, v15

    move-wide/from16 v25, v2

    move-object/from16 v18, v9

    move/from16 v20, v11

    invoke-interface/range {v18 .. v26}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v13, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v10, :cond_7

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v12, v13, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :cond_6
    check-cast v3, LX/06Ki;

    iget-object v8, v2, LX/1Lhw;->A01:Ljava/lang/Object;

    iget-boolean v10, v2, LX/1Lhw;->A04:Z

    iget-wide v5, v2, LX/1Lhw;->A00:J

    iget-object v7, v2, LX/1Lhw;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v4, LX/0sbg;

    invoke-direct/range {v4 .. v10}, LX/0sbg;-><init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v4}, LX/06Ki;->A0J(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/1Lhw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0of9;

    iget-object v0, v0, LX/0of9;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
