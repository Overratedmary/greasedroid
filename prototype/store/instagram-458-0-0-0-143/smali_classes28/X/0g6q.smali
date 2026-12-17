.class public final LX/0g6q;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/10uy;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 5

    iget-object v1, p0, LX/0g6q;->A00:LX/10uy;

    new-instance v4, LX/0f2B;

    invoke-direct {v4}, LX/06Ka;-><init>()V

    iput-object v1, v4, LX/0f2B;->A00:LX/10uy;

    sget-object v0, LX/0yuo;->A00:LX/04L1;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/04L1;

    const/4 v0, 0x0

    new-instance v1, LX/0ftF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ftF;->A01:LX/04L1;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0ftF;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/0qdS;->A01(LX/04L1;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0f2B;->A04:LX/0qdS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 3

    check-cast p1, LX/0f2B;

    iget-object v2, p0, LX/0g6q;->A00:LX/10uy;

    iget-object v0, p1, LX/0f2B;->A00:LX/10uy;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0f2B;->A00:LX/10uy;

    const/4 v1, 0x0

    iget-object v0, v0, LX/10uy;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v2, p1, LX/0f2B;->A00:LX/10uy;

    iget-boolean v1, p1, LX/06Ka;->A09:Z

    iget-object v0, v2, LX/10uy;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, p1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0f2B;->A02(LX/0f2B;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g6q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g6q;

    iget-object v1, p0, LX/0g6q;->A00:LX/10uy;

    iget-object v0, p1, LX/0g6q;->A00:LX/10uy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0g6q;->A00:LX/10uy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0g6q;->A00:LX/10uy;

    const-string v0, "SharedBoundsNodeElement(sharedElementState="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
