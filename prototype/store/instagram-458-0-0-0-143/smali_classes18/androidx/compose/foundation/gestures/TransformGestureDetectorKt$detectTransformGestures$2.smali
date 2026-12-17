.class public final Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2"
    f = "TransformGestureDetector.kt"
    l = {
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/01yc;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0NAF;LX/01yc;Z)V
    .locals 1

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A09:Z

    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A08:LX/01yc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A09:Z

    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A08:LX/01yc;

    new-instance v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(LX/0NAF;LX/01yc;Z)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    iget-object v12, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A07:Ljava/lang/Object;

    check-cast v12, LX/1aUm;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v6, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A05:I

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v21, 0x2

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_a

    const/4 v0, 0x1

    iget v8, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A04:I

    iget v4, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A02:F

    iget v5, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A03:I

    iget-wide v2, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A06:J

    iget v1, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A01:F

    iget v9, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A00:F

    if-eq v6, v0, :cond_b

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, LX/03Cr;

    iget-object v0, v14, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/0bOW;->A02(LX/03Cr;)F

    move-result v19

    invoke-static {v14}, LX/0bOW;->A01(LX/03Cr;)F

    move-result v18

    invoke-static {v14}, LX/0bOW;->A04(LX/03Cr;)J

    move-result-wide v6

    if-nez v5, :cond_5

    mul-float v1, v1, v19

    add-float v9, v9, v18

    invoke-static {v2, v3, v6, v7}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    invoke-static {v14, v10}, LX/0bOW;->A03(LX/03Cr;Z)F

    move-result v16

    move/from16 v0, v22

    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v17

    mul-float v17, v17, v16

    const v15, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v15, v9

    mul-float v15, v15, v16

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v16

    invoke-static {v2, v3}, LX/03IN;->A00(J)F

    move-result v15

    cmpl-float v0, v17, v4

    if-gtz v0, :cond_2

    cmpl-float v0, v16, v4

    if-gtz v0, :cond_2

    cmpl-float v0, v15, v4

    if-lez v0, :cond_9

    :cond_2
    iget-boolean v0, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A09:Z

    if-eqz v0, :cond_3

    cmpg-float v0, v16, v4

    const/4 v8, 0x1

    if-ltz v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    const/4 v5, 0x1

    :cond_5
    invoke-static {v14, v10}, LX/0bOW;->A06(LX/03Cr;Z)J

    move-result-wide v16

    if-eqz v8, :cond_7

    const/16 v18, 0x0

    :goto_1
    cmpg-float v0, v19, v22

    if-nez v0, :cond_8

    const-wide/16 v14, 0x0

    cmp-long v0, v6, v14

    if-nez v0, :cond_8

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_9

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-eqz v0, :cond_6

    invoke-virtual/range {v18 .. v18}, LX/0JZr;->A00()V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    cmpg-float v0, v18, v20

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A08:LX/01yc;

    move-object v15, v0

    invoke-static/range {v16 .. v17}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v14

    invoke-static {v6, v7}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v7

    invoke-static/range {v19 .. v19}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v15, v14, v7, v6, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_d

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v12}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v4

    iput-object v12, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A07:Ljava/lang/Object;

    move/from16 v2, v20

    iput v2, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A00:F

    move/from16 v2, v22

    iput v2, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A01:F

    iput-wide v0, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A06:J

    iput v10, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A03:I

    iput v4, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A02:F

    iput v10, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A04:I

    iput v3, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A05:I

    invoke-static {v12, v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_e

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    iput-object v12, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A07:Ljava/lang/Object;

    iput v9, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A00:F

    iput v1, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A01:F

    iput-wide v2, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A06:J

    iput v5, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A03:I

    iput v4, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A02:F

    iput v8, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A04:I

    move/from16 v0, v21

    iput v0, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A05:I

    invoke-static {v12, v13}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_0

    return-object v11

    :cond_d
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v11
.end method
