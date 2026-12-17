.class public final Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.common.ui.components.MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1"
    f = "MessageSwipeInteraction.kt"
    l = {
        0x89,
        0x91,
        0xa6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/1aA8;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;LX/1aA8;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A05:LX/0RU1;

    iput-object p2, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A08:LX/0RU1;

    iput-object p3, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A06:LX/0RU1;

    iput-boolean p7, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A0A:Z

    iput-object p6, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A09:LX/1aA8;

    iput-object p4, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A07:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A05:LX/0RU1;

    iget-object v2, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A08:LX/0RU1;

    iget-object v3, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A06:LX/0RU1;

    iget-boolean v7, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A0A:Z

    iget-object v6, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A09:LX/1aA8;

    iget-object v4, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A07:LX/0RU1;

    new-instance v0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;LX/1aA8;Z)V

    iput-object p1, v0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_5

    iget-object v9, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/0FLw;

    iget-object v5, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLU;

    new-instance v0, LX/0FMJ;

    invoke-direct {v0, v9}, LX/0FMJ;-><init>(LX/0FLw;)V

    invoke-interface {v1, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    iget-object v3, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A09:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0459;

    invoke-direct {v0, v5, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A04:Ljava/lang/Object;

    iput v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0JZr;

    iget-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0FPj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/0JZr;->A08:J

    const/16 v4, 0x1b

    new-instance v3, LX/0C7Y;

    invoke-direct {v3, v2, v4}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A01:Ljava/lang/Object;

    iput v5, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A00:I

    invoke-static {v8, p0, v3, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0A(LX/1aUm;LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v2, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    if-nez v5, :cond_7

    invoke-static {}, LX/07RD;->A01()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A07:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v9, LX/0FLw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    invoke-interface {v0, v9}, LX/0HLU;->Hsi(LX/0HGg;)Z

    iget-boolean v4, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A0A:Z

    iget v0, v2, LX/0FPj;->A00:F

    if-eqz v4, :cond_8

    neg-float v0, v0

    :cond_8
    invoke-virtual {v5, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(F)F

    iget-wide v2, p1, LX/0JZr;->A08:J

    const/16 v0, 0x12

    new-instance v1, LX/0U2Y;

    invoke-direct {v1, v5, v0, v4}, LX/0U2Y;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;IZ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A04:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A01:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A02:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A03:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A00:I

    invoke-static {v8, p0, v1, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method
