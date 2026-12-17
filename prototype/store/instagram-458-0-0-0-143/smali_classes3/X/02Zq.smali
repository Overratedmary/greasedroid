.class public final LX/02Zq;
.super LX/06f8;
.source ""

# interfaces
.implements LX/0Lmc;


# static fields
.field public static final A00:Landroid/graphics/Rect;

.field public static final A01:LX/02Zq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Zq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Zq;->A01:LX/02Zq;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/02Zq;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02Zf;)LX/06f2;
    .locals 1

    iget-object v0, p0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zr;

    iget-object v0, v0, LX/02Zr;->A03:LX/06f2;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A06:LX/00VI;

    iget-object v0, v0, LX/00VI;->A09:LX/06f2;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/02g3;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-wide v0, p0, LX/02g3;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "renderUnitId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "name"

    iget-object v0, p0, LX/02g3;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds"

    iget-object v0, p0, LX/02g3;->A06:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "key"

    iget-object v0, p0, LX/02g3;->A08:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "callbackType"

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/02g3;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "componentClassName"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static final A02(Landroid/graphics/Rect;LX/02Zf;LX/02Ya;Z)V
    .locals 38

    move-object/from16 v8, p1

    move-object/from16 v6, p0

    iget-object v7, v8, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v7, LX/02Zr;

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v21

    iget-object v2, v7, LX/02Zr;->A03:LX/06f2;

    if-nez v2, :cond_0

    iget-object v0, v8, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A06:LX/00VI;

    iget-object v2, v0, LX/00VI;->A09:LX/06f2;

    :cond_0
    iget-object v0, v7, LX/02Zr;->A02:LX/02ou;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v1, v0, LX/00IS;->A0e:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/02Zq;->A00:Landroid/graphics/Rect;

    :cond_1
    if-eqz v21, :cond_2

    :try_start_0
    const-string v0, "VisibilityExtension.processVisibilityOutputs"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_35

    iget-object v0, v7, LX/02Zr;->A06:Landroid/graphics/Rect;

    const/16 v28, 0x0

    move/from16 v22, p3

    if-nez p3, :cond_3

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_18

    :cond_3
    iget-object v0, v7, LX/02Zr;->A05:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v27

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v26

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x0

    :goto_0
    move/from16 v0, v27

    if-ge v2, v0, :cond_2d

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01l3;

    iget-object v9, v11, LX/01l3;->A03:Landroid/graphics/Rect;

    iget-object v3, v11, LX/01l3;->A0C:Ljava/lang/String;

    if-eqz v26, :cond_4

    const-string/jumbo v1, "visibilityHandlers:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5, v9, v6}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    iget-object v14, v11, LX/01l3;->A0A:Ljava/lang/Object;

    iget-object v13, v7, LX/02Zr;->A08:LX/00Ck;

    invoke-virtual {v13, v14}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02g3;

    if-eqz v10, :cond_7

    iget-boolean v0, v10, LX/02g3;->A04:Z

    iput-boolean v15, v10, LX/02g3;->A04:Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    if-eqz v15, :cond_9

    if-eqz v0, :cond_9

    if-eqz v26, :cond_8

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_8
    if-eqz v10, :cond_2b

    move/from16 v0, v22

    iput-boolean v0, v10, LX/02g3;->A03:Z

    goto/16 :goto_11

    :cond_9
    iget-object v0, v11, LX/01l3;->A09:LX/01l1;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/01l3;->A04:LX/01l1;

    move-object/from16 v24, v0

    iget-object v12, v11, LX/01l3;->A07:LX/01l1;

    iget-object v0, v11, LX/01l3;->A05:LX/01l1;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/01l3;->A06:LX/01l1;

    move-object/from16 v31, v0

    iget-object v4, v11, LX/01l3;->A08:LX/01l1;

    if-eqz v1, :cond_b

    iget v3, v11, LX/01l3;->A00:F

    iget v1, v11, LX/01l3;->A01:F

    const/16 v16, 0x0

    cmpg-float v0, v3, v16

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v17

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    move/from16 v16, v0

    move/from16 v0, v17

    int-to-float v0, v0

    mul-float/2addr v3, v0

    cmpl-float v0, v16, v3

    if-ltz v0, :cond_b

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v16

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    move v3, v0

    move/from16 v0, v16

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_b

    goto :goto_3

    :goto_2
    cmpg-float v0, v1, v16

    if-nez v0, :cond_a

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :goto_4
    const-string v16, "Required value was null."

    const-string/jumbo v20, "onUnfocused"

    const-string/jumbo v19, "onVisibilityChanged"

    const-string v3, "RenderCore.RenderUnit.OnUnfocused"

    const-string v18, "RenderCore.RenderUnit.OnVisibilityChanged"

    if-eqz v10, :cond_11

    iput-object v12, v10, LX/02g3;->A02:LX/01l1;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/02g3;->A01:LX/01l1;

    if-nez v1, :cond_10

    invoke-virtual {v8}, LX/02Zf;->A00()I

    move-result v0

    invoke-static {v10, v0}, LX/02Zq;->A04(LX/02g3;I)V

    if-eqz v4, :cond_d

    invoke-static/range {v18 .. v18}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v8}, LX/02Zf;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/02Zq;->A01(LX/02g3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v11, v9, v1}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v9, v4, LX/01l1;->A00:LX/0Lma;

    const/4 v4, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/02g4;->A04:LX/00YH;

    iput v1, v0, LX/00YH;->A03:I

    iput v1, v0, LX/00YH;->A02:I

    iput v1, v0, LX/00YH;->A04:I

    iput v4, v0, LX/00YH;->A00:F

    iput v4, v0, LX/00YH;->A01:F

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Lma;->APL([Ljava/lang/Object;)V

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_d
    iget v1, v10, LX/02g3;->A00:I

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_f

    and-int/lit8 v0, v1, -0x21

    iput v0, v10, LX/02g3;->A00:I

    iget-object v0, v10, LX/02g3;->A02:LX/01l1;

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v8}, LX/02Zf;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/02Zq;->A01(LX/02g3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_e
    iget-object v0, v10, LX/02g3;->A02:LX/01l1;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/01l1;->A00:LX/0Lma;

    sget-object v0, LX/02g4;->A03:LX/00fK;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lma;->APL([Ljava/lang/Object;)V

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_f
    invoke-virtual {v13, v14}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_10
    move/from16 v0, v22

    iput-boolean v0, v10, LX/02g3;->A03:Z

    goto/16 :goto_7

    :cond_11
    if-eqz v1, :cond_2a

    iget-object v0, v11, LX/01l3;->A0A:Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/01l3;->A0C:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v11, LX/01l3;->A0B:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-wide v0, v11, LX/01l3;->A02:J

    move-wide/from16 v16, v0

    iget-object v0, v11, LX/01l3;->A03:Landroid/graphics/Rect;

    new-instance v10, LX/02g3;

    move-object/from16 v29, v10

    move-object/from16 v30, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v4

    move-wide/from16 v37, v16

    invoke-direct/range {v29 .. v38}, LX/02g3;-><init>(Landroid/graphics/Rect;LX/01l1;LX/01l1;LX/01l1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    move/from16 v0, v22

    iput-boolean v0, v10, LX/02g3;->A03:Z

    iput-boolean v15, v10, LX/02g3;->A04:Z

    invoke-virtual {v13, v14, v10}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v25, :cond_14

    iget-boolean v0, v11, LX/01l3;->A0E:Z

    if-eqz v0, :cond_13

    iget-wide v0, v11, LX/01l3;->A02:J

    invoke-static {v8, v0, v1}, LX/06f8;->A08(LX/02Zf;J)Ljava/lang/Object;

    move-result-object v13

    :goto_5
    const-string v1, "RenderCore.RenderUnit.OnVisible"

    invoke-static {v1}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_12

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v8}, LX/02Zf;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "onVisible"

    invoke-static {v10, v0}, LX/02Zq;->A01(LX/02g3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v14

    move/from16 v0, v16

    invoke-static {v1, v0, v15, v14}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_12
    move-object/from16 v0, v25

    iget-object v14, v0, LX/01l1;->A00:LX/0Lma;

    const-string v0, "VisibilityUtils.dispatchOnVisible"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    sget-object v1, LX/02g4;->A05:LX/00XU;

    iput-object v13, v1, LX/00XU;->A00:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0Lma;->APL([Ljava/lang/Object;)V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/00XU;->A00:Ljava/lang/Object;

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    goto :goto_6

    :cond_13
    const/4 v13, 0x0

    goto :goto_5

    :goto_6
    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_14
    :goto_7
    if-nez v24, :cond_16

    if-nez v12, :cond_16

    :cond_15
    :goto_8
    if-eqz v23, :cond_26

    goto/16 :goto_d

    :cond_16
    invoke-static {v8}, LX/02Zq;->A00(LX/02Zf;)LX/06f2;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    if-nez v13, :cond_17

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_17
    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/lit8 v14, v1, 0x2

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v13, 0x0

    goto :goto_9

    :cond_18
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v13, v0

    :goto_9
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    goto :goto_b

    :goto_a
    const/4 v1, 0x0

    :goto_b
    if-lt v13, v14, :cond_1a

    if-lt v1, v14, :cond_1b

    const/4 v15, 0x1

    goto :goto_c

    :cond_1a
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    :cond_1b
    :goto_c
    iget v13, v10, LX/02g3;->A00:I

    and-int/lit8 v1, v13, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    if-eqz v15, :cond_1e

    if-nez v0, :cond_15

    or-int/lit8 v0, v13, 0x20

    iput v0, v10, LX/02g3;->A00:I

    if-eqz v24, :cond_15

    const-string v13, "RenderCore.RenderUnit.OnFocused"

    invoke-static {v13}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8}, LX/02Zf;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onFocused"

    invoke-static {v10, v0}, LX/02Zq;->A01(LX/02g3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v13, v3, v1, v0}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_1d
    move-object/from16 v0, v24

    iget-object v1, v0, LX/01l1;->A00:LX/0Lma;

    sget-object v0, LX/02g4;->A00:LX/00Xt;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lma;->APL([Ljava/lang/Object;)V

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    goto/16 :goto_8

    :cond_1e
    if-eqz v0, :cond_15

    and-int/lit8 v0, v13, -0x21

    iput v0, v10, LX/02g3;->A00:I

    if-eqz v12, :cond_15

    invoke-static {v3}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v8}, LX/02Zf;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/02Zq;->A01(LX/02g3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v13, v1, v0}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_1f
    iget-object v1, v12, LX/01l1;->A00:LX/0Lma;

    sget-object v0, LX/02g4;->A03:LX/00fK;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lma;->APL([Ljava/lang/Object;)V

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    goto/16 :goto_8

    :goto_d
    iget v3, v10, LX/02g3;->A00:I

    const/16 v1, 0x1e

    and-int/lit8 v0, v3, 0x1e

    if-eq v0, v1, :cond_26

    iget v1, v9, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    if-ne v1, v0, :cond_20

    or-int/lit8 v3, v3, 0x4

    iput v3, v10, LX/02g3;->A00:I

    :cond_20
    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    if-ne v1, v0, :cond_21

    or-int/lit8 v3, v3, 0x10

    iput v3, v10, LX/02g3;->A00:I

    :cond_21
    iget v1, v9, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_22

    or-int/lit8 v3, v3, 0x2

    iput v3, v10, LX/02g3;->A00:I

    :cond_22
    iget v1, v9, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    if-ne v1, v0, :cond_23

    or-int/lit8 v3, v3, 0x8

    iput v3, v10, LX/02g3;->A00:I

    :cond_23
    const/16 v1, 0x1e

    and-int/lit8 v0, v3, 0x1e

    if-ne v0, v1, :cond_26

    iget-boolean v0, v11, LX/01l3;->A0E:Z

    if-eqz v0, :cond_25

    iget-wide v0, v11, LX/01l3;->A02:J

    invoke-static {v8, v0, v1}, LX/06f8;->A08(LX/02Zf;J)Ljava/lang/Object;

    move-result-object v11

    :goto_e
    const-string v13, "RenderCore.RenderUnit.OnFullImpression"

    invoke-static {v13}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8}, LX/02Zf;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onFullImpression"

    invoke-static {v10, v0}, LX/02Zq;->A01(LX/02g3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v13, v3, v1, v0}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_24
    move-object/from16 v0, v23

    iget-object v3, v0, LX/01l1;->A00:LX/0Lma;

    sget-object v1, LX/02g4;->A01:LX/00XV;

    iput-object v11, v1, LX/00XV;->A00:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lma;->APL([Ljava/lang/Object;)V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/00XV;->A00:Ljava/lang/Object;

    goto :goto_f

    :cond_25
    const/4 v11, 0x0

    goto :goto_e

    :goto_f
    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_26
    if-eqz v4, :cond_2a

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v8}, LX/02Zq;->A00(LX/02Zf;)LX/06f2;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    :cond_27
    invoke-static {v8}, LX/02Zq;->A00(LX/02Zf;)LX/06f2;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    :cond_28
    invoke-static/range {v18 .. v18}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_29

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v8}, LX/02Zf;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/02Zq;->A01(LX/02g3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v13, v12, v1}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_29
    iget-object v10, v4, LX/01l1;->A00:LX/0Lma;

    iget v12, v5, Landroid/graphics/Rect;->top:I

    iget v0, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v0

    int-to-float v4, v11

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v4, v13

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    int-to-float v1, v3

    mul-float/2addr v1, v13

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sget-object v0, LX/02g4;->A04:LX/00YH;

    iput v12, v0, LX/00YH;->A03:I

    iput v3, v0, LX/00YH;->A02:I

    iput v11, v0, LX/00YH;->A04:I

    iput v1, v0, LX/00YH;->A00:F

    iput v4, v0, LX/00YH;->A01:F

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Lma;->APL([Ljava/lang/Object;)V

    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_2a
    :goto_10
    if-eqz v26, :cond_2b

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_2b
    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_12
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_13

    :cond_2c
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v1

    :cond_2d
    const/4 v2, 0x2

    iget-object v10, v8, LX/02Zf;->A01:LX/02Ze;

    iget-object v1, v7, LX/02Zr;->A01:LX/00Ae;

    move-object/from16 v11, p2

    if-eqz v1, :cond_33

    iget-object v0, v1, LX/00Ae;->A02:[J

    move-object/from16 v19, v0

    iget-object v12, v1, LX/00Ae;->A03:[J

    array-length v9, v12

    sub-int/2addr v9, v2

    if-ltz v9, :cond_33

    const/4 v5, 0x0

    :goto_14
    aget-wide v2, v12, v5

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v4, v0, v13

    if-eqz v4, :cond_32

    sub-int v0, v5, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v13, :cond_31

    const-wide/16 v0, 0xff

    and-long v17, v2, v0

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_30

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v4

    aget-wide v0, v19, v0

    iget-object v15, v10, LX/02Ze;->A06:LX/00VI;

    iget-object v15, v15, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v15, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/02e5;->A05:Ljava/lang/Object;

    :goto_16
    iget-boolean v0, v10, LX/02Ze;->A03:Z

    if-nez v0, :cond_2f

    iget-object v0, v10, LX/02Ze;->A07:LX/0Lxx;

    invoke-static {v11, v0, v1}, LX/03v7;->A03(LX/02Ya;LX/0Lxx;Ljava/lang/Object;)V

    goto :goto_17

    :cond_2e
    const/4 v1, 0x0

    goto :goto_16

    :cond_2f
    iget-object v0, v10, LX/02Ze;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    :goto_17
    shr-long/2addr v2, v14

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_31
    if-ne v13, v14, :cond_33

    :cond_32
    if-eq v5, v9, :cond_33

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_33
    if-eqz p3, :cond_35

    invoke-static {v8, v11}, LX/02Zq;->A03(LX/02Zf;LX/02Ya;)V

    goto :goto_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v21, :cond_34

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_34
    throw v1

    :cond_35
    :goto_18
    if-eqz v21, :cond_36

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_36
    if-eqz v6, :cond_37

    iget-object v0, v7, LX/02Zr;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_37
    return-void
.end method

.method public static final A03(LX/02Zf;LX/02Ya;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v6, v2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v6, LX/02Zr;

    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    move-object/from16 v1, p1

    if-eq v1, v0, :cond_0

    iput-object v1, v6, LX/02Zr;->A04:LX/02Ya;

    :cond_0
    iget-object v0, v2, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A06:LX/00VI;

    iget-object v0, v0, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_6

    iget v8, v0, LX/01lO;->A00:I

    :goto_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v0, "VisibilityExtension.clearIncrementalItems"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v6, LX/02Zr;->A08:LX/00Ck;

    const/4 v1, 0x2

    const/4 v4, 0x0

    iget-object v0, v5, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 p0, v0

    iget-object v12, v5, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v11, v5, LX/00Cj;->A02:[J

    array-length v10, v11

    sub-int/2addr v10, v1

    if-ltz v10, :cond_7

    const/4 v9, 0x0

    :goto_1
    aget-wide v2, v11, v9

    not-long v0, v2

    const/4 v13, 0x7

    shl-long/2addr v0, v13

    and-long/2addr v0, v2

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v13, v0, v14

    if-eqz v13, :cond_5

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_4

    const-wide/16 v0, 0xff

    and-long v18, v2, v0

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_3

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v15

    aget-object v13, p0, v0

    aget-object v1, v12, v0

    const/16 v16, 0x8

    check-cast v1, LX/02g3;

    iget-boolean v0, v1, LX/02g3;->A03:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v1, LX/02g3;->A03:Z

    :goto_3
    shr-long v2, v2, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/16 v16, 0x8

    goto :goto_3

    :cond_4
    const/16 v0, 0x8

    if-ne v14, v0, :cond_7

    :cond_5
    if-eq v9, v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    const/4 v8, -0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_d

    invoke-virtual {v7, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02g3;

    if-eqz v3, :cond_c

    iget-object v13, v3, LX/02g3;->A02:LX/01l1;

    iget-object v14, v3, LX/02g3;->A07:LX/01l1;

    invoke-static {v3, v8}, LX/02Zq;->A04(LX/02g3;I)V

    iget v0, v3, LX/02g3;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_9

    iget v0, v3, LX/02g3;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v3, LX/02g3;->A00:I

    if-eqz v13, :cond_9

    const-string v12, "RenderCore.RenderUnit.OnUnfocused"

    invoke-static {v12}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onUnfocused"

    invoke-static {v3, v0}, LX/02Zq;->A01(LX/02g3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v12, v2, v1, v0}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v1, v13, LX/01l1;->A00:LX/0Lma;

    sget-object v0, LX/02g4;->A03:LX/00fK;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lma;->APL([Ljava/lang/Object;)V

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_9
    if-eqz v14, :cond_b

    const-string v13, "RenderCore.RenderUnit.OnVisibilityChanged"

    invoke-static {v13}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onVisibilityChanged"

    invoke-static {v3, v0}, LX/02Zq;->A01(LX/02g3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v13, v2, v1, v0}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v2, v14, LX/01l1;->A00:LX/0Lma;

    const/4 v1, 0x0

    sget-object v0, LX/02g4;->A04:LX/00YH;

    iput v4, v0, LX/00YH;->A03:I

    iput v4, v0, LX/00YH;->A02:I

    iput v4, v0, LX/00YH;->A04:I

    iput v1, v0, LX/00YH;->A00:F

    iput v1, v0, LX/00YH;->A01:F

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lma;->APL([Ljava/lang/Object;)V

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_b
    iput-boolean v4, v3, LX/02g3;->A04:Z

    :cond_c
    invoke-virtual {v5, v9}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_d
    if-eqz p1, :cond_e

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_e
    iget-object v0, v6, LX/02Zr;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v6, LX/02Zr;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public static final A04(LX/02g3;I)V
    .locals 5

    iget-object v0, p0, LX/02g3;->A01:LX/01l1;

    if-eqz v0, :cond_1

    const-string v4, "RenderCore.RenderUnit.OnInvisible"

    invoke-static {v4}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onInvisible"

    invoke-static {p0, v0}, LX/02Zq;->A01(LX/02g3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/02g3;->A01:LX/01l1;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/01l1;->A00:LX/0Lma;

    sget-object v0, LX/02g4;->A02:LX/00YR;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lma;->APL([Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A09()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/02Zr;

    invoke-direct {v0}, LX/02Zr;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, LX/02ou;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "VisibilityExtension.beforeMount"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Zr;

    iget-object v1, p3, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v1, LX/01lD;->A0S:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02Zr;->A05:Ljava/util/List;

    iget-object v0, v1, LX/01lD;->A07:LX/00Ae;

    iput-object v0, v2, LX/02Zr;->A01:LX/00Ae;

    iget-object v0, v2, LX/02Zr;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v2, LX/02Zr;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-object p1, v2, LX/02Zr;->A00:Landroid/graphics/Rect;

    iput-object p3, v2, LX/02Zr;->A02:LX/02ou;

    if-eqz v3, :cond_1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(LX/02Zf;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02Ya;->A04:LX/02Ya;

    invoke-virtual {p0, p1, v0}, LX/06f8;->A0G(LX/02Zf;LX/02Ya;)V

    return-void
.end method

.method public final A0G(LX/02Zf;LX/02Ya;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "VisibilityExtension.afterMount"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Zr;

    iget-object v0, v1, LX/02Zr;->A02:LX/02ou;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/02ou;->A07:Z

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/02Zq;->A00(LX/02Zf;)LX/06f2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02Zr;->A00:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, v3}, LX/02Zq;->A02(Landroid/graphics/Rect;LX/02Zf;LX/02Ya;Z)V

    goto :goto_0
.end method

.method public final GeW(Landroid/graphics/Rect;LX/02Zf;LX/02Ya;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    if-eq p3, v0, :cond_0

    iget-object v0, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zr;

    iput-object p3, v0, LX/02Zr;->A04:LX/02Ya;

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zr;

    iget-object v0, v0, LX/02Zr;->A02:LX/02ou;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/02ou;->A07:Z

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "VisibilityExtension.onVisibleBoundsChanged"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {p1, p2, p3, v3}, LX/02Zq;->A02(Landroid/graphics/Rect;LX/02Zf;LX/02Ya;Z)V

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_4
    return-void

    :cond_5
    invoke-static {p2}, LX/02Zq;->A00(LX/02Zf;)LX/06f2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0
.end method
