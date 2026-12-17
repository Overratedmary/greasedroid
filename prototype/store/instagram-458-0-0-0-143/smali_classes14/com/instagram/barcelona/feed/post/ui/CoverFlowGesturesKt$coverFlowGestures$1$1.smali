.class public final Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ui.CoverFlowGesturesKt$coverFlowGestures$1$1"
    f = "CoverFlowGestures.kt"
    l = {
        0x40,
        0x51,
        0x68,
        0x72,
        0x7e,
        0x8c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:F

.field public final synthetic A0B:F

.field public final synthetic A0C:LX/04cO;

.field public final synthetic A0D:LX/0UoD;

.field public final synthetic A0E:LX/0WzR;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/1aA8;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/04cO;LX/0UoD;LX/0WzR;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;FFZ)V
    .locals 1

    iput p7, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0A:F

    iput p8, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0B:F

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0C:LX/04cO;

    iput-object p3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0WzR;

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0D:LX/0UoD;

    iput-boolean p9, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0H:Z

    iput-object p6, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0G:LX/1aA8;

    iput-object p5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)J
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    return-wide v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v7, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0A:F

    iget v8, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0B:F

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0C:LX/04cO;

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0WzR;

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0D:LX/0UoD;

    iget-boolean v9, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0H:Z

    iget-object v6, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0G:LX/1aA8;

    iget-object v5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;-><init>(LX/04cO;LX/0UoD;LX/0WzR;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;FFZ)V

    iput-object p1, v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget-object v12, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    check-cast v12, LX/1aUm;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v1, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    const/16 v22, 0x1

    const/16 v14, 0x20

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    goto/16 :goto_15

    :cond_0
    iget v2, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A03:F

    iget v3, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iget v7, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A01:F

    iget v6, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iget-boolean v5, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iget-object v10, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    check-cast v10, LX/0JZr;

    iget-object v9, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    check-cast v9, LX/0WjC;

    goto/16 :goto_f

    :cond_1
    iget v3, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iget-object v8, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A07:Ljava/lang/Object;

    check-cast v8, LX/0FNq;

    goto/16 :goto_b

    :cond_2
    iget v2, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A03:F

    iget v3, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iget v7, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A01:F

    iget v6, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iget-boolean v5, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iget-object v8, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A07:Ljava/lang/Object;

    check-cast v8, LX/0FNq;

    iget-object v10, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    check-cast v10, LX/0JZr;

    iget-object v9, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    check-cast v9, LX/0WjC;

    goto/16 :goto_a

    :cond_3
    iget v6, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iget-boolean v5, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iget-object v10, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    check-cast v10, LX/0JZr;

    iget-object v9, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    check-cast v9, LX/0WjC;

    goto/16 :goto_9

    :cond_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v1, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v1, v14

    long-to-int v0, v1

    int-to-float v3, v0

    iget v2, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0A:F

    iget v1, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0B:F

    iget-object v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0C:LX/04cO;

    invoke-static {v12, v0, v3, v2, v1}, LX/0WjC;->A00(LX/0d4D;LX/04cO;FFF)LX/0WjC;

    move-result-object v9

    iput-object v12, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    iput-object v9, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    invoke-static {v12, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v21

    if-ne v11, v0, :cond_6

    return-object v21

    :cond_5
    iget-object v9, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    check-cast v9, LX/0WjC;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v11

    check-cast v10, LX/0JZr;

    iget-wide v0, v10, LX/0JZr;->A0A:J

    move-wide/from16 v29, v0

    iget-object v15, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0WzR;

    iget-object v0, v15, LX/0WzR;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v6

    invoke-virtual {v15}, LX/0WzR;->A01()I

    move-result v5

    iget-boolean v0, v9, LX/0WjC;->A07:Z

    if-eqz v0, :cond_e

    iget v3, v9, LX/0WjC;->A05:F

    :goto_0
    iget v2, v9, LX/0WjC;->A06:F

    if-eqz v0, :cond_d

    iget v0, v9, LX/0WjC;->A03:F

    :goto_1
    sub-float/2addr v2, v0

    const-wide v7, 0xffffffffL

    move-wide/from16 v0, v29

    invoke-static {v7, v8, v0, v1}, LX/020p;->A01(JJ)F

    move-result v20

    iget v0, v9, LX/0WjC;->A00:F

    cmpl-float v0, v20, v0

    if-gtz v0, :cond_27

    invoke-static/range {v29 .. v30}, LX/020p;->A00(J)F

    move-result v19

    cmpg-float v0, v3, v19

    if-gtz v0, :cond_7

    cmpg-float v0, v19, v2

    if-gtz v0, :cond_7

    :goto_2
    iget-object v1, v15, LX/0WzR;->A03:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_8

    :cond_7
    add-int/lit8 v0, v5, -0x1

    int-to-float v2, v0

    sub-float/2addr v2, v6

    if-lez v5, :cond_27

    invoke-virtual {v9, v2}, LX/0WjC;->A01(F)LX/0VFc;

    move-result-object v0

    iget v1, v0, LX/0VFc;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_27

    const/high16 v0, 0x40600000    # 3.5f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_27

    invoke-virtual {v9, v2}, LX/0WjC;->A01(F)LX/0VFc;

    move-result-object v24

    iget v0, v9, LX/0WjC;->A04:F

    move/from16 v18, v0

    neg-float v1, v0

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    iget v11, v9, LX/0WjC;->A00:F

    neg-float v0, v11

    div-float v0, v0, v16

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v5

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v5, v14

    and-long/2addr v2, v7

    or-long v0, v2, v5

    new-instance v13, LX/03IN;

    invoke-direct {v13, v0, v1}, LX/03IN;-><init>(J)V

    div-float v0, v18, v16

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v14

    or-long/2addr v2, v0

    new-instance v14, LX/03IN;

    invoke-direct {v14, v2, v3}, LX/03IN;-><init>(J)V

    div-float v11, v11, v16

    sub-float v2, v18, v11

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v16

    and-long v16, v16, v7

    or-long v5, v5, v16

    new-instance v2, LX/03IN;

    invoke-direct {v2, v5, v6}, LX/03IN;-><init>(J)V

    or-long v0, v0, v16

    new-instance v3, LX/03IN;

    invoke-direct {v3, v0, v1}, LX/03IN;-><init>(J)V

    filled-new-array {v13, v14, v2, v3}, [LX/03IN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00(Ljava/util/Iterator;)J

    move-result-wide v0

    sget-object v23, LX/0XUl;->A00:LX/0XUl;

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v25

    invoke-static {v0, v1, v7, v8}, LX/020p;->A01(JJ)F

    move-result v26

    iget v0, v9, LX/0WjC;->A01:F

    move/from16 v27, v18

    move/from16 v28, v0

    invoke-virtual/range {v23 .. v28}, LX/0XUl;->A00(LX/0VFc;FFFF)J

    move-result-wide v0

    new-instance v2, LX/03IN;

    invoke-direct {v2, v0, v1}, LX/03IN;-><init>(J)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget v2, v9, LX/0WjC;->A02:F

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v3

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_4

    :cond_9
    add-float v5, v2, v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v13}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, LX/020p;->A01(JJ)F

    move-result v3

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_5

    :cond_a
    add-float/2addr v3, v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v14}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v13

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_6

    :cond_b
    add-float/2addr v2, v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v13}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, LX/020p;->A01(JJ)F

    move-result v6

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_7

    :cond_c
    add-float/2addr v11, v6

    new-instance v6, LX/04fT;

    invoke-direct {v6, v5, v3, v2, v11}, LX/04fT;-><init>(FFFF)V

    move-wide/from16 v0, v29

    invoke-virtual {v6, v0, v1}, LX/04fT;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_2

    :cond_d
    iget v0, v9, LX/0WjC;->A05:F

    goto/16 :goto_1

    :cond_e
    iget v3, v9, LX/0WjC;->A03:F

    goto/16 :goto_0

    :goto_8
    :try_start_0
    iget-object v0, v15, LX/0WzR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-virtual {v15}, LX/0WzR;->A01()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v15, LX/0WzR;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v9, v1}, LX/0WjC;->A01(F)LX/0VFc;

    move-result-object v0

    iget v6, v0, LX/0VFc;->A04:F

    iget-object v8, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0D:LX/0UoD;

    if-eqz v8, :cond_12

    if-nez v5, :cond_12

    iget-object v0, v8, LX/0UoD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v7, 0x0

    cmpg-float v0, v6, v7

    if-lez v0, :cond_12

    iget v3, v9, LX/0WjC;->A02:F

    iget v2, v9, LX/0WjC;->A04:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float v0, v2, v11

    sub-float/2addr v3, v0

    add-float v1, v2, v3

    cmpg-float v0, v3, v19

    if-gtz v0, :cond_f

    cmpg-float v0, v19, v1

    if-gtz v0, :cond_f

    cmpg-float v0, v7, v20

    if-gtz v0, :cond_f

    cmpg-float v0, v20, v2

    const/4 v1, 0x1

    if-lez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v11

    if-nez v1, :cond_12

    iget v3, v9, LX/0WjC;->A02:F

    iget v2, v9, LX/0WjC;->A01:F

    iget v1, v9, LX/0WjC;->A04:F

    mul-float/2addr v2, v1

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v0

    mul-float/2addr v2, v6

    add-float/2addr v3, v2

    div-float/2addr v1, v11

    invoke-static {v3, v1}, LX/0BSH;->A00(FF)J

    move-result-wide v2

    move-wide/from16 v0, v29

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_12

    const/4 v11, 0x2

    new-instance v0, LX/1Lbd;

    invoke-direct {v0, v2, v3, v11}, LX/1Lbd;-><init>(JI)V

    new-instance v13, LX/0Yq0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Yq0;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v7, v8, LX/0UoD;->A00:LX/0yag;

    iget-object v1, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    new-instance v3, LX/0baD;

    invoke-direct {v3, v1, v15, v0}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0UoD;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0UoD;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0UoD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    iput-object v9, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    iput-object v10, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    iput-boolean v5, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iput v6, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iput v11, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    const/16 v31, 0x0

    const/4 v5, 0x0

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    invoke-static/range {v22 .. v31}, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt;->A00(LX/1aUm;LX/0JZr;LX/1aAJ;LX/0yag;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Enum;

    move-result-object v11

    move-object/from16 v0, v21

    if-ne v11, v0, :cond_11

    return-object v21

    :goto_9
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0mEj;

    sget-object v0, LX/0mEj;->A02:LX/0mEj;

    if-eq v11, v0, :cond_12

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_12
    iget-object v11, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0WzR;

    invoke-virtual {v11}, LX/0WzR;->A02()V

    iget v7, v9, LX/0WjC;->A04:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v7, v0

    iget v0, v9, LX/0WjC;->A01:F

    neg-float v3, v0

    div-float/2addr v3, v7

    iget v2, v9, LX/0WjC;->A06:F

    div-float/2addr v2, v7

    new-instance v8, LX/0FNq;

    invoke-direct {v8}, LX/0FNq;-><init>()V

    iget-wide v13, v10, LX/0JZr;->A0E:J

    iget-wide v0, v10, LX/0JZr;->A0A:J

    invoke-virtual {v8, v13, v14, v0, v1}, LX/0FNq;->A02(JJ)V

    iget-boolean v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0H:Z

    if-eqz v0, :cond_15

    iget-wide v0, v10, LX/0JZr;->A08:J

    const/4 v14, 0x2

    new-instance v13, LX/0bmw;

    invoke-direct {v13, v11, v2, v3, v14}, LX/0bmw;-><init>(Ljava/lang/Object;FFI)V

    iput-object v12, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    iput-object v9, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    iput-object v10, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    iput-object v8, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A07:Ljava/lang/Object;

    iput-boolean v5, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iput v6, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iput v7, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A01:F

    iput v3, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iput v2, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A03:F

    const/4 v11, 0x3

    iput v11, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    invoke-static {v12, v4, v13, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0A(LX/1aUm;LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v21

    if-ne v11, v0, :cond_13

    return-object v21

    :goto_a
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/0JZr;

    if-eqz v11, :cond_15

    iget-wide v9, v11, LX/0JZr;->A0E:J

    iget-wide v0, v11, LX/0JZr;->A0A:J

    invoke-virtual {v8, v9, v10, v0, v1}, LX/0FNq;->A02(JJ)V

    iget-wide v0, v11, LX/0JZr;->A08:J

    iget-object v9, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0WzR;

    const/16 v18, 0x0

    new-instance v10, LX/0eNP;

    move-object v13, v10

    move-object v14, v8

    move-object v15, v9

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const/4 v9, 0x0

    iput-object v9, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    iput-object v9, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    iput-object v9, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    iput-object v8, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A07:Ljava/lang/Object;

    iput-boolean v5, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iput v6, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iput v7, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A01:F

    iput v3, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iput v2, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A03:F

    const/4 v2, 0x4

    iput v2, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    invoke-static {v12, v4, v10, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_14

    return-object v21

    :goto_b
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v5, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0WzR;

    iget-object v2, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0G:LX/1aA8;

    invoke-virtual {v8}, LX/0FNq;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-virtual {v5, v2, v0}, LX/0WzR;->A04(LX/1aA8;F)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    iget-object v5, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0WzR;

    :goto_d
    const/4 v1, 0x0

    iget-object v0, v5, LX/0WzR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-object v2

    :cond_15
    :try_start_2
    iget-boolean v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0H:Z

    if-eqz v0, :cond_18

    move-object v0, v12

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v0, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/0JZr;

    iget-wide v13, v8, LX/0JZr;->A08:J

    iget-wide v0, v10, LX/0JZr;->A08:J

    cmp-long v15, v13, v0

    if-nez v15, :cond_16

    iget-boolean v0, v8, LX/0JZr;->A0F:Z

    if-nez v0, :cond_16

    invoke-virtual {v8}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_16

    :goto_e
    check-cast v11, LX/0JZr;

    goto :goto_10

    :cond_17
    const/4 v11, 0x0

    goto :goto_e

    :cond_18
    iput-object v12, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    iput-object v9, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    iput-object v10, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A07:Ljava/lang/Object;

    iput-boolean v5, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iput v6, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iput v7, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A01:F

    iput v3, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iput v2, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A03:F

    const/4 v0, 0x5

    iput v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    invoke-static {v12, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v21

    if-ne v11, v0, :cond_19

    return-object v21

    :goto_f
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, LX/0JZr;

    :goto_10
    if-eqz v11, :cond_1e

    if-nez v5, :cond_1e

    invoke-virtual {v11}, LX/0JZr;->A00()V

    iget-wide v0, v10, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v10

    iget-object v1, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0WzR;

    iget-object v0, v1, LX/0WzR;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v17

    iget v0, v1, LX/0WzR;->A01:I

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v13, v0

    sub-float v13, v13, v17

    invoke-virtual {v9, v13}, LX/0WjC;->A01(F)LX/0VFc;

    move-result-object v0

    iget v1, v0, LX/0VFc;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1a

    const/high16 v0, 0x40600000    # 3.5f

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_1a

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v8, 0x0

    goto :goto_13

    :cond_1c
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1d
    :goto_13
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_1e

    iget-object v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A07:Ljava/lang/Object;

    iput-boolean v5, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iput v6, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iput v7, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A01:F

    iput v3, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iput v2, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A03:F

    const/4 v0, 0x6

    iput v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    invoke-static {v12, v4}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt;->A00(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_21

    goto :goto_14

    :cond_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v0, v17

    iget v1, v9, LX/0WjC;->A02:F

    sget-object v22, LX/0XUl;->A00:LX/0XUl;

    invoke-virtual {v9, v0}, LX/0WjC;->A01(F)LX/0VFc;

    move-result-object v23

    iget v11, v9, LX/0WjC;->A04:F

    iget v0, v9, LX/0WjC;->A01:F

    const/16 v24, 0x0

    move/from16 v25, v24

    move/from16 v26, v11

    move/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, LX/0XUl;->A00(LX/0VFc;FFFF)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/020p;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1, v10}, LX/021Q;->A00(FF)F

    move-result v11

    :cond_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v0, v17

    iget v1, v9, LX/0WjC;->A02:F

    invoke-virtual {v9, v0}, LX/0WjC;->A01(F)LX/0VFc;

    move-result-object v23

    iget v13, v9, LX/0WjC;->A04:F

    iget v0, v9, LX/0WjC;->A01:F

    move/from16 v26, v13

    move/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, LX/0XUl;->A00(LX/0VFc;FFFF)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/020p;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1, v10}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1c

    move-object v8, v15

    move v11, v1

    goto/16 :goto_12

    :goto_14
    return-object v21

    :goto_15
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v2, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0WzR;

    iget-object v0, v2, LX/0WzR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v2, LX/0WzR;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    invoke-virtual {v2}, LX/0WzR;->A01()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_26

    iget-object v1, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0G:LX/1aA8;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0WzR;->A04(LX/1aA8;F)V

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v4, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0WzR;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0WzR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_23
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_25
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_26
    :goto_16
    const/4 v1, 0x0

    iget-object v0, v2, LX/0WzR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
