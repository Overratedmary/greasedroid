.class public final LX/1Lhq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0njK;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0njK;Ljava/util/List;FJZ)V
    .locals 1

    iput-boolean p7, p0, LX/1Lhq;->A05:Z

    iput-object p3, p0, LX/1Lhq;->A04:Ljava/util/List;

    iput-object p2, p0, LX/1Lhq;->A03:LX/0njK;

    iput-wide p5, p0, LX/1Lhq;->A01:J

    iput p4, p0, LX/1Lhq;->A00:F

    iput-object p1, p0, LX/1Lhq;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v24, p1

    check-cast v24, LX/0qPy;

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Lhq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/05FA;

    iget-boolean v0, v4, LX/1Lhq;->A05:Z

    if-eqz v0, :cond_3

    if-eqz v25, :cond_3

    iget-object v1, v4, LX/1Lhq;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1Lhq;->A03:LX/0njK;

    iget-object v0, v0, LX/0njK;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v17

    iget-wide v2, v4, LX/1Lhq;->A01:J

    iget v9, v4, LX/1Lhq;->A00:F

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, Ljava/util/List;

    sget-object v5, LX/04D7;->A04:LX/1XAE;

    mul-int/lit8 v0, v1, 0x2d

    int-to-float v0, v0

    sub-float v4, v17, v0

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v4, v0

    const/4 v1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v8}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-interface {v5, v0}, LX/1XAE;->Hrq(F)F

    move-result v26

    cmpg-float v0, v26, v1

    if-lez v0, :cond_2

    sub-float v8, v8, v26

    mul-float/2addr v8, v9

    invoke-interface/range {v24 .. v24}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/04cR;

    iget-object v5, v6, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v5, v1, v8}, LX/1aGo;->HsI(FF)V

    :try_start_0
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v13, v0, LX/04fT;->A01:F

    iget v12, v0, LX/04fT;->A03:F

    iget v11, v0, LX/04fT;->A02:F

    iget v10, v0, LX/04fT;->A00:F

    const/16 v19, 0x1

    iget-object v0, v6, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move/from16 v23, v10

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v18, v5

    invoke-interface/range {v18 .. v23}, LX/1aGo;->AUL(IFFFF)V

    const-wide/16 v29, 0x0

    move-wide/from16 v27, v2

    invoke-static/range {v24 .. v30}, LX/0Sv4;->A01(LX/0gx1;LX/05FA;FJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v7, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    neg-float v1, v8

    const/high16 v0, -0x80000000

    invoke-interface {v5, v0, v1}, LX/1aGo;->HsI(FF)V

    :cond_2
    move v1, v15

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-static {v4, v7, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    const/high16 v1, -0x80000000

    neg-float v0, v8

    invoke-interface {v5, v1, v0}, LX/1aGo;->HsI(FF)V

    throw v2

    :cond_3
    invoke-interface/range {v24 .. v24}, LX/0qPy;->AkX()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
