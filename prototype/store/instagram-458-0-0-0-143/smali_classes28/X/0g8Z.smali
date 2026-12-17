.class public final LX/0g8Z;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v1, p0, LX/0g8Z;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0g8Z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0fw6;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v1, v2, LX/0fw6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0fw6;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0b0W;->A00:LX/0b0W;

    iput-object v0, v2, LX/0fw6;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/11AC;

    invoke-direct {v0, v2, v1}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v2, LX/0fw6;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0fw6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g8Z;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0fw6;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0g8Z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0fw6;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g8Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g8Z;

    iget-object v1, p0, LX/0g8Z;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0g8Z;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g8Z;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0g8Z;->A01:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, LX/0g8Z;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0g8Z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0g8Z;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0g8Z;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "ElementMoveDragSourceByKeyElement(key="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", resolveItem="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
