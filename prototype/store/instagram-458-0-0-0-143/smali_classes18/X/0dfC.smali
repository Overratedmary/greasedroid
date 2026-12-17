.class public final LX/0dfC;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.hymo.ui.HymoSuccessAnimationKt$HymoSuccessAnimation$3$4$1"
    f = "HymoSuccessAnimation.kt"
    l = {
        0x86,
        0x88,
        0x9a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:F

.field public final synthetic A06:J

.field public final synthetic A07:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A08:LX/0gw1;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:LX/0RU1;

.field public final synthetic A0E:LX/1a01;

.field public final synthetic A0F:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;Ljava/util/List;LX/0NAF;FJ)V
    .locals 1

    iput-object p9, p0, LX/0dfC;->A0F:Ljava/util/List;

    iput-wide p12, p0, LX/0dfC;->A06:J

    iput p11, p0, LX/0dfC;->A05:F

    iput-object p2, p0, LX/0dfC;->A08:LX/0gw1;

    iput-object p1, p0, LX/0dfC;->A07:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/0dfC;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0dfC;->A0D:LX/0RU1;

    iput-object p4, p0, LX/0dfC;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0dfC;->A0E:LX/1a01;

    iput-object p6, p0, LX/0dfC;->A0C:LX/0RU1;

    iput-object p7, p0, LX/0dfC;->A0B:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v9, p0, LX/0dfC;->A0F:Ljava/util/List;

    iget-wide v12, p0, LX/0dfC;->A06:J

    iget v11, p0, LX/0dfC;->A05:F

    iget-object v2, p0, LX/0dfC;->A08:LX/0gw1;

    iget-object v1, p0, LX/0dfC;->A07:Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, LX/0dfC;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0dfC;->A0D:LX/0RU1;

    iget-object v4, p0, LX/0dfC;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LX/0dfC;->A0E:LX/1a01;

    iget-object v6, p0, LX/0dfC;->A0C:LX/0RU1;

    iget-object v7, p0, LX/0dfC;->A0B:LX/0RU1;

    new-instance v0, LX/0dfC;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v13}, LX/0dfC;-><init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;Ljava/util/List;LX/0NAF;FJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dfC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dfC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    sget-object v27, LX/02cp;->A02:LX/02cp;

    move-object/from16 v9, p0

    iget v2, v9, LX/0dfC;->A01:I

    const/4 v12, 0x0

    const/16 v29, 0x2

    const/16 v28, 0x0

    const/16 v26, 0x3

    const/16 v30, 0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v9, LX/0dfC;->A0B:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_1
    sget-object v27, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v27

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0dfC;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v9, LX/0dfC;->A0F:Ljava/util/List;

    iget-wide v0, v9, LX/0dfC;->A06:J

    iget v2, v9, LX/0dfC;->A05:F

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0au4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0au4;->A02:Ljava/util/List;

    iput-wide v0, v7, LX/0au4;->A01:J

    iput v2, v7, LX/0au4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    iput-object v7, v9, LX/0dfC;->A03:Ljava/lang/Object;

    iput-object v8, v9, LX/0dfC;->A04:Ljava/lang/Object;

    iput v12, v9, LX/0dfC;->A00:F

    move/from16 v0, v30

    iput v0, v9, LX/0dfC;->A01:I

    invoke-static {v1, v9}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_4

    return-object v27

    :cond_3
    iget v12, v9, LX/0dfC;->A00:F

    iget-object v8, v9, LX/0dfC;->A04:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v7, v9, LX/0dfC;->A03:Ljava/lang/Object;

    check-cast v7, LX/0au4;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    move-wide/from16 v2, v16

    :goto_0
    iget-object v1, v7, LX/0au4;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v9, LX/0dfC;->A0C:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    iget-object v4, v9, LX/0dfC;->A07:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x12c

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v2

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0dfC;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0dfC;->A04:Ljava/lang/Object;

    iput v12, v9, LX/0dfC;->A00:F

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/0dfC;->A02:J

    move/from16 v0, v26

    iput v0, v9, LX/0dfC;->A01:I

    invoke-static {v4, v2, v3, v9}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_0

    return-object v27

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0p;

    iget-boolean v0, v0, LX/0X0p;->A0E:Z

    if-nez v0, :cond_7

    const v0, 0x40333333    # 2.8f

    cmpg-float v0, v12, v0

    if-gez v0, :cond_5

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v4

    iput-object v7, v9, LX/0dfC;->A03:Ljava/lang/Object;

    iput-object v8, v9, LX/0dfC;->A04:Ljava/lang/Object;

    iput v12, v9, LX/0dfC;->A00:F

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/0dfC;->A02:J

    move/from16 v0, v29

    iput v0, v9, LX/0dfC;->A01:I

    invoke-static {v4, v9}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_9

    return-object v27

    :cond_8
    iget-wide v2, v9, LX/0dfC;->A02:J

    iget v12, v9, LX/0dfC;->A00:F

    iget-object v8, v9, LX/0dfC;->A04:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v7, v9, LX/0dfC;->A03:Ljava/lang/Object;

    check-cast v7, LX/0au4;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    sub-long v0, v16, v2

    long-to-float v6, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v0

    const v0, 0x3d088889

    cmpl-float v0, v6, v0

    if-lez v0, :cond_a

    const v6, 0x3d088889

    :cond_a
    add-float/2addr v12, v6

    iget-object v0, v9, LX/0dfC;->A0D:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04fT;

    if-eqz v4, :cond_d

    iget-object v0, v9, LX/0dfC;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v15

    :goto_1
    iget-object v0, v7, LX/0au4;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0X0p;

    iget-boolean v1, v2, LX/0X0p;->A0D:Z

    if-nez v1, :cond_c

    iget-boolean v0, v2, LX/0X0p;->A0E:Z

    if-nez v0, :cond_c

    iget v0, v2, LX/0X0p;->A02:F

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_c

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0X0p;->A0D:Z

    :goto_3
    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    if-eqz v1, :cond_b

    goto :goto_3

    :cond_d
    move-object/from16 v15, v28

    goto :goto_1

    :cond_e
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v24, 0x0

    :cond_f
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X0p;

    iget-object v4, v5, LX/0X0p;->A0A:LX/04fT;

    if-eqz v4, :cond_11

    iget v0, v4, LX/04fT;->A03:F

    iget v3, v5, LX/0X0p;->A04:F

    sub-float/2addr v0, v3

    iput v0, v5, LX/0X0p;->A08:F

    iget v2, v5, LX/0X0p;->A07:F

    iget v1, v5, LX/0X0p;->A05:F

    mul-float/2addr v1, v6

    add-float/2addr v2, v1

    iput v2, v5, LX/0X0p;->A07:F

    iget v0, v5, LX/0X0p;->A00:F

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    iput v0, v5, LX/0X0p;->A00:F

    iget v0, v4, LX/04fT;->A01:F

    iget v1, v4, LX/04fT;->A02:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_10

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_10

    goto :goto_4

    :cond_10
    move-object/from16 v0, v28

    iput-object v0, v5, LX/0X0p;->A0A:LX/04fT;

    move/from16 v0, v30

    iput-boolean v0, v5, LX/0X0p;->A0C:Z

    goto :goto_4

    :cond_11
    iget v2, v5, LX/0X0p;->A06:F

    const/high16 v1, 0x45160000    # 2400.0f

    iget v0, v7, LX/0au4;->A00:F

    mul-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    iput v2, v5, LX/0X0p;->A06:F

    iget v3, v5, LX/0X0p;->A07:F

    iget v4, v5, LX/0X0p;->A05:F

    mul-float v0, v4, v6

    add-float/2addr v3, v0

    iput v3, v5, LX/0X0p;->A07:F

    iget v11, v5, LX/0X0p;->A08:F

    mul-float/2addr v2, v6

    add-float/2addr v11, v2

    iput v11, v5, LX/0X0p;->A08:F

    iget v1, v5, LX/0X0p;->A00:F

    iget v0, v5, LX/0X0p;->A01:F

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    iput v1, v5, LX/0X0p;->A00:F

    iget v2, v5, LX/0X0p;->A04:F

    sub-float v0, v3, v2

    const/4 v10, 0x0

    const v14, 0x3f2e147b    # 0.68f

    cmpg-float v0, v0, v10

    if-gez v0, :cond_1a

    move v3, v2

    :goto_5
    iput v3, v5, LX/0X0p;->A07:F

    neg-float v0, v4

    mul-float/2addr v0, v14

    iput v0, v5, LX/0X0p;->A05:F

    :cond_12
    if-eqz v15, :cond_13

    iget-object v0, v5, LX/0X0p;->A0B:Ljava/lang/Integer;

    move-object/from16 v34, v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_13

    iget-boolean v0, v5, LX/0X0p;->A0C:Z

    if-nez v0, :cond_13

    iget v0, v15, LX/04fT;->A01:F

    move/from16 v33, v0

    iget v14, v15, LX/04fT;->A02:F

    invoke-static {v3, v0, v14}, LX/019l;->A05(FFF)F

    move-result v13

    iget v2, v5, LX/0X0p;->A08:F

    iget v0, v15, LX/04fT;->A03:F

    move/from16 v20, v0

    iget v1, v15, LX/04fT;->A00:F

    invoke-static {v2, v0, v1}, LX/019l;->A05(FFF)F

    move-result v19

    iget v4, v5, LX/0X0p;->A07:F

    sub-float/2addr v4, v13

    float-to-double v0, v4

    move-wide/from16 v31, v0

    iget v11, v5, LX/0X0p;->A08:F

    sub-float v18, v11, v19

    move/from16 v0, v18

    float-to-double v0, v0

    move-wide/from16 v2, v31

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v3, v2

    iget v2, v5, LX/0X0p;->A04:F

    cmpl-float v0, v3, v2

    if-gez v0, :cond_13

    cmpg-float v0, v3, v10

    if-nez v0, :cond_15

    move/from16 v0, v30

    iput-boolean v0, v5, LX/0X0p;->A0C:Z

    :cond_13
    :goto_6
    iget v3, v5, LX/0X0p;->A09:I

    if-eqz v3, :cond_f

    iget v0, v5, LX/0X0p;->A06:F

    cmpg-float v0, v0, v10

    if-lez v0, :cond_f

    add-float/2addr v11, v2

    iget-wide v0, v7, LX/0au4;->A01:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v1, v0

    cmpg-float v0, v11, v1

    if-ltz v0, :cond_f

    sub-float/2addr v1, v2

    iput v1, v5, LX/0X0p;->A08:F

    add-int/lit8 v0, v3, -0x1

    iput v0, v5, LX/0X0p;->A09:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v7, v5, v10, v0}, LX/0au4;->A01(LX/0au4;LX/0X0p;FF)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_14
    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_4

    :cond_15
    div-float/2addr v4, v3

    div-float v18, v18, v3

    mul-float v0, v2, v4

    add-float/2addr v13, v0

    iput v13, v5, LX/0X0p;->A07:F

    mul-float v0, v2, v18

    add-float v19, v19, v0

    move/from16 v0, v19

    iput v0, v5, LX/0X0p;->A08:F

    move v11, v0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v34

    if-ne v0, v1, :cond_18

    cmpg-float v0, v19, v20

    if-gez v0, :cond_18

    cmpg-float v0, v4, v10

    if-nez v0, :cond_18

    iget v1, v5, LX/0X0p;->A05:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v10

    if-gtz v3, :cond_17

    cmpg-float v3, v1, v10

    if-ltz v3, :cond_16

    invoke-virtual {v15}, LX/04fT;->A03()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v3

    cmpg-float v3, v13, v3

    if-gez v3, :cond_17

    :cond_16
    const/high16 v0, -0x40800000    # -1.0f

    move v14, v13

    move/from16 v13, v33

    :cond_17
    sub-float/2addr v14, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v1, 0x3f666666    # 0.9f

    div-float/2addr v14, v1

    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v0, v1

    iput v0, v5, LX/0X0p;->A05:F

    iget v3, v5, LX/0X0p;->A06:F

    const/high16 v1, 0x43480000    # 200.0f

    iget v0, v7, LX/0au4;->A00:F

    mul-float/2addr v0, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_19

    neg-float v1, v3

    iget v0, v5, LX/0X0p;->A03:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v4

    const v4, 0x3f2e147b    # 0.68f

    sub-float/2addr v4, v0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v5, LX/0X0p;->A06:F

    invoke-static {v7, v5, v3}, LX/0au4;->A00(LX/0au4;LX/0X0p;F)Z

    move-result v0

    :goto_7
    if-nez v0, :cond_14

    goto/16 :goto_6

    :cond_18
    move/from16 v0, v30

    iput-boolean v0, v5, LX/0X0p;->A0C:Z

    move/from16 v0, v18

    invoke-static {v7, v5, v4, v0}, LX/0au4;->A01(LX/0au4;LX/0X0p;FF)Z

    move-result v0

    goto :goto_7

    :cond_19
    iput v10, v5, LX/0X0p;->A06:F

    iput-object v15, v5, LX/0X0p;->A0A:LX/04fT;

    goto/16 :goto_6

    :cond_1a
    add-float v13, v3, v2

    iget-wide v0, v7, LX/0au4;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v1, v0

    cmpl-float v0, v13, v1

    if-lez v0, :cond_12

    sub-float v3, v1, v2

    goto/16 :goto_5

    :cond_1b
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v23

    const/4 v2, 0x0

    :goto_8
    move/from16 v0, v23

    if-ge v2, v0, :cond_1f

    add-int/lit8 v22, v2, 0x1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v21

    move/from16 v3, v22

    :goto_9
    move/from16 v0, v21

    if-ge v3, v0, :cond_1e

    move-object/from16 v0, v25

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0p;

    iget-object v0, v0, LX/0X0p;->A0A:LX/04fT;

    if-nez v0, :cond_1d

    move-object/from16 v0, v25

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0p;

    iget-object v0, v0, LX/0X0p;->A0A:LX/04fT;

    if-nez v0, :cond_1d

    move-object/from16 v0, v25

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0X0p;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0X0p;

    iget v6, v11, LX/0X0p;->A07:F

    iget v13, v10, LX/0X0p;->A07:F

    sub-float/2addr v6, v13

    iget v5, v11, LX/0X0p;->A08:F

    iget v4, v10, LX/0X0p;->A08:F

    sub-float/2addr v5, v4

    mul-float v1, v6, v6

    mul-float v0, v5, v5

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v14, v0

    iget v0, v10, LX/0X0p;->A04:F

    iget v1, v11, LX/0X0p;->A04:F

    add-float/2addr v0, v1

    cmpl-float v1, v14, v0

    if-gez v1, :cond_1d

    const/16 v20, 0x0

    cmpg-float v1, v14, v20

    if-eqz v1, :cond_1d

    div-float/2addr v6, v14

    div-float/2addr v5, v14

    iget v15, v10, LX/0X0p;->A03:F

    iget v1, v11, LX/0X0p;->A03:F

    add-float v19, v15, v1

    sub-float/2addr v0, v14

    mul-float v18, v6, v0

    mul-float v14, v1, v18

    div-float v14, v14, v19

    sub-float/2addr v13, v14

    iput v13, v10, LX/0X0p;->A07:F

    mul-float/2addr v0, v5

    mul-float v13, v1, v0

    div-float v13, v13, v19

    sub-float/2addr v4, v13

    iput v4, v10, LX/0X0p;->A08:F

    iget v4, v11, LX/0X0p;->A07:F

    mul-float v18, v18, v15

    div-float v18, v18, v19

    add-float v4, v4, v18

    iput v4, v11, LX/0X0p;->A07:F

    iget v4, v11, LX/0X0p;->A08:F

    mul-float/2addr v0, v15

    div-float v0, v0, v19

    add-float/2addr v4, v0

    iput v4, v11, LX/0X0p;->A08:F

    iget v14, v11, LX/0X0p;->A05:F

    iget v13, v10, LX/0X0p;->A05:F

    sub-float/2addr v14, v13

    mul-float/2addr v14, v6

    iget v4, v11, LX/0X0p;->A06:F

    iget v0, v10, LX/0X0p;->A06:F

    sub-float/2addr v4, v0

    mul-float/2addr v4, v5

    add-float/2addr v14, v4

    cmpl-float v4, v14, v20

    if-gez v4, :cond_1d

    const v19, -0x40466666    # -1.45f

    mul-float v19, v19, v14

    const/high16 v18, 0x3f800000    # 1.0f

    div-float v4, v18, v15

    div-float v18, v18, v1

    add-float v4, v4, v18

    div-float v19, v19, v4

    div-float v18, v19, v15

    mul-float v4, v18, v6

    sub-float/2addr v13, v4

    iput v13, v10, LX/0X0p;->A05:F

    mul-float v18, v18, v5

    sub-float v0, v0, v18

    iput v0, v10, LX/0X0p;->A06:F

    iget v13, v11, LX/0X0p;->A05:F

    div-float v19, v19, v1

    mul-float v0, v19, v6

    add-float/2addr v13, v0

    iput v13, v11, LX/0X0p;->A05:F

    iget v4, v11, LX/0X0p;->A06:F

    mul-float v19, v19, v5

    add-float v4, v4, v19

    iput v4, v11, LX/0X0p;->A06:F

    iget v0, v10, LX/0X0p;->A05:F

    sub-float/2addr v13, v0

    neg-float v0, v5

    mul-float/2addr v13, v0

    iget v0, v10, LX/0X0p;->A06:F

    sub-float/2addr v4, v0

    mul-float/2addr v4, v6

    add-float/2addr v13, v4

    iget v0, v7, LX/0au4;->A00:F

    div-float/2addr v13, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v13, v0

    iget v4, v10, LX/0X0p;->A01:F

    div-float v0, v13, v15

    add-float/2addr v4, v0

    iput v4, v10, LX/0X0p;->A01:F

    iget v0, v11, LX/0X0p;->A01:F

    div-float/2addr v13, v1

    sub-float/2addr v0, v13

    iput v0, v11, LX/0X0p;->A01:F

    neg-float v1, v14

    invoke-static {v7, v10, v1}, LX/0au4;->A00(LX/0au4;LX/0X0p;F)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v7, v11, v1}, LX/0au4;->A00(LX/0au4;LX/0X0p;F)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    add-int/lit8 v24, v24, 0x1

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_9

    :cond_1e
    move/from16 v2, v22

    goto/16 :goto_8

    :cond_1f
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0X0p;

    iget v2, v3, LX/0X0p;->A08:F

    iget v0, v3, LX/0X0p;->A04:F

    sub-float/2addr v2, v0

    iget-wide v0, v7, LX/0au4;->A01:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_20

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0X0p;->A0D:Z

    move/from16 v0, v30

    iput-boolean v0, v3, LX/0X0p;->A0E:Z

    goto :goto_a

    :cond_21
    iget v0, v8, LX/03cA;->A00:I

    rsub-int/lit8 v1, v0, 0x3

    move/from16 v0, v24

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, v9, LX/0dfC;->A0E:LX/1a01;

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v3, :cond_22

    iget v0, v8, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/03cA;->A00:I

    move/from16 v0, v26

    invoke-interface {v2, v0}, LX/1a01;->Gjd(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_22
    iget-object v2, v9, LX/0dfC;->A08:LX/0gw1;

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, LX/0gw1;->HNc(J)V

    move-wide/from16 v2, v16

    goto/16 :goto_0
.end method
