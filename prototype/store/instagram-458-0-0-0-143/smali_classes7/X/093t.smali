.class public final LX/093t;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v0, p0, LX/093t;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/097o;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v0, v2, LX/097o;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/10zz;

    invoke-direct {v0, v2, v1}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v2, LX/097o;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/097o;

    iget-object v0, p0, LX/093t;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/097o;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/093t;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/093t;->A00:Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/093t;

    iget-object v0, p1, LX/093t;->A00:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/093t;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
