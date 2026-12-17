.class public final LX/0FGc;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "acamera.component.timeline.ui.gestures.ZoomGestureDetectorKt$detectZoomGestures$2"
    f = "ZoomGestureDetector.kt"
    l = {
        0x3f,
        0x42
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 1

    iput-object p4, p0, LX/0FGc;->A08:LX/1aXn;

    iput-object p2, p0, LX/0FGc;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0FGc;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/0FGc;->A08:LX/1aXn;

    iget-object v2, p0, LX/0FGc;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0FGc;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0FGc;

    invoke-direct {v0, p2, v2, v1, v3}, LX/0FGc;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object p1, v0, LX/0FGc;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FGc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FGc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    iget-object v12, v10, LX/0FGc;->A05:Ljava/lang/Object;

    check-cast v12, LX/1aUm;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v13, v10, LX/0FGc;->A04:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v13, :cond_1

    iget v5, v10, LX/0FGc;->A01:F

    iget v4, v10, LX/0FGc;->A03:I

    iget v3, v10, LX/0FGc;->A02:I

    iget v2, v10, LX/0FGc;->A00:F

    if-eq v13, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v12}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v5

    iput-object v12, v10, LX/0FGc;->A05:Ljava/lang/Object;

    iput v9, v10, LX/0FGc;->A00:F

    iput v7, v10, LX/0FGc;->A02:I

    iput v7, v10, LX/0FGc;->A03:I

    iput v5, v10, LX/0FGc;->A01:F

    iput v6, v10, LX/0FGc;->A04:I

    invoke-static {v12, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_10

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    :goto_0
    :try_start_0
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v12, v10, LX/0FGc;->A05:Ljava/lang/Object;

    iput v2, v10, LX/0FGc;->A00:F

    iput v3, v10, LX/0FGc;->A02:I

    iput v4, v10, LX/0FGc;->A03:I

    iput v5, v10, LX/0FGc;->A01:F

    iput v8, v10, LX/0FGc;->A04:I

    invoke-interface {v12, v0, v10}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    goto/16 :goto_6

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/03Cr;

    iget-object v13, v1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v15, :cond_4

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0bOW;->A02(LX/03Cr;)F

    move-result v16

    if-nez v3, :cond_5

    mul-float v2, v2, v16

    invoke-static {v1, v7}, LX/0bOW;->A03(LX/03Cr;Z)F

    move-result v14

    sub-float v0, v9, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v14

    cmpl-float v0, v0, v5

    if-lez v0, :cond_9

    const/4 v3, 0x1

    :cond_5
    invoke-static {v1, v7}, LX/0bOW;->A06(LX/03Cr;Z)J

    move-result-wide v0

    cmpg-float v14, v16, v9

    if-eqz v14, :cond_7

    iget-object v15, v10, LX/0FGc;->A08:LX/1aXn;

    new-instance v14, LX/03IN;

    invoke-direct {v14, v0, v1}, LX/03IN;-><init>(J)V

    invoke-static/range {v16 .. v16}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v15, v14, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    if-le v1, v6, :cond_a

    :cond_7
    :goto_3
    if-nez v4, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v10, LX/0FGc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :try_start_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v14, :cond_a

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_c

    goto :goto_7

    :goto_5
    if-ge v1, v14, :cond_d

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :goto_6
    return-object v11

    :cond_d
    if-eqz v4, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v10, LX/0FGc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :goto_7
    :try_start_3
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_f

    goto :goto_8

    :catchall_1
    move-exception v1

    :goto_8
    iget-object v0, v10, LX/0FGc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    throw v1

    :cond_10
    return-object v11
.end method
