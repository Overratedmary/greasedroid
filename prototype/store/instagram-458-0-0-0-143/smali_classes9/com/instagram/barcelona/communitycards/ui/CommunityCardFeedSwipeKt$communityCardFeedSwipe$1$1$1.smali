.class public final Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.communitycards.ui.CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1"
    f = "CommunityCardFeedSwipe.kt"
    l = {
        0x9a,
        0xa4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/1a01;

.field public final synthetic A09:LX/0DLS;

.field public final synthetic A0A:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/1a01;LX/0DLS;LX/0NAF;LX/1aA8;)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0DLS;

    iput-object p3, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A08:LX/1a01;

    iput-object p6, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A0A:LX/1aA8;

    iput-object p1, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A06:LX/0RU1;

    iput-object p2, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A07:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v4, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0DLS;

    iget-object v3, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A08:LX/1a01;

    iget-object v6, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A0A:LX/1aA8;

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A06:LX/0RU1;

    iget-object v2, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A07:LX/0RU1;

    new-instance v0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;-><init>(LX/0RU1;LX/0RU1;LX/1a01;LX/0DLS;LX/0NAF;LX/1aA8;)V

    iput-object p1, v0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget-object v7, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A02:I

    const/4 v14, 0x2

    const/16 v17, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v12, :cond_1

    iget v10, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A01:I

    iget v6, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A00:I

    iget-object v5, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FNq;

    iget-object v9, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A05:Ljava/lang/Object;

    iput v12, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A02:I

    invoke-static {v7, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_2

    return-object v11

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0JZr;

    iget-object v0, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0DLS;

    iget-object v0, v0, LX/0DLS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v5, LX/0FNq;

    invoke-direct {v5}, LX/0FNq;-><init>()V

    invoke-static {v2, v5}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    move-object v9, v2

    const/4 v10, 0x0

    const/4 v6, 0x0

    :cond_3
    :try_start_0
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v7, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A05:Ljava/lang/Object;

    iput-object v9, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A04:Ljava/lang/Object;

    iput v6, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A00:I

    iput v10, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A01:I

    iput v14, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A02:I

    invoke-interface {v7, v0, v8}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    goto/16 :goto_4

    :goto_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/03Cr;

    iget-object v13, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v9, LX/0JZr;->A08:J

    cmp-long v15, v2, v0

    if-nez v15, :cond_5

    :goto_1
    check-cast v4, LX/0JZr;

    if-eqz v4, :cond_f

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v4}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_f

    iget-wide v0, v4, LX/0JZr;->A0E:J

    iget-wide v2, v4, LX/0JZr;->A0A:J

    invoke-virtual {v5, v0, v1, v2, v3}, LX/0FNq;->A02(JJ)V

    iget-wide v0, v9, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    const/16 v16, 0x20

    if-nez v6, :cond_b

    iget-boolean v0, v4, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_11

    invoke-static {v2, v3}, LX/03IN;->A00(J)F

    move-result v1

    invoke-static {v7}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v13

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v13, v1

    if-lez v0, :cond_11

    goto :goto_3

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_7

    goto/16 :goto_6

    :cond_8
    if-gt v1, v12, :cond_f

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    iget-object v0, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0DLS;

    iget-object v1, v0, LX/0DLS;->A01:LX/01uh;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    const/4 v6, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    invoke-virtual {v4}, LX/0JZr;->A00()V

    iget-object v13, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0DLS;

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v3

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v2, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long v0, v0, v16

    long-to-int v15, v0

    int-to-float v15, v15

    iget-object v1, v13, LX/0DLS;->A02:LX/0QQA;

    invoke-interface {v1, v3}, LX/0QQA;->HHO(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v15, v0

    if-gez v0, :cond_c

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_c
    iget-object v0, v13, LX/0DLS;->A03:LX/0QQA;

    invoke-interface {v0, v15}, LX/0QQA;->HHO(F)V

    iget-boolean v0, v4, LX/0JZr;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A06:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v9

    invoke-interface {v7}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v9, v0

    invoke-virtual {v5}, LX/0FNq;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v4

    invoke-interface {v7}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v4, v0

    iget-wide v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long v0, v0, v16

    long-to-int v2, v0

    int-to-float v3, v2

    invoke-interface {v7}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v3, v0

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_10

    goto :goto_5

    :goto_4
    return-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v7

    goto :goto_7

    :goto_5
    cmpg-float v0, v9, v2

    if-eqz v0, :cond_10

    :try_start_3
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v3, v0

    cmpl-float v0, v1, v3

    if-gez v0, :cond_d

    mul-float/2addr v9, v4

    cmpl-float v0, v9, v2

    if-lez v0, :cond_10

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x442f0000    # 700.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_10

    :cond_d
    iget-object v0, v13, LX/0DLS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v12}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A07:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    iget-object v1, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A08:LX/1a01;

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto :goto_8

    :goto_6
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    if-eqz v6, :cond_e

    :goto_7
    if-nez v10, :cond_e

    iget-object v5, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0DLS;

    iget-object v0, v5, LX/0DLS;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v4

    iget-object v3, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A0A:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0DLS;->A01:LX/01uh;

    :cond_e
    throw v7

    :cond_f
    if-eqz v6, :cond_11

    :cond_10
    if-nez v10, :cond_11

    iget-object v5, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0DLS;

    iget-object v0, v5, LX/0DLS;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v4

    iget-object v3, v8, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A0A:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0DLS;->A01:LX/01uh;

    :cond_11
    :goto_8
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method
