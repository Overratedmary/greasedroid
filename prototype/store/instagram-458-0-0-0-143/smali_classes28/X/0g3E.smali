.class public final LX/0g3E;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/1PaT;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v3, p0, LX/0g3E;->A00:LX/1PaT;

    iget-object v1, p0, LX/0g3E;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0g3E;->A02:Z

    new-instance v2, LX/0fw4;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v3, v2, LX/0fw4;->A00:LX/1PaT;

    iput-object v1, v2, LX/0fw4;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v2, LX/0fw4;->A05:Z

    const/4 v1, 0x3

    new-instance v0, LX/1Lmh;

    invoke-direct {v0, v2, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fw4;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0fw4;->A04:LX/01BV;

    const/4 v1, 0x0

    new-instance v0, LX/0bdg;

    invoke-direct {v0, v2, v1}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v2, LX/0fw4;->A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 3

    check-cast p1, LX/0fw4;

    iget-object v2, p0, LX/0g3E;->A00:LX/1PaT;

    iget-object v0, p0, LX/0g3E;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/0g3E;->A02:Z

    iput-object v0, p1, LX/0fw4;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0fw4;->A00:LX/1PaT;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0fw4;->A05:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v2, p1, LX/0fw4;->A00:LX/1PaT;

    iput-boolean v1, p1, LX/0fw4;->A05:Z

    iget-object v0, p1, LX/0fw4;->A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->H27()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0g3E;

    iget-object v1, p0, LX/0g3E;->A00:LX/1PaT;

    iget-object v0, p1, LX/0g3E;->A00:LX/1PaT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g3E;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0g3E;->A01:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0g3E;->A02:Z

    iget-boolean v0, p1, LX/0g3E;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g3E;->A00:LX/1PaT;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0g3E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0W93;->A03(II)I

    move-result v1

    iget-boolean v0, p0, LX/0g3E;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
