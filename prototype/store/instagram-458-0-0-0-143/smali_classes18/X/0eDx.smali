.class public final LX/0eDx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p7, p0, LX/0eDx;->$t:I

    iput-object p1, p0, LX/0eDx;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0eDx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eDx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0eDx;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0eDx;->A00:F

    iput-object p5, p0, LX/0eDx;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v0, v4, LX/0eDx;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/00fa;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0eDx;->A04:Ljava/lang/Object;

    check-cast v1, LX/01Zd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Zd;->A00:Z

    iget-object v2, v4, LX/0eDx;->A02:Ljava/lang/Object;

    check-cast v2, LX/028z;

    iget-object v3, v4, LX/0eDx;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SoD;

    iget-object v1, v3, LX/0SoD;->A02:LX/0Mar;

    iget v6, v4, LX/0eDx;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v4, LX/0eDx;->A03:Ljava/lang/Object;

    iget-object v4, v4, LX/0eDx;->A01:Ljava/lang/Object;

    const/16 v7, 0xe

    new-instance v2, LX/1Lrn;

    invoke-direct/range {v2 .. v7}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v11, v2, v0}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v11}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v15

    iget-object v0, v4, LX/0eDx;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    cmpg-float v0, v9, v3

    if-eqz v0, :cond_0

    cmpl-float v0, v9, v3

    if-lez v0, :cond_3

    const/16 v17, 0x1

    sget-wide v0, LX/0b7L;->A00:J

    :goto_1
    const v2, 0x3e99999a    # 0.3f

    invoke-static {v15, v2, v0, v1}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    if-eqz v17, :cond_1

    const v0, 0x3ec28f5c    # 0.38f

    :cond_1
    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v2, v3, v8}, LX/019l;->A05(FFF)F

    move-result v10

    iget-object v0, v4, LX/0eDx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v10, v0

    cmpg-float v0, v10, v3

    if-lez v0, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v9, v5

    if-nez v17, :cond_2

    invoke-static {v15}, LX/0D75;->A02(LX/0gx1;)F

    move-result v1

    :cond_2
    add-float/2addr v9, v1

    iget v7, v4, LX/0eDx;->A00:F

    div-float v16, v7, v5

    sub-float v9, v9, v16

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v7, v2, v3, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v12

    div-float/2addr v12, v5

    iget-object v14, v4, LX/0eDx;->A05:Ljava/lang/Object;

    check-cast v14, LX/06Kg;

    iget-object v11, v4, LX/0eDx;->A04:Ljava/lang/Object;

    check-cast v11, LX/06Kg;

    iget-object v13, v4, LX/0eDx;->A03:Ljava/lang/Object;

    check-cast v13, LX/06Kc;

    invoke-interface {v15}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04cR;

    iget-object v5, v0, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v5, v9, v12}, LX/1aGo;->HsI(FF)V

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    sget-wide v0, LX/0b7L;->A01:J

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/0D75;->A0J(F)J

    move-result-wide v3

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v2, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v2}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5, v3, v4, v10, v10}, LX/1aGo;->H5i(JFF)V

    if-eqz v17, :cond_4

    move-object v11, v14

    :cond_4
    invoke-static {v7}, LX/0D75;->A0J(F)J

    move-result-wide v17

    move/from16 v16, v8

    move-object v14, v13

    move-object v13, v11

    invoke-virtual/range {v13 .. v18}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v5, v9, v12}, LX/0D4I;->A1U(LX/1aGo;FF)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v11, LX/03IN;

    iget-wide v0, v11, LX/03IN;->A00:J

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v8

    iget-object v0, v4, LX/0eDx;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aUl;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v1, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v7, v0

    iget-object v0, v4, LX/0eDx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0eDx;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v3

    iget v10, v4, LX/0eDx;->A00:F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v7

    int-to-float v0, v3

    div-float/2addr v2, v0

    sub-float v1, v2, v10

    add-float/2addr v2, v10

    cmpg-float v0, v8, v2

    if-gtz v0, :cond_5

    cmpg-float v0, v1, v8

    if-gtz v0, :cond_5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    int-to-float v5, v3

    div-float/2addr v0, v5

    invoke-static {v8, v0}, LX/021Q;->A00(FF)F

    move-result v3

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    div-float/2addr v0, v5

    invoke-static {v8, v0}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_8

    move-object v6, v2

    move v3, v1

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0eDx;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eDx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v6}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v11}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v6

    iget-object v0, v4, LX/0eDx;->A01:Ljava/lang/Object;

    check-cast v0, LX/04xN;

    iget-object v3, v4, LX/0eDx;->A02:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    iget-object v7, v4, LX/0eDx;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    iget-object v2, v4, LX/0eDx;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2, v0, v0}, LX/0bpU;->A00(Landroidx/compose/animation/core/Animatable;LX/04xN;LX/04xN;)LX/04fT;

    move-result-object v1

    invoke-static {v7}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v1, v3, v0}, LX/0wjk;->A00(LX/04fT;LX/04fT;F)LX/04fT;

    move-result-object v5

    iget v3, v4, LX/0eDx;->A00:F

    iget-object v0, v4, LX/0eDx;->A05:Ljava/lang/Object;

    check-cast v0, LX/0XqI;

    invoke-static {v2}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    iget v1, v0, LX/0XqI;->A00:F

    invoke-static {v7}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0821;->A02(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    new-instance v1, LX/0bZN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bZN;->A01:LX/04fT;

    iput v3, v1, LX/0bZN;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0Spr;->A05(LX/0Spr;LX/0glW;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v7}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/0Spr;->HYD(F)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/0gx1;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0eDx;->A02:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    iget-object v8, v4, LX/0eDx;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v3}, LX/0fnT;->A01(Landroidx/compose/runtime/MutableState;LX/04fT;)[F

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    invoke-static {v0, v9}, LX/0wgA;->A00([FZ)LX/07TN;

    move-result-object v7

    sget-wide v0, LX/04eQ;->A0C:J

    const/4 v6, 0x0

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v11, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-static {v6, v2, v5}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v2

    invoke-static {v7, v11, v2, v0, v1}, LX/0D6X;->A1U(LX/1aHo;LX/0gx1;LX/0r3t;J)V

    :cond_a
    iget-object v10, v4, LX/0eDx;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v7, v4, LX/0eDx;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v4, LX/0eDx;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v10, v7, v6, v3}, LX/0fnT;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04fT;)[F

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/0wgA;->A00([FZ)LX/07TN;

    move-result-object v3

    sget-wide v1, LX/04eQ;->A0C:J

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0, v9}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v0

    invoke-static {v3, v11, v0, v1, v2}, LX/0D6X;->A1U(LX/1aHo;LX/0gx1;LX/0r3t;J)V

    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0W2i;->A02:LX/0W2i;

    if-eq v1, v0, :cond_0

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    filled-new-array {v1, v0}, [LX/03IN;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v13, v4, LX/0eDx;->A00:F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    sget-wide v14, LX/04eQ;->A0C:J

    const/4 v3, 0x0

    move-object v12, v11

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    sget-wide v16, LX/04eQ;->A01:J

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v11, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-static {v3, v2, v5}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v12

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x3

    move-wide/from16 v18, v0

    invoke-interface/range {v11 .. v19}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    goto :goto_4

    :pswitch_4
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/0eDx;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0D9D;->A03(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v4, LX/0eDx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v4, LX/0eDx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget v0, v4, LX/0eDx;->A00:F

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    iget-object v0, v4, LX/0eDx;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v4, LX/0eDx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v0}, LX/0zls;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0eDx;->A03:Ljava/lang/Object;

    goto :goto_5

    :pswitch_5
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v4, LX/0eDx;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0eDx;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eDx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    iget v1, v4, LX/0eDx;->A00:F

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v4, LX/0eDx;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_d
    iget-object v0, v4, LX/0eDx;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v0}, LX/0zls;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0eDx;->A05:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/1aQl;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eDx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vdj;

    iget-object v8, v0, LX/0vdj;->A00:Ljava/util/List;

    iget-object v2, v4, LX/0eDx;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v2, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    iget v9, v4, LX/0eDx;->A00:F

    iget-object v6, v4, LX/0eDx;->A05:Ljava/lang/Object;

    check-cast v6, LX/0yas;

    iget-object v7, v4, LX/0eDx;->A04:Ljava/lang/Object;

    check-cast v7, LX/0xuo;

    iget-object v5, v4, LX/0eDx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gt2;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x4

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v8, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0qpp;

    invoke-direct {v1, v8, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/1Ovc;

    invoke-direct/range {v4 .. v9}, LX/1Ovc;-><init>(LX/0gt2;LX/0yas;LX/0xuo;Ljava/util/List;F)V

    const v0, 0x799532c4

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v11, v2, v1, v0, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, v4, LX/0eDx;->A02:Ljava/lang/Object;

    check-cast v6, LX/03mO;

    iget-object v5, v4, LX/0eDx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    sget-object v0, LX/10Ib;->A01:LX/04oO;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xvo;

    iget v1, v4, LX/0eDx;->A00:F

    invoke-static {v0, v1}, LX/0j6k;->A00(LX/0xvo;F)F

    move-result v3

    if-eqz v6, :cond_e

    iget-object v2, v4, LX/0eDx;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v1}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x7

    new-instance v1, LX/0SXJ;

    invoke-direct {v1, v0}, LX/0SXJ;-><init>(I)V

    return-object v1

    :cond_f
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xvo;

    iget-object v0, v4, LX/0eDx;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    invoke-static {v1, v0, v3}, LX/0j6k;->A03(LX/0xvo;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, v4, LX/0eDx;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    goto :goto_6

    :catchall_0
    move-exception v3

    :try_start_3
    invoke-static {v2, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v9, v12}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
