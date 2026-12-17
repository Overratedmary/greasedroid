.class public final LX/0D7W;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0D7W;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0D7W;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p1, p0, LX/0D7W;->A00:J

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0D7W;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0upv;LX/0l7Z;J)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0D7W;->$t:I

    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0D7W;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0D7W;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0D7W;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/0gx1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aHo;

    :goto_0
    iget-wide v2, v0, LX/0D7W;->A00:J

    iget-object v0, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v0, LX/0r3t;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-wide v7, v2

    move-object v2, v1

    move-object v3, v4

    move-object v4, v0

    invoke-interface/range {v2 .. v8}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    :cond_0
    :goto_1
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_1
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v1, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eNT;

    iget-object v5, v1, LX/0eNT;->A01:LX/0Utj;

    iget-object v1, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fxk;

    iget-wide v3, v1, LX/0fxk;->A00:J

    iget-wide v1, v0, LX/0D7W;->A00:J

    long-to-float v0, v1

    mul-float/2addr v0, v6

    float-to-long v0, v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0Utj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    check-cast v1, LX/0gx1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aHo;

    if-eqz v4, :cond_0

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-wide v5, v0, LX/0D7W;->A00:J

    iget-object v4, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v4, LX/0D7t;

    iget-wide v2, v4, LX/0D7t;->A00:J

    cmp-long v1, v5, v2

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0D7t;->A02(LX/0D7t;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_1

    :pswitch_4
    iget-wide v5, v0, LX/0D7W;->A00:J

    iget-object v2, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iDB;

    iget-wide v3, v2, LX/0iDB;->A00:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    iget-object v0, v0, LX/0D7W;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-wide v2, v0, LX/0D7W;->A00:J

    long-to-float v1, v2

    mul-float/2addr v1, v5

    float-to-long v3, v1

    iget-object v2, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZJQ;

    iget-object v6, v0, LX/0ZJQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_6
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bf5;

    iget-object v2, v1, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-object v1, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W1a;

    iget-object v5, v1, LX/0W1a;->A00:Ljava/lang/String;

    iget-wide v6, v0, LX/0D7W;->A00:J

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/0tGI;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BsX;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LP8;

    iget-object v2, v1, LX/0tGI;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-wide v1, v1, LX/0tGI;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v0, LX/0D7W;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0BsX;->A00(LX/0LP8;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/03IN;

    iget-wide v1, v1, LX/03IN;->A00:J

    iget-object v6, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v4

    iget-object v1, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v2, v5

    long-to-int v1, v2

    int-to-float v1, v1

    invoke-static {v4, v1}, LX/0821;->A01(FF)F

    move-result v3

    iget-wide v1, v0, LX/0D7W;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_9
    check-cast v1, LX/0gx1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D7W;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gw1;

    invoke-interface {v2}, LX/0gw1;->CS3()J

    move-result-wide v17

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v11

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v16

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v6, v2

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v5, v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v1, v4}, LX/0d4D;->Hr2(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v10, v2

    iget-wide v2, v0, LX/0D7W;->A00:J

    const/4 v0, 0x0

    new-instance v8, LX/0pqT;

    invoke-direct {v8, v1, v2, v3, v0}, LX/0pqT;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p3S;

    iget-wide v2, v0, LX/0p3S;->A01:J

    sub-long v0, v17, v2

    long-to-float v2, v0

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v2, v9}, LX/0821;->A01(FF)F

    move-result v2

    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v6

    div-float v0, v5, v4

    add-float/2addr v1, v0

    add-float/2addr v11, v0

    mul-float/2addr v2, v6

    sub-float/2addr v11, v2

    invoke-static {v1, v11}, Ljava/lang/Math;->min(FF)F

    move-result v15

    add-float v14, v10, v0

    mul-float v0, v4, v10

    sub-float v16, v16, v0

    sub-float v16, v16, v5

    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_0

    :goto_2
    add-int/lit8 v13, v1, -0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float v12, v15, v0

    neg-float v0, v5

    cmpg-float v0, v12, v0

    if-ltz v0, :cond_0

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0p3S;

    iget-wide v2, v11, LX/0p3S;->A01:J

    sub-long v0, v17, v2

    long-to-float v2, v0

    div-float/2addr v2, v9

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v10

    const v1, 0x3c23d70a    # 0.01f

    iget v0, v11, LX/0p3S;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v1, v1, v16

    mul-float/2addr v1, v10

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sub-float v0, v16, v1

    div-float/2addr v0, v4

    add-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    mul-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v3, v2, v1, v0}, LX/0pqT;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v13, :cond_0

    move v1, v13

    goto :goto_2

    :pswitch_a
    check-cast v1, LX/0Spr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    invoke-interface {v1, v2}, LX/0Spr;->HX4(F)V

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    invoke-interface {v1, v2}, LX/0Spr;->HX5(F)V

    iget-object v2, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    invoke-interface {v1, v2}, LX/0Spr;->H9t(F)V

    iget-wide v2, v0, LX/0D7W;->A00:J

    invoke-interface {v1, v2, v3}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v7, v0, LX/0D7W;->A00:J

    iget-object v2, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v10

    iget-object v0, v0, LX/0D7W;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_3
    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v13

    const/4 v14, 0x1

    const/16 v16, 0x1a

    const/4 v12, 0x0

    new-instance v9, LX/03TZ;

    move-object v11, v9

    move v15, v6

    invoke-direct/range {v11 .. v16}, LX/03TZ;-><init>(LX/0ge1;FIII)V

    const/high16 v11, 0x43870000    # 270.0f

    const-wide/16 v4, 0x0

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/03Kv;->A00(JJ)J

    move-result-wide v17

    const/high16 v12, 0x3f800000    # 1.0f

    move-wide v13, v7

    move-wide v15, v4

    move/from16 v19, v6

    move-object v8, v1

    invoke-interface/range {v8 .. v19}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    goto/16 :goto_1

    :cond_1
    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_3

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_3

    :pswitch_c
    check-cast v1, LX/0gx1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-wide v2, v0, LX/0D7W;->A00:J

    iget-object v7, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v7, LX/0r3t;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_14

    check-cast v12, LX/1aHo;

    invoke-static {v2, v3}, LX/04eQ;->A00(J)F

    move-result v8

    int-to-float v4, v4

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v0

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v4, v5

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v4, v0

    mul-float/2addr v4, v8

    invoke-static {v4, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v16

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x3

    move-object v11, v1

    move-object v13, v7

    invoke-interface/range {v11 .. v17}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    move v4, v9

    goto :goto_4

    :pswitch_d
    check-cast v1, LX/0Spr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0D7W;->A00:J

    invoke-interface {v1, v2, v3}, LX/0Spr;->HbZ(J)V

    iget-object v2, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vlf;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v4, LX/0vlf;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    const v2, 0x42652ee0

    mul-float/2addr v3, v2

    add-float/2addr v8, v3

    goto :goto_5

    :pswitch_f
    mul-float/2addr v5, v3

    goto :goto_5

    :pswitch_10
    mul-float/2addr v7, v3

    goto :goto_5

    :pswitch_11
    mul-float/2addr v7, v3

    :pswitch_12
    mul-float/2addr v6, v3

    goto :goto_5

    :pswitch_13
    add-float/2addr v9, v3

    goto :goto_5

    :pswitch_14
    add-float/2addr v10, v3

    goto :goto_5

    :cond_3
    iget-object v2, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    invoke-interface {v2, v10}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Spr;->Hbc(F)V

    invoke-interface {v2, v9}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Spr;->Hbd(F)V

    invoke-interface {v1, v7}, LX/0Spr;->HX4(F)V

    invoke-interface {v1, v6}, LX/0Spr;->HX5(F)V

    invoke-interface {v1, v8}, LX/0Spr;->HWs(F)V

    invoke-interface {v1, v5}, LX/0Spr;->H9t(F)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v1, LX/03Il;

    iget-wide v5, v1, LX/03Il;->A00:J

    iget-object v4, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qbP;

    const/4 v10, 0x0

    new-instance v7, LX/04rF;

    invoke-direct {v7, v10}, LX/04rF;-><init>(F)V

    const/16 v1, 0x20

    shr-long v2, v5, v1

    long-to-int v1, v2

    int-to-float v3, v1

    new-instance v1, LX/04rF;

    invoke-direct {v1, v3}, LX/04rF;-><init>(F)V

    new-instance v8, LX/1Gzl;

    invoke-direct {v8, v7, v1}, LX/1Gzl;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v7, LX/04rF;

    invoke-direct {v7, v10}, LX/04rF;-><init>(F)V

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v5, v1

    int-to-float v2, v5

    new-instance v1, LX/04rF;

    invoke-direct {v1, v2}, LX/04rF;-><init>(F)V

    new-instance v9, LX/1Gzl;

    invoke-direct {v9, v7, v1}, LX/1Gzl;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iget-object v7, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v7, LX/0d4D;

    iget-wide v11, v0, LX/0D7W;->A00:J

    new-instance v6, LX/0ZK5;

    invoke-direct/range {v6 .. v12}, LX/0ZK5;-><init>(LX/0d4D;LX/0gv1;LX/0gv1;FJ)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0qbP;->A01(Ljava/util/List;)V

    invoke-static {v3, v2}, LX/090o;->A00(FF)J

    move-result-wide v2

    iget-object v1, v4, LX/0qbP;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0b2c;

    invoke-direct {v0, v2, v3}, LX/0b2c;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v1, LX/04xW;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v7, v1, LX/04xW;->A02:J

    const/16 v4, 0x20

    shr-long v2, v7, v4

    long-to-int v9, v2

    iget-wide v5, v1, LX/04xW;->A00:J

    shr-long v3, v5, v4

    long-to-int v2, v3

    sub-int/2addr v2, v9

    int-to-float v4, v2

    long-to-int v3, v7

    long-to-int v2, v5

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v4, v2

    const/4 v3, 0x0

    cmpg-float v2, v4, v3

    if-lez v2, :cond_4

    invoke-virtual {v1}, LX/04xW;->A03()LX/04xN;

    move-result-object v2

    iget v3, v2, LX/04xN;->A02:I

    iget v2, v2, LX/04xN;->A01:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    invoke-virtual {v1}, LX/04xW;->A03()LX/04xN;

    move-result-object v1

    iget v2, v1, LX/04xN;->A00:I

    iget v1, v1, LX/04xN;->A03:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v3, v1

    invoke-static {v3, v4}, LX/0821;->A01(FF)F

    move-result v3

    :cond_4
    iget-object v1, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v1, LX/0upv;

    iput v3, v1, LX/0upv;->A00:F

    iget-object v2, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0l7Z;

    iget-wide v0, v0, LX/0D7W;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0l7Z;->A0O(JF)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0D7W;->A00:J

    iget-object v6, v0, LX/0D7W;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0D7W;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v0, LX/0qho;

    invoke-direct {v0, v2, v5, v1, v6}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0wsi;->A01(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v1, LX/0geA;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v4, LX/0geJ;

    iget-wide v2, v0, LX/0D7W;->A00:J

    invoke-static {v1, v4, v2, v3}, LX/0bPI;->A03(LX/0geA;LX/0geJ;J)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_19
    check-cast v1, LX/0bLd;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0bLd;->A00:LX/02bR;

    iget-wide v3, v0, LX/0D7W;->A00:J

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0bHf;

    iget-wide v7, v1, LX/0bHf;->A01:J

    cmp-long v1, v7, v3

    if-nez v1, :cond_5

    if-nez v5, :cond_7

    :cond_6
    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0bHf;

    invoke-direct {v5, v1, v2, v3, v4}, LX/0bHf;-><init>(Ljava/lang/Integer;Ljava/util/List;J)V

    :cond_7
    iget-object v1, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-object v3, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v5, v3, v6, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LX/0bLd;

    invoke-direct {v13, v0, v4}, LX/0bLd;-><init>(Ljava/lang/Integer;LX/02bR;)V

    return-object v13

    :pswitch_1a
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v4

    sget-wide v1, LX/0RiR;->A02:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    iget-wide v1, v0, LX/0D7W;->A00:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v4, v3, v1}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    iget-object v7, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Wp2;

    iget-object v8, v0, LX/0D7W;->A02:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v7, LX/0Wp2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vyn;

    iget-wide v3, v9, LX/0vyn;->A00:J

    iget-object v0, v7, LX/0Wp2;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    const/16 v1, 0xe

    new-instance v0, LX/0SXv;

    invoke-direct {v0, v9, v8, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0R8v;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0R8v;->A00:LX/0vyn;

    iput-boolean v2, v1, LX/0R8v;->A02:Z

    iput-object v0, v1, LX/0R8v;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v13, LX/01Fk;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move/from16 v21, v5

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v13

    :pswitch_1b
    check-cast v1, LX/0E9r;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v7

    iget-wide v2, v0, LX/0D7W;->A00:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v7, v2}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v46

    iget-object v2, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SUz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_14

    check-cast v0, LX/0VMh;

    sget-object v2, LX/0SUz;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v2, v0, LX/0VMh;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d

    const v2, 0x7f135b6a

    :goto_9
    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    if-nez v5, :cond_c

    sget-object v8, LX/0ULi;->A1R:LX/0ULi;

    :goto_a
    sget-object v2, LX/0ULi;->A1U:LX/0ULi;

    invoke-static {v1, v2}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v1, v8}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    sget-object v2, LX/0ULi;->A1S:LX/0ULi;

    invoke-static {v1, v2}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v10, LX/00iP;

    invoke-direct {v10, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v7, v5, v8, v10}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v36

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v21, LX/0ULg;->A0g:LX/0ULg;

    sget-object v20, LX/0ULj;->A2c:LX/0ULj;

    sget-object v17, LX/03bL;->A07:LX/03bL;

    sget-object v19, LX/03bM;->A03:LX/03bM;

    sget-object v22, LX/0TnR;->A00:LX/0TnR;

    new-instance v13, LX/0SNo;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    invoke-direct/range {v13 .. v35}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v35, v3

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v2

    move/from16 v45, v9

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0VMh;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v2, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wy0;

    invoke-static {v1, v4, v0, v2}, LX/0SUz;->A00(LX/0E9r;LX/0SUz;LX/0Wy0;I)LX/06Tl;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    move v5, v11

    goto/16 :goto_8

    :cond_c
    sget-object v8, LX/0ULi;->A1T:LX/0ULi;

    goto/16 :goto_a

    :cond_d
    const v2, 0x7f135b6c

    goto/16 :goto_9

    :cond_e
    const v2, 0x7f135b6b

    goto/16 :goto_9

    :cond_f
    new-instance v13, LX/01Fk;

    move-object/from16 v45, v13

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v6

    move/from16 v53, v9

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v13

    :pswitch_1c
    const/4 v6, 0x0

    invoke-static {v1}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v19

    sget-object v20, LX/01Uf;->A03:LX/01Uf;

    iget-object v1, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v9, LX/0R7M;

    iget-wide v2, v0, LX/0D7W;->A00:J

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v10, v9, LX/0R7M;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, LX/0R7M;->A01:Lkotlin/jvm/functions/Function1;

    sget-wide v0, LX/0S0y;->A05:J

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v4

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0S0y;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v11, v1, LX/0S0y;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/0S0y;->A00:J

    iput-object v10, v1, LX/0S0y;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0S0y;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide v2, v1, LX/0S0y;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_1d
    check-cast v1, LX/0E9r;

    const/4 v6, 0x0

    invoke-static {v1}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v19

    sget-object v20, LX/01Uf;->A03:LX/01Uf;

    iget-object v9, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RqQ;

    iget-wide v2, v0, LX/0D7W;->A00:J

    iget-object v10, v0, LX/0D7W;->A01:Ljava/lang/Object;

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v9, LX/0RqQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WfU;

    const/16 v4, 0x38

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v5, v10, v4}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/0RqQ;->A00(LX/0E9r;LX/0WfU;LX/0RqQ;Lkotlin/jvm/functions/Function0;J)LX/0SZN;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    const/4 v15, 0x0

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :pswitch_1e
    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-wide v4, v0, LX/0D7W;->A00:J

    iget-object v10, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v10, LX/0RXt;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f081661

    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v11

    const/4 v8, 0x7

    invoke-static {v11, v8}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v11

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    const/4 v8, 0x1

    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v4

    const/4 v12, -0x1

    invoke-static {v12, v4, v5}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v11, v13, v4}, LX/01Vy;->A0V(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v9, v4, v2}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    iget-object v4, v10, LX/0RXt;->A03:Ljava/lang/String;

    sget-object v19, LX/0ULg;->A03:LX/0ULg;

    sget-object v18, LX/0ULj;->A2O:LX/0ULj;

    sget-object v15, LX/03bL;->A01:LX/03bL;

    invoke-static {v3, v0, v1}, LX/0BRb;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A3f:LX/0ULj;

    invoke-static {v6, v1, v0, v12}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    new-instance v0, LX/0G6T;

    invoke-direct {v0, v1}, LX/0G6T;-><init>(I)V

    invoke-static {v0, v5}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v14

    sget-object v17, LX/03bM;->A03:LX/03bM;

    sget-object v20, LX/0TnR;->A00:LX/0TnR;

    new-instance v11, LX/0SNo;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    invoke-direct/range {v11 .. v33}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v13

    :pswitch_1f
    check-cast v1, LX/03Sm;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0D7W;->A01:Ljava/lang/Object;

    instance-of v2, v3, LX/12xl;

    if-eqz v2, :cond_11

    iget-wide v2, v0, LX/0D7W;->A00:J

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v10

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v10, v9

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v7

    const-wide v4, 0xffffffffL

    invoke-static {v7, v8, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v9

    invoke-static {v10, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v17

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v21

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v1, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v12

    div-float v0, v21, v9

    sub-float/2addr v12, v0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    new-instance v11, LX/03TZ;

    move-object/from16 v19, v11

    move/from16 v23, v6

    move/from16 v22, v6

    invoke-direct/range {v19 .. v24}, LX/03TZ;-><init>(LX/0ge1;FIII)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v13

    new-instance v10, LX/0eNi;

    move v14, v6

    move-wide v15, v2

    invoke-direct/range {v10 .. v18}, LX/0eNi;-><init>(LX/03TZ;FFIJJ)V

    :goto_e
    invoke-virtual {v1, v10}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v13

    return-object v13

    :cond_11
    instance-of v2, v3, LX/12xf;

    if-eqz v2, :cond_12

    iget-object v3, v0, LX/0D7W;->A02:Ljava/lang/Object;

    const/16 v2, 0x20

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0ywA;->A00(LX/03Sm;FI)LX/0oK7;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v10, LX/1Lmj;

    invoke-direct {v10, v3, v2, v0}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_12
    instance-of v2, v3, LX/12xi;

    if-eqz v2, :cond_13

    iget-object v11, v0, LX/0D7W;->A02:Ljava/lang/Object;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v3

    const/16 v2, 0x26

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v1, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v3, v10

    sub-float/2addr v0, v3

    invoke-static {v1, v0, v2}, LX/0ywA;->A00(LX/03Sm;FI)LX/0oK7;

    move-result-object v12

    const-wide v14, 0xff555555L

    const/16 v9, 0x20

    shl-long/2addr v14, v9

    sget-wide v2, LX/04eQ;->A01:J

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v1, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    iget-wide v4, v12, LX/0oK7;->A03:J

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v7

    sub-float/2addr v7, v8

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v7, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v16

    mul-float/2addr v8, v10

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long v18, v4, v9

    and-long/2addr v4, v2

    or-long v18, v18, v4

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v20

    shl-long v4, v20, v9

    and-long v20, v20, v2

    or-long v20, v20, v4

    new-instance v10, LX/1Llu;

    move v13, v6

    invoke-direct/range {v10 .. v21}, LX/1Llu;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJJJ)V

    goto :goto_e

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_20
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v1, v0, LX/0D7W;->A00:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v15

    iget-object v1, v0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v5, v0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/03bL;->A01:LX/03bL;

    const/16 v16, 0x0

    new-instance v0, LX/0SSN;

    invoke-direct {v0, v2, v1, v3, v3}, LX/0SSN;-><init>(LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0SSN;

    invoke-direct {v0, v2, v5, v1, v3}, LX/0SSN;-><init>(LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move/from16 v21, v6

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v13

    :cond_14
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_20
        :pswitch_17
        :pswitch_1f
        :pswitch_16
        :pswitch_15
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
