.class public final LX/0FGd;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.longformvideo.feature.transportcontrols.feature.speed.ui.LongformVideoSpeedGesturesKt$longformVideoSpeedGestures$1$1$1"
    f = "LongformVideoSpeedGestures.kt"
    l = {
        0x26,
        0x2a,
        0x32,
        0x3f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0FGd;->A06:LX/0RU1;

    iput-object p2, p0, LX/0FGd;->A0A:LX/0RU1;

    iput-object p3, p0, LX/0FGd;->A09:LX/0RU1;

    iput-object p4, p0, LX/0FGd;->A08:LX/0RU1;

    iput-object p5, p0, LX/0FGd;->A07:LX/0RU1;

    iput-object p6, p0, LX/0FGd;->A0B:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, LX/0FGd;->A06:LX/0RU1;

    iget-object v2, p0, LX/0FGd;->A0A:LX/0RU1;

    iget-object v3, p0, LX/0FGd;->A09:LX/0RU1;

    iget-object v4, p0, LX/0FGd;->A08:LX/0RU1;

    iget-object v5, p0, LX/0FGd;->A07:LX/0RU1;

    iget-object v6, p0, LX/0FGd;->A0B:LX/0RU1;

    new-instance v0, LX/0FGd;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0FGd;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;)V

    iput-object p1, v0, LX/0FGd;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FGd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FGd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/0FGd;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FGd;->A01:I

    const/4 v8, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_7

    if-eq v1, v5, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v9, p1

    check-cast v9, LX/0JZr;

    if-nez v9, :cond_6

    iget-object v0, p0, LX/0FGd;->A0B:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    iget-object v1, p0, LX/0FGd;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0FGd;->A05:Ljava/lang/Object;

    iput v0, p0, LX/0FGd;->A01:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0JZr;

    move-object v9, p1

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/0FGd;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v9, LX/0JZr;->A0A:J

    new-instance v10, LX/03IN;

    invoke-direct {v10, v0, v1}, LX/03IN;-><init>(J)V

    invoke-static {v10, v11}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v10

    iput-object v7, p0, LX/0FGd;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/0FGd;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FGd;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0FGd;->A00:I

    iput-boolean v10, p0, LX/0FGd;->A04:Z

    iput v4, p0, LX/0FGd;->A01:I

    invoke-static {v7, v9, p0}, LX/0DSj;->A00(LX/1aUm;LX/0JZr;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    return-object v6

    :cond_7
    iget-boolean v10, p0, LX/0FGd;->A04:Z

    iget v2, p0, LX/0FGd;->A00:I

    iget-object v9, p0, LX/0FGd;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0HHg;

    sget-object v0, LX/0F9O;->A00:LX/0F9O;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0F9P;->A00:LX/0F9P;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_1

    iget-object v0, p0, LX/0FGd;->A0A:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FGd;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FGd;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aXn;

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0FGd;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/0FGd;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0FGd;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0FGd;->A00:I

    iput-boolean v10, p0, LX/0FGd;->A04:Z

    iput v5, p0, LX/0FGd;->A01:I

    invoke-static {v7, v9, p0, v4}, LX/0DSj;->A02(LX/1aUm;LX/0JZr;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    goto :goto_3

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/0F8P;

    if-eqz v0, :cond_c

    check-cast p1, LX/0F8P;

    iget-object v9, p1, LX/0F8P;->A00:LX/0JZr;

    invoke-virtual {v9}, LX/0JZr;->A00()V

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0FGd;->A07:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-wide v0, v9, LX/0JZr;->A0A:J

    new-instance v5, LX/03IN;

    invoke-direct {v5, v0, v1}, LX/03IN;-><init>(J)V

    check-cast v7, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v7, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v3, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iput-object v7, p0, LX/0FGd;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0FGd;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0FGd;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0FGd;->A00:I

    iput-boolean v10, p0, LX/0FGd;->A04:Z

    iput v8, p0, LX/0FGd;->A01:I

    const/16 v0, 0x1a

    new-instance v2, LX/0SPT;

    invoke-direct {v2, v9, v1, v0}, LX/0SPT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide/16 v0, 0xfa

    invoke-interface {v7, p0, v2, v0, v1}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :goto_3
    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {v3, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
