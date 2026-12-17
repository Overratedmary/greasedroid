.class public final LX/0FGT;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.NotesImmersiveViewerScreenKt$settlingTaps$1$1"
    f = "NotesImmersiveViewerScreen.kt"
    l = {
        0x973,
        0x97f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, LX/0FGT;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0FGT;->A05:Z

    iput-object p3, p0, LX/0FGT;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/0FGT;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, LX/0FGT;->A05:Z

    iget-object v1, p0, LX/0FGT;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FGT;

    invoke-direct {v0, p2, v3, v1, v2}, LX/0FGT;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, v0, LX/0FGT;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FGT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FGT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/0FGT;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FGT;->A01:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    iget v9, p0, LX/0FGT;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v0, p0, LX/0FGT;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0FGT;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0FGT;->A01:I

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0JZr;

    iget-object v0, p0, LX/0FGT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0FGT;->A05:Z

    const/16 v7, 0x20

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v0, v7

    long-to-int v6, v0

    int-to-float v6, v6

    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v6, v0

    :goto_0
    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v0, v7

    long-to-int v7, v0

    int-to-float v1, v7

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    cmpg-float v0, v6, v0

    if-gez v0, :cond_6

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v5}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    const/4 v8, 0x0

    const/16 v7, 0x18

    new-instance v6, LX/0SPT;

    invoke-direct {v6, p1, v8, v7}, LX/0SPT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, p0, LX/0FGT;->A02:Ljava/lang/Object;

    iput v9, p0, LX/0FGT;->A00:I

    iput v3, p0, LX/0FGT;->A01:I

    invoke-interface {v5, p0, v6, v0, v1}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    const v0, 0x3eaaaaab

    mul-float/2addr v1, v0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v6

    goto :goto_0
.end method
