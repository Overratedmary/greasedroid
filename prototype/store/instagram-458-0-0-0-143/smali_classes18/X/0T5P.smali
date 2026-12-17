.class public final LX/0T5P;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-boolean v3, p0, LX/0T5P;->A02:Z

    iget-object v1, p0, LX/0T5P;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0T5P;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0T3K;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-boolean v3, v2, LX/0T3K;->A02:Z

    iput-object v1, v2, LX/0T3K;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0T3K;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/0bdg;

    invoke-direct {v0, v2, v1}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0T3K;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0T5P;->A02:Z

    iput-boolean v0, p1, LX/0T3K;->A02:Z

    iget-object v0, p0, LX/0T5P;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0T3K;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0T5P;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0T3K;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T5P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T5P;

    iget-boolean v1, p0, LX/0T5P;->A02:Z

    iget-boolean v0, p1, LX/0T5P;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T5P;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0T5P;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T5P;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0T5P;->A01:Lkotlin/jvm/functions/Function1;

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

    iget-boolean v0, p0, LX/0T5P;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0T5P;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T5P;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
