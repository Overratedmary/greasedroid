.class public final Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.compose.PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1"
    f = "PointerTouch.kt"
    l = {
        0x2e,
        0x37
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;

    invoke-direct {v0, p2, v1}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget-object v10, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A06:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A01:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_7

    iget v11, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A00:I

    iget-object v6, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A05:Ljava/lang/Object;

    check-cast v6, LX/0FPj;

    iget-object v5, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A04:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v4, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FNq;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/03Cr;

    iget-object v12, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0, v3}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    invoke-static {v0}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    iget v1, v4, LX/0FPj;->A00:F

    add-float/2addr v1, v0

    iput v1, v4, LX/0FPj;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iput-boolean v7, v5, LX/02iz;->A00:Z

    :cond_2
    iget v0, v6, LX/0FPj;->A00:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v6, LX/0FPj;->A00:F

    goto :goto_1

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-le v1, v7, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v10, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A06:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A01:I

    invoke-static {v10, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_8

    return-object v9

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0JZr;

    new-instance v3, LX/0FNq;

    invoke-direct {v3}, LX/0FNq;-><init>()V

    invoke-static {v2, v3}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    new-instance v4, LX/0FPj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0FPj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    iput-object v10, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A06:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A02:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A04:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A05:Ljava/lang/Object;

    iput v11, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A00:I

    iput v8, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A01:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v10, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_b
    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_c
    if-nez v11, :cond_d

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-eqz v0, :cond_d

    iget v1, v4, LX/0FPj;->A00:F

    const/high16 v0, 0x43960000    # 300.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    iget-object v4, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_d

    iget v1, v6, LX/0FPj;->A00:F

    invoke-static {v10}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    neg-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-virtual {v3}, LX/0FNq;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0FPJ;->A00(J)F

    move-result v1

    const v0, 0x44bb8000    # 1500.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
