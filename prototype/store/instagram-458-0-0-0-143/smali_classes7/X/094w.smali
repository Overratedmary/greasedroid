.class public final LX/094w;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/1aXn;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v0, p0, LX/094w;->A00:LX/1aXn;

    new-instance v3, LX/097s;

    invoke-direct {v3}, LX/04jO;-><init>()V

    iput-object v0, v3, LX/097s;->A01:LX/1aXn;

    const/4 v2, 0x0

    invoke-static {}, LX/03TH;->A00()LX/02p0;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v3, LX/097s;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x4

    new-instance v0, LX/10zz;

    invoke-direct {v0, v3, v1}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04jO;->A0S(LX/0pMu;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/097s;

    iget-object v0, p0, LX/094w;->A00:LX/1aXn;

    iput-object v0, p1, LX/097s;->A01:LX/1aXn;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/094w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/094w;->A00:LX/1aXn;

    check-cast p1, LX/094w;

    iget-object v0, p1, LX/094w;->A00:LX/1aXn;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/094w;->A00:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
