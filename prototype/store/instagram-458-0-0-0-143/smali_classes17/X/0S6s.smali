.class public final LX/0S6s;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0YKv;

.field public A01:LX/0b6x;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 9

    iget-object v8, p0, LX/0S6s;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0S6s;->A01:LX/0b6x;

    iget-object v6, p0, LX/0S6s;->A00:LX/0YKv;

    iget-object v5, p0, LX/0S6s;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0S6s;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0S6s;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0S6s;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0S6s;->A07:LX/1aXn;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0S6i;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v8, v2, LX/0S6i;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/0S6i;->A01:LX/0b6x;

    iput-object v6, v2, LX/0S6i;->A00:LX/0YKv;

    iput-object v5, v2, LX/0S6i;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0S6i;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0S6i;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0S6i;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0S6i;->A08:LX/1aXn;

    const/4 v1, 0x2

    new-instance v0, LX/11AC;

    invoke-direct {v0, v2, v1}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v2, LX/0S6i;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 8

    check-cast p1, LX/0S6i;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0S6s;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0S6s;->A01:LX/0b6x;

    iget-object v5, p0, LX/0S6s;->A00:LX/0YKv;

    iget-object v4, p0, LX/0S6s;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0S6s;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0S6s;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0S6s;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0S6s;->A07:LX/1aXn;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    iput-object v6, p1, LX/0S6i;->A01:LX/0b6x;

    iput-object v5, p1, LX/0S6i;->A00:LX/0YKv;

    iput-object v4, p1, LX/0S6i;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, p1, LX/0S6i;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, p1, LX/0S6i;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, p1, LX/0S6i;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0S6i;->A08:LX/1aXn;

    iget-object v0, p1, LX/0S6i;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v7, p1, LX/0S6i;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0S6i;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->H27()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S6s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S6s;

    iget-object v1, p0, LX/0S6s;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0S6s;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S6s;->A01:LX/0b6x;

    iget-object v0, p1, LX/0S6s;->A01:LX/0b6x;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S6s;->A00:LX/0YKv;

    iget-object v0, p1, LX/0S6s;->A00:LX/0YKv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S6s;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0S6s;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S6s;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0S6s;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S6s;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0S6s;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S6s;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0S6s;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S6s;->A07:LX/1aXn;

    iget-object v0, p1, LX/0S6s;->A07:LX/1aXn;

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

    iget-object v0, p0, LX/0S6s;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S6s;->A01:LX/0b6x;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0S6s;->A00:LX/0YKv;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0S6s;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0S6s;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0S6s;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0S6s;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0S6s;->A07:LX/1aXn;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0S6s;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0S6s;->A01:LX/0b6x;

    iget-object v7, p0, LX/0S6s;->A00:LX/0YKv;

    iget-object v6, p0, LX/0S6s;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0S6s;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0S6s;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0S6s;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0S6s;->A07:LX/1aXn;

    const-string v0, "TrimDragConnectionElement(pointerKey="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trimDragConnection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalSmoothScrollCoordinator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutModelProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trimmingInstructionsProvider="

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
