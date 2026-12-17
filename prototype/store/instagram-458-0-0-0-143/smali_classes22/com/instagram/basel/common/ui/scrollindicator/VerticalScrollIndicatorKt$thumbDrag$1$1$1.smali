.class public final Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.ui.scrollindicator.VerticalScrollIndicatorKt$thumbDrag$1$1$1"
    f = "VerticalScrollIndicator.kt"
    l = {
        0xbc,
        0xcf,
        0xf1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:F

.field public final synthetic A09:F

.field public final synthetic A0A:LX/0qNF;

.field public final synthetic A0B:LX/1a01;

.field public final synthetic A0C:LX/1aUl;

.field public final synthetic A0D:LX/04cO;

.field public final synthetic A0E:LX/0jkB;

.field public final synthetic A0F:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

.field public final synthetic A0G:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0qNF;LX/1a01;LX/1aUl;LX/04cO;LX/0jkB;Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0NAF;LX/1aA8;FF)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0F:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iput-object p4, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0D:LX/04cO;

    iput-object p8, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0G:LX/1aA8;

    iput-object p2, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0B:LX/1a01;

    iput-object p5, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0E:LX/0jkB;

    iput-object p3, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0C:LX/1aUl;

    iput p9, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A09:F

    iput p10, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A08:F

    iput-object p1, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0A:LX/0qNF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v6, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0F:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v4, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0D:LX/04cO;

    iget-object v8, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0G:LX/1aA8;

    iget-object v2, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0B:LX/1a01;

    iget-object v5, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0E:LX/0jkB;

    iget-object v3, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0C:LX/1aUl;

    iget v9, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A09:F

    iget v10, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A08:F

    iget-object v1, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0A:LX/0qNF;

    new-instance v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;-><init>(LX/0qNF;LX/1a01;LX/1aUl;LX/04cO;LX/0jkB;Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0NAF;LX/1aA8;FF)V

    iput-object p1, v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p0

    move-object/from16 v12, p1

    iget-object v8, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A07:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v20, LX/02cp;->A02:LX/02cp;

    iget v1, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A02:I

    const/16 v18, 0x2

    const/4 v11, 0x1

    const/16 v19, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v0, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A01:I

    move/from16 v18, v0

    iget v2, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A00:F

    iget-object v13, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A06:Ljava/lang/Object;

    check-cast v13, LX/01uh;

    iget-object v3, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Nag;

    iget-object v7, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A04:Ljava/lang/Object;

    check-cast v7, LX/0eOR;

    const-wide v4, 0xffffffffL

    iget-object v6, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JZr;

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v17, 0x0

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const-wide v4, 0xffffffffL

    iget-object v7, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A04:Ljava/lang/Object;

    check-cast v7, LX/0eOR;

    iget-object v6, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JZr;

    :try_start_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    const-wide v4, 0xffffffffL

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v8, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A07:Ljava/lang/Object;

    iput v11, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A02:I

    const/4 v10, 0x0

    invoke-static {v8, v0, v9, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v20

    if-ne v12, v0, :cond_3

    return-object v20

    :cond_2
    const-wide v4, 0xffffffffL

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_3
    move-object v6, v12

    check-cast v6, LX/0JZr;

    iget-object v12, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0F:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v0, v12, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    cmpg-float v0, v0, v10

    if-lez v0, :cond_f

    iget-object v7, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0C:LX/1aUl;

    iget v13, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A09:F

    iget v3, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A08:F

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    and-long/2addr v0, v4

    long-to-int v2, v0

    int-to-float v2, v2

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v13, v0

    invoke-interface {v7, v13}, LX/0d4D;->Hr2(F)F

    move-result v1

    add-float/2addr v3, v0

    invoke-interface {v7, v3}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-virtual {v12, v2, v1, v0}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01(FFF)LX/0eOR;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-boolean v0, v7, LX/0eOR;->A04:Z

    if-eqz v0, :cond_f

    iget-wide v2, v6, LX/0JZr;->A0A:J

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    const/16 v15, 0x20

    shr-long/2addr v0, v15

    long-to-int v13, v0

    int-to-float v14, v13

    iget-object v13, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0D:LX/04cO;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/04cO;->A02:LX/04cO;

    shr-long v15, v2, v15

    long-to-int v0, v15

    move v15, v0

    move-object/from16 v0, v17

    if-ne v13, v0, :cond_4

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v14, v1

    cmpl-float v0, v0, v14

    if-ltz v0, :cond_5

    :goto_0
    const/16 v16, 0x1

    :goto_1
    iget v15, v7, LX/0eOR;->A00:F

    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget v13, v7, LX/0eOR;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v15, v0

    add-float/2addr v13, v15

    div-float v0, v14, v0

    sub-float/2addr v13, v0

    if-eqz v16, :cond_f

    add-float/2addr v14, v13

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    cmpg-float v0, v13, v1

    if-gtz v0, :cond_f

    cmpg-float v0, v1, v14

    if-gtz v0, :cond_f

    iget-object v0, v12, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v11}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_2

    :cond_4
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    goto :goto_1

    :goto_2
    :try_start_2
    iget-wide v0, v6, LX/0JZr;->A08:J

    iput-object v8, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A07:Ljava/lang/Object;

    iput-object v6, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A03:Ljava/lang/Object;

    iput-object v7, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A04:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A02:I

    invoke-static {v8, v9, v0, v1}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A03(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v20

    if-ne v12, v0, :cond_6

    return-object v20

    :cond_6
    :goto_3
    check-cast v12, LX/0JZr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v14, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0F:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    const/4 v1, 0x0

    iget-object v0, v14, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v12, :cond_f

    iget v3, v7, LX/0eOR;->A00:F

    cmpl-float v0, v3, v10

    if-lez v0, :cond_7

    iget-wide v0, v6, LX/0JZr;->A0A:J

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v2

    iget v0, v7, LX/0eOR;->A02:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v3

    :goto_4
    const/4 v3, -0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    invoke-static {v1, v0, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v3

    iget-object v13, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0G:LX/1aA8;

    iget-object v1, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0A:LX/0qNF;

    const/16 v26, 0x6

    new-instance v0, LX/0RT1;

    move-object/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v25, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v26}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v13

    iget-object v0, v14, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v11}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0B:LX/1a01;

    const/16 v0, 0x17

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    const/16 v18, 0x0

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-interface {v13}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0F:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    move-object/from16 v21, v0

    iget-object v0, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0C:LX/1aUl;

    move-object/from16 v16, v0

    iget v14, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A09:F

    iget v11, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A08:F

    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    and-long/2addr v0, v4

    long-to-int v15, v0

    int-to-float v1, v15

    const/high16 v15, 0x40800000    # 4.0f

    add-float/2addr v14, v15

    move-object/from16 v0, v16

    invoke-interface {v0, v14}, LX/0d4D;->Hr2(F)F

    move-result v14

    add-float/2addr v11, v15

    invoke-interface {v0, v11}, LX/0d4D;->Hr2(F)F

    move-result v11

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v14, v11}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01(FFF)LX/0eOR;

    move-result-object v11

    if-nez v11, :cond_8

    move-object v11, v7

    :cond_8
    iget-wide v0, v12, LX/0JZr;->A0A:J

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v15

    iget v0, v11, LX/0eOR;->A03:F

    sub-float/2addr v15, v0

    iget v0, v11, LX/0eOR;->A00:F

    mul-float/2addr v0, v2

    sub-float/2addr v15, v0

    iget v11, v11, LX/0eOR;->A01:F

    invoke-static {v15, v10, v11}, LX/019l;->A05(FFF)F

    move-result v1

    sub-float/2addr v15, v1

    cmpl-float v0, v11, v10

    if-lez v0, :cond_9

    goto :goto_6

    :cond_9
    const/16 v16, 0x0

    goto :goto_7

    :goto_6
    cmpg-float v0, v1, v10

    if-lez v0, :cond_a

    cmpl-float v0, v1, v11

    if-ltz v0, :cond_9

    :cond_a
    const/16 v16, 0x1

    :goto_7
    const/16 v17, 0x0

    if-eqz v16, :cond_b

    if-nez v18, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0B:LX/1a01;

    move-object v14, v0

    const/16 v0, 0x1a

    invoke-interface {v14, v0}, LX/1a01;->Gjd(I)V

    :cond_b
    neg-float v14, v15

    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05(F)V

    iget-object v0, v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A04:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    cmpl-float v0, v11, v10

    if-lez v0, :cond_c

    div-float/2addr v1, v11

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0JZr;->A00()V

    iget-wide v0, v6, LX/0JZr;->A08:J

    iput-object v8, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A07:Ljava/lang/Object;

    iput-object v6, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A03:Ljava/lang/Object;

    iput-object v7, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A04:Ljava/lang/Object;

    iput-object v3, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A05:Ljava/lang/Object;

    iput-object v13, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A06:Ljava/lang/Object;

    iput v2, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A00:F

    move/from16 v10, v16

    iput v10, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A01:I

    const/4 v10, 0x3

    iput v10, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A02:I

    invoke-static {v8, v9, v0, v1}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A01(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v20

    if-eq v12, v0, :cond_10

    move/from16 v18, v16

    :goto_9
    check-cast v12, LX/0JZr;

    const/4 v10, 0x0

    if-eqz v12, :cond_e

    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_a

    :catchall_1
    move-exception v4

    const/16 v17, 0x0

    :goto_a
    move-object/from16 v0, v19

    invoke-interface {v3, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v2, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0F:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/high16 v1, 0x7fc00000    # Float.NaN

    iget-object v0, v2, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A04:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v2, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v17

    if-lez v0, :cond_d

    iget-object v3, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0E:LX/0jkB;

    const/4 v2, 0x2

    new-instance v1, LX/0RNj;

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v0, v2}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v1}, LX/0jkB;->A00(LX/0jkB;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    throw v4

    :catchall_2
    move-exception v2

    iget-object v0, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0F:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    :cond_e
    move-object/from16 v0, v19

    invoke-interface {v3, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v2, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0F:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/high16 v1, 0x7fc00000    # Float.NaN

    iget-object v0, v2, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A04:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v2, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_f

    iget-object v3, v9, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;->A0E:LX/0jkB;

    const/4 v2, 0x2

    new-instance v1, LX/0RNj;

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v0, v2}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v1}, LX/0jkB;->A00(LX/0jkB;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    sget-object v20, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    return-object v20
.end method
