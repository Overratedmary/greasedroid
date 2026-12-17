.class public final LX/0g93;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0YKv;

.field public A01:LX/0aLB;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 9

    iget-object v8, p0, LX/0g93;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0g93;->A01:LX/0aLB;

    iget-object v6, p0, LX/0g93;->A00:LX/0YKv;

    iget-object v5, p0, LX/0g93;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0g93;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0g93;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0g93;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0g93;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7, v6, v5, v4}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0fuf;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v8, v2, LX/0fuf;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0fuf;->A01:LX/0aLB;

    iput-object v6, v2, LX/0fuf;->A00:LX/0YKv;

    iput-object v5, v2, LX/0fuf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0fuf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0fuf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0fuf;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0fuf;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/11AC;

    invoke-direct {v0, v2, v1}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v2, LX/0fuf;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 8

    check-cast p1, LX/0fuf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0g93;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0g93;->A01:LX/0aLB;

    iget-object v5, p0, LX/0g93;->A00:LX/0YKv;

    iget-object v4, p0, LX/0g93;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0g93;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0g93;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0g93;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0g93;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6, v5, v4, v3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p1, LX/0fuf;->A00:LX/0YKv;

    iput-object v4, p1, LX/0fuf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, p1, LX/0fuf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, p1, LX/0fuf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, p1, LX/0fuf;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0fuf;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0fuf;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v7, p1, LX/0fuf;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0fuf;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->H27()V

    :cond_0
    iget-object v0, p1, LX/0fuf;->A01:LX/0aLB;

    if-eq v0, v6, :cond_1

    iput-object v6, p1, LX/0fuf;->A01:LX/0aLB;

    iget-object v0, p1, LX/0fuf;->A09:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-virtual {p1}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, p1, v3, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0fuf;->A09:LX/01uh;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g93;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g93;

    iget-object v1, p0, LX/0g93;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0g93;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g93;->A01:LX/0aLB;

    iget-object v0, p1, LX/0g93;->A01:LX/0aLB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g93;->A00:LX/0YKv;

    iget-object v0, p1, LX/0g93;->A00:LX/0YKv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g93;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0g93;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g93;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0g93;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g93;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0g93;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g93;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0g93;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g93;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0g93;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g93;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0g93;->A01:LX/0aLB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g93;->A00:LX/0YKv;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g93;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g93;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g93;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g93;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g93;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0g93;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0g93;->A01:LX/0aLB;

    iget-object v7, p0, LX/0g93;->A00:LX/0YKv;

    iget-object v6, p0, LX/0g93;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0g93;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0g93;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0g93;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0g93;->A05:Lkotlin/jvm/functions/Function1;

    const-string v0, "PlayheadDragConnectionElement(pointerKey="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", playheadDragConnection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xad

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minPlayheadPositionUnits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxPlayheadPositionUnits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDragStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDragEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDrag="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
