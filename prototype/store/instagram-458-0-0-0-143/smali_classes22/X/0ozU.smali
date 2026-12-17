.class public final LX/0ozU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V
    .locals 1

    iput p5, p0, LX/0ozU;->$t:I

    iput p3, p0, LX/0ozU;->A01:F

    iput-wide p6, p0, LX/0ozU;->A02:J

    iput p4, p0, LX/0ozU;->A00:F

    iput-object p2, p0, LX/0ozU;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0ozU;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v2, v3, LX/0ozU;->$t:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    check-cast v0, LX/03GK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0ozU;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0x105

    new-instance v4, LX/0T47;

    invoke-direct {v4, v1}, LX/0T47;-><init>(I)V

    const/16 v1, 0x106

    new-instance v2, LX/0T47;

    invoke-direct {v2, v1}, LX/0T47;-><init>(I)V

    iget v8, v3, LX/0ozU;->A01:F

    iget-object v7, v3, LX/0ozU;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v9, v3, LX/0ozU;->A00:F

    iget-wide v10, v3, LX/0ozU;->A02:J

    new-instance v6, LX/1Ouc;

    invoke-direct/range {v6 .. v11}, LX/1Ouc;-><init>(Lkotlin/jvm/functions/Function1;FFJ)V

    const v1, 0x439d57fd

    invoke-static {v6, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v1, 0x18bd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v4

    move-object v8, v2

    move-object v10, v5

    move-object v5, v0

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, LX/0gx1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v1, LX/0xnO;->A00:J

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static {v0, v1, v2}, LX/03Kv;->A0D(LX/0gx1;J)V

    iget-object v1, v3, LX/0ozU;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v3, LX/0ozU;->A04:Ljava/lang/Object;

    check-cast v8, LX/0vbs;

    iget v9, v3, LX/0ozU;->A01:F

    iget v7, v3, LX/0ozU;->A00:F

    iget-wide v10, v3, LX/0ozU;->A02:J

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_2
    check-cast v17, LX/0212;

    invoke-virtual {v8, v1}, LX/0vbs;->A00(I)F

    move-result v14

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v5

    sget-object v3, LX/0xnO;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    rem-int v2, v1, v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03IN;

    iget-wide v3, v2, LX/03IN;->A00:J

    rem-int/lit8 v12, v1, 0x2

    neg-float v2, v9

    if-nez v12, :cond_3

    move v2, v9

    :cond_3
    const v12, 0x3f333333    # 0.7f

    mul-float v13, v9, v12

    div-int/lit8 v1, v1, 0x2

    rem-int/lit8 v12, v1, 0x2

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v12, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    mul-float/2addr v13, v1

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v12

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v1

    mul-float/2addr v12, v1

    mul-float/2addr v2, v14

    add-float/2addr v12, v2

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v4

    invoke-static {v5, v6, v1, v2}, LX/020p;->A01(JJ)F

    move-result v3

    mul-float/2addr v4, v3

    mul-float/2addr v13, v14

    add-float/2addr v4, v13

    invoke-static {v12, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v5

    sub-float/2addr v5, v7

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v4

    sub-float/2addr v4, v7

    invoke-static {v0, v5, v4}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v3

    const/16 v22, 0x78

    :try_start_0
    move/from16 v20, v7

    move-wide/from16 v23, v10

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v24}, LX/03Kv;->A07(LX/0212;LX/0gx1;LX/0r3t;FFIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v2, v5

    neg-float v1, v4

    invoke-interface {v3, v2, v1}, LX/1aGo;->HsI(FF)V

    move v1, v15

    goto/16 :goto_1

    :cond_5
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qPy;->AkX()V

    iget-object v10, v3, LX/0ozU;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v1, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v15

    iget-object v1, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v11

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v9, v4, v11}, LX/0DTN;->A01(FFF)F

    move-result v1

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-interface {v0, v7}, LX/0d4D;->Hr2(F)F

    move-result v8

    const/4 v1, 0x0

    cmpg-float v1, v15, v1

    if-lez v1, :cond_0

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v14, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v2

    invoke-interface {v0, v4}, LX/0d4D;->Hr2(F)F

    move-result v1

    add-float/2addr v1, v8

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_0

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/020p;->A01(JJ)F

    move-result v12

    iget v4, v3, LX/0ozU;->A01:F

    add-float/2addr v4, v9

    invoke-interface {v0, v4}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget v4, v3, LX/0ozU;->A00:F

    add-float/2addr v4, v9

    invoke-interface {v0, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-virtual {v10, v12, v5, v4}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01(FFF)LX/0eOR;

    move-result-object v12

    if-eqz v12, :cond_0

    iget v5, v12, LX/0eOR;->A00:F

    iget-object v4, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v4

    const/4 v9, 0x0

    cmpl-float v4, v4, v9

    if-lez v4, :cond_9

    iget-object v4, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v4

    :goto_2
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v9, v13}, LX/019l;->A05(FFF)F

    move-result v9

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v4

    sub-float v4, v13, v9

    mul-float v9, v5, v4

    iget-object v4, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    iget v10, v12, LX/0eOR;->A02:F

    if-eqz v4, :cond_6

    add-float/2addr v10, v5

    sub-float/2addr v10, v9

    :cond_6
    iget-object v5, v3, LX/0ozU;->A03:Ljava/lang/Object;

    sget-object v4, LX/04cO;->A02:LX/04cO;

    if-ne v5, v4, :cond_7

    invoke-static {v0}, LX/0D75;->A02(LX/0gx1;)F

    move-result v4

    sub-float/2addr v4, v6

    sub-float v8, v4, v8

    :cond_7
    iget-wide v3, v3, LX/0ozU;->A02:J

    invoke-static {v3, v4}, LX/04eQ;->A00(J)F

    move-result v12

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v11, v5

    add-float/2addr v11, v13

    mul-float/2addr v12, v11

    cmpl-float v5, v12, v13

    if-lez v5, :cond_8

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v12, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v17

    invoke-static {v8, v10}, LX/0BRb;->A07(FF)J

    move-result-wide v19

    invoke-static {v6, v9}, LX/0BRb;->A07(FF)J

    move-result-wide v21

    div-float/2addr v6, v7

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v23

    shl-long v3, v23, v14

    and-long v23, v23, v1

    or-long v23, v23, v3

    sget-object v14, LX/04uY;->A00:LX/04uY;

    const/16 v16, 0x3

    move-object v13, v0

    invoke-interface/range {v13 .. v24}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    goto/16 :goto_0

    :cond_9
    iget-object v4, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v4}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v4

    goto :goto_2

    :cond_a
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qPy;->AkX()V

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/020p;->A01(JJ)F

    move-result v9

    const v4, 0x3f555555

    mul-float/2addr v9, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    add-float/2addr v9, v4

    iget v7, v3, LX/0ozU;->A01:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v7, v4

    invoke-interface {v0, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    sub-float v6, v9, v4

    iget-wide v4, v3, LX/0ozU;->A02:J

    iget v8, v3, LX/0ozU;->A00:F

    invoke-interface {v0, v8}, LX/0d4D;->Hr2(F)F

    move-result v11

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v9

    const/16 v8, 0x20

    shl-long v14, v9, v8

    and-long/2addr v9, v1

    or-long/2addr v14, v9

    move-wide v12, v4

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget-object v8, v3, LX/0ozU;->A04:Ljava/lang/Object;

    check-cast v8, LX/06Kg;

    iget-object v9, v3, LX/0ozU;->A03:Ljava/lang/Object;

    check-cast v9, LX/06Kc;

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v1

    check-cast v1, LX/04cR;

    iget-object v3, v1, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v3, v6, v6}, LX/1aGo;->HsI(FF)V

    :try_start_1
    invoke-interface {v0, v7}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-interface {v0, v7}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v2, v1}, LX/0D9f;->A0F(FF)J

    move-result-wide v12

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {v8 .. v13}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    neg-float v0, v6

    invoke-interface {v3, v0, v0}, LX/1aGo;->HsI(FF)V

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    neg-float v1, v5

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/1aGo;->HsI(FF)V

    throw v2

    :catchall_1
    move-exception v2

    neg-float v0, v6

    invoke-interface {v3, v0, v0}, LX/1aGo;->HsI(FF)V

    throw v2
.end method
