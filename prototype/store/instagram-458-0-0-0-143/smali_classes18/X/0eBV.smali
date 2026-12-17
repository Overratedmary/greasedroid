.class public final LX/0eBV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0eBV;->$t:I

    iput-object p2, p0, LX/0eBV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0eBV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0eBV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v41, p1

    iget v2, v0, LX/0eBV;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    invoke-static/range {v41 .. v41}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-lez v1, :cond_14

    const-wide v7, 0xffffffffL

    invoke-static {v2, v3, v7, v8}, LX/020p;->A01(JJ)F

    move-result v1

    cmpg-float v1, v1, v4

    if-lez v1, :cond_14

    iget-object v5, v0, LX/0eBV;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v10, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v9, v1

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v4

    div-float v11, v4, v10

    invoke-static {v1, v2, v7, v8}, LX/020p;->A01(JJ)F

    move-result v3

    div-float v1, v3, v9

    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v10, v2

    sub-float/2addr v4, v10

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    mul-float/2addr v9, v2

    sub-float/2addr v3, v9

    div-float/2addr v3, v1

    invoke-static {v6}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v1

    add-float/2addr v10, v4

    add-float/2addr v9, v3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v3, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v1}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v3, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v5

    iget-object v1, v0, LX/0eBV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-wide v1, LX/04eQ;->A0D:J

    invoke-static {v6, v5, v3, v1, v2}, LX/0yns;->A02(LX/0gx1;LX/03TZ;Ljava/util/List;J)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, LX/0eBV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_14

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A0D:J

    invoke-static {v6, v5, v2, v0, v1}, LX/0yns;->A02(LX/0gx1;LX/03TZ;Ljava/util/List;J)V

    goto/16 :goto_9

    :cond_1
    invoke-static/range {v41 .. v41}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v10

    iget-object v3, v0, LX/0eBV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wse;

    if-eqz v3, :cond_14

    iget-object v1, v0, LX/0eBV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v2

    iget-object v0, v0, LX/0eBV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WZ2;

    iget-object v6, v0, LX/0WZ2;->A00:[F

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v9

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/098t;

    check-cast v7, LX/03IE;

    iget v0, v7, LX/03IE;->A09:I

    invoke-static {v6, v0}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v4, v9

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v4, v0

    if-lez v0, :cond_2

    iget v1, v7, LX/03IE;->A02:I

    iget v0, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    sub-int/2addr v1, v0

    int-to-float v5, v1

    invoke-interface {v10}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v1, v0, :cond_3

    invoke-static {v10}, LX/0D75;->A02(LX/0gx1;)F

    move-result v1

    sub-float/2addr v1, v5

    iget v0, v7, LX/03IE;->A0A:I

    int-to-float v0, v0

    sub-float v5, v1, v0

    :cond_3
    iget-object v11, v3, LX/0Wse;->A02:LX/0212;

    iget v0, v3, LX/0Wse;->A01:F

    invoke-static {v5, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v16

    iget v0, v7, LX/03IE;->A0A:I

    int-to-float v1, v0

    iget v0, v3, LX/0Wse;->A00:F

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v18

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v4, v0}, LX/0821;->A01(FF)F

    move-result v14

    const/4 v12, 0x0

    sget-object v13, LX/04uY;->A00:LX/04uY;

    const/4 v15, 0x3

    invoke-interface/range {v10 .. v19}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V

    goto :goto_1

    :cond_4
    invoke-static/range {v41 .. v41}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v10

    iget-object v4, v0, LX/0eBV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wse;

    if-eqz v4, :cond_14

    iget-object v1, v0, LX/0eBV;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v3

    invoke-static {v3}, LX/0fy3;->A00(LX/1XAH;)LX/098t;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, LX/03IE;

    iget-object v2, v1, LX/03IE;->A0F:Ljava/lang/Object;

    :goto_2
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iget-object v5, v0, LX/0eBV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZL0;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/098t;

    check-cast v8, LX/03IE;

    iget-object v7, v8, LX/03IE;->A0F:Ljava/lang/Object;

    if-eqz v7, :cond_7

    iget-object v0, v5, LX/0ZL0;->A00:LX/0oND;

    invoke-virtual {v0, v7}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    int-to-float v6, v0

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    sub-float/2addr v6, v0

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_5

    iget v1, v8, LX/03IE;->A02:I

    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    sub-int/2addr v1, v0

    int-to-float v7, v1

    invoke-interface {v10}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v1, v0, :cond_6

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v7

    iget v0, v8, LX/03IE;->A0A:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    :cond_6
    iget-object v11, v4, LX/0Wse;->A02:LX/0212;

    iget v0, v4, LX/0Wse;->A01:F

    invoke-static {v7, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v16

    iget v0, v8, LX/03IE;->A0A:I

    int-to-float v1, v0

    iget v0, v4, LX/0Wse;->A00:F

    invoke-static {v1, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v18

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v6, v0}, LX/0821;->A01(FF)F

    move-result v14

    const/4 v12, 0x0

    sget-object v13, LX/04uY;->A00:LX/04uY;

    const/4 v15, 0x3

    invoke-interface/range {v10 .. v19}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    check-cast v41, LX/0gx1;

    const/16 v40, 0x0

    move/from16 v2, v40

    move-object/from16 v1, v41

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0eBV;->A02:Ljava/lang/Object;

    check-cast v10, LX/0XxW;

    iget-object v14, v0, LX/0eBV;->A01:Ljava/lang/Object;

    check-cast v14, LX/0WsV;

    iget-object v0, v0, LX/0eBV;->A00:Ljava/lang/Object;

    move-object/from16 v39, v0

    check-cast v39, LX/0Z9m;

    sget-object v0, LX/0at8;->A02:LX/04nX;

    iget-wide v1, v10, LX/0XxW;->A02:J

    invoke-interface/range {v41 .. v41}, LX/0gx1;->DPt()J

    move-result-wide v3

    const/16 v38, 0x20

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v37

    const/high16 v36, 0x40000000    # 2.0f

    div-float v35, v37, v36

    long-to-float v0, v1

    move/from16 v34, v0

    mul-float v0, v35, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v15

    iget-object v0, v14, LX/0WsV;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v33

    mul-float v0, v33, v34

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v11

    iget-wide v6, v10, LX/0XxW;->A03:J

    const-wide/16 v0, 0x2

    div-long v31, v6, v0

    iget-wide v4, v10, LX/0XxW;->A00:J

    sub-long v0, v4, v15

    sub-long/2addr v0, v11

    div-long v0, v0, v31

    mul-long v0, v0, v31

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v29

    add-long v8, v4, v15

    add-long/2addr v8, v11

    iget-wide v0, v10, LX/0XxW;->A01:J

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v27

    const/high16 v1, 0x40c00000    # 6.0f

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v26

    invoke-interface/range {v41 .. v41}, LX/0gx1;->DPt()J

    move-result-wide v0

    const-wide v10, 0xffffffffL

    move/from16 v8, v26

    invoke-static {v8, v0, v1, v10, v11}, LX/0D6X;->A01(FJJ)F

    move-result v25

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float v24, v25, v0

    const/high16 v1, 0x40800000    # 4.0f

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v23

    move-object/from16 v0, v39

    iget-object v9, v0, LX/0Z9m;->A01:LX/0ZL4;

    move/from16 v0, v40

    iput v0, v9, LX/0ZL4;->A00:I

    rem-long v6, v29, v6

    cmp-long v0, v6, v2

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v22

    :goto_5
    cmp-long v0, v29, v27

    if-gtz v0, :cond_11

    sub-long v0, v29, v4

    long-to-float v6, v0

    div-float v6, v6, v34

    add-float v8, v35, v6

    move/from16 v0, v33

    neg-float v0, v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_e

    add-float v0, v37, v33

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_e

    const/16 v21, 0x0

    if-eqz v22, :cond_c

    cmp-long v0, v29, v2

    if-gez v0, :cond_10

    const-wide/16 v19, 0x0

    :goto_6
    const-wide/32 v17, 0x2faf080

    add-long v19, v19, v17

    const-wide/32 v15, 0x5f5e100

    div-long v19, v19, v15

    iget-object v13, v14, LX/0WsV;->A00:LX/00Aj;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05FA;

    if-nez v6, :cond_b

    iget-object v0, v14, LX/0WsV;->A01:LX/02IT;

    move-object/from16 v42, v0

    mul-long v6, v15, v19

    cmp-long v0, v6, v2

    if-gez v0, :cond_a

    const-wide/16 v6, 0x0

    :cond_a
    add-long v6, v6, v17

    div-long/2addr v6, v15

    const-wide/16 v15, 0xa

    div-long v0, v6, v15

    rem-long/2addr v6, v15

    const-string v17, "s"

    cmp-long v16, v6, v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v15

    if-nez v16, :cond_f

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_7
    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0at8;->A02:LX/04nX;

    move-object/from16 v0, v42

    invoke-static {v0, v1, v6}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v6

    invoke-virtual {v13, v12, v6}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    sget-wide v17, LX/0at8;->A01:J

    iget-wide v0, v6, LX/05FA;->A02:J

    shr-long v12, v0, v38

    long-to-int v7, v12

    int-to-float v7, v7

    div-float v7, v7, v36

    sub-float v13, v8, v7

    sub-float v12, v24, v23

    and-long/2addr v0, v10

    long-to-int v7, v0

    int-to-float v0, v7

    sub-float/2addr v12, v0

    move/from16 v0, v21

    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v13, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v19

    move-object/from16 v15, v41

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v20}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    :cond_c
    cmpg-float v0, v21, v8

    if-gtz v0, :cond_e

    cmpg-float v0, v8, v37

    if-gtz v0, :cond_e

    move/from16 v0, v26

    if-eqz v22, :cond_d

    move/from16 v0, v24

    :cond_d
    invoke-virtual {v9, v8, v0}, LX/0ZL4;->A00(FF)V

    move/from16 v0, v25

    invoke-virtual {v9, v8, v0}, LX/0ZL4;->A00(FF)V

    :cond_e
    add-long v29, v29, v31

    xor-int/lit8 v22, v22, 0x1

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_10
    move-wide/from16 v19, v29

    goto/16 :goto_6

    :cond_11
    iget v0, v9, LX/0ZL4;->A00:I

    if-lez v0, :cond_14

    move-object/from16 v0, v39

    iget-object v4, v0, LX/0Z9m;->A00:Landroid/graphics/Paint;

    invoke-static/range {v41 .. v41}, LX/0D59;->A01(LX/0d4D;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static/range {v41 .. v41}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v2, v9, LX/0ZL4;->A01:[F

    iget v1, v9, LX/0ZL4;->A00:I

    move/from16 v0, v40

    invoke-virtual {v3, v2, v0, v1, v4}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    goto/16 :goto_9

    :cond_12
    invoke-static/range {v41 .. v41}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    iget-object v7, v0, LX/0eBV;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ac5;

    invoke-virtual {v7}, LX/0ac5;->A01()J

    move-result-wide v3

    iget-object v1, v0, LX/0eBV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZM1;

    iget-object v1, v1, LX/0ZM1;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v2

    const-wide/16 v9, 0x0

    cmp-long v1, v3, v9

    if-lez v1, :cond_15

    if-lez v2, :cond_15

    int-to-long v5, v2

    const-wide/16 v1, 0x2

    div-long/2addr v5, v1

    mul-long/2addr v5, v3

    invoke-virtual {v7}, LX/0ac5;->A00()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-static {v1, v2, v3, v4}, LX/03h6;->A00(JJ)J

    move-result-wide v2

    cmp-long v1, v2, v9

    if-gez v1, :cond_13

    const-wide/16 v2, 0x0

    :cond_13
    long-to-float v4, v2

    :goto_8
    sget-object v1, LX/0arc;->A01:LX/04nX;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-interface {v8, v1}, LX/0d4D;->Hr2(F)F

    move-result v16

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v8, v1}, LX/0d4D;->Hr2(F)F

    move-result v15

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v8, v1, v4}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v3

    const/high16 v14, 0x40000000    # 2.0f

    div-float v13, v16, v14

    add-float v5, v3, v13

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v6

    const-wide v1, 0xffffffffL

    invoke-static {v6, v7, v1, v2}, LX/020p;->A01(JJ)F

    move-result v4

    div-float/2addr v4, v14

    div-float v12, v15, v14

    invoke-static {v12}, LX/0821;->A0N(F)J

    move-result-wide v6

    const/16 v11, 0x20

    shl-long v24, v6, v11

    and-long/2addr v6, v1

    or-long v24, v24, v6

    sget-wide v18, LX/0arc;->A00:J

    sub-float v7, v5, v13

    sub-float v6, v4, v12

    invoke-static {v7, v6}, LX/0BRb;->A08(FF)J

    move-result-wide v20

    invoke-static/range {v16 .. v16}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {v15}, LX/0821;->A0N(F)J

    move-result-wide v31

    shl-long v22, v9, v11

    and-long v6, v31, v1

    or-long v22, v22, v6

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v25}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    sub-float/2addr v5, v12

    sub-float/2addr v4, v13

    invoke-static {v5, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v29

    shl-long v31, v31, v11

    and-long/2addr v9, v1

    or-long v31, v31, v9

    move-object/from16 v26, v8

    move-wide/from16 v27, v18

    move-wide/from16 v33, v24

    invoke-static/range {v26 .. v34}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    iget-object v7, v0, LX/0eBV;->A00:Ljava/lang/Object;

    check-cast v7, LX/05FA;

    add-float v3, v3, v16

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v8, v0, v3}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v6

    invoke-static {v8}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v5

    iget-wide v3, v7, LX/05FA;->A02:J

    and-long/2addr v3, v1

    long-to-int v0, v3

    int-to-float v0, v0

    sub-float/2addr v5, v0

    div-float/2addr v5, v14

    invoke-static {v6, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v4

    sget-wide v2, LX/04eQ;->A0B:J

    move-object v1, v7

    move-object v0, v8

    invoke-static/range {v0 .. v5}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    :cond_14
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_8
.end method
