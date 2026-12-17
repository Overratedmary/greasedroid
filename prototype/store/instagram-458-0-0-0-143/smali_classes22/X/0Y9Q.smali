.class public final LX/0Y9Q;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0jHS;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v1, p0, LX/0Y9Q;->A01:LX/0jHS;

    iget v0, p0, LX/0Y9Q;->A00:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Y8b;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v1, v2, LX/0Y8b;->A01:LX/0jHS;

    iput v0, v2, LX/0Y8b;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0jl7;

    invoke-direct {v0, v2, v1}, LX/0jl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v2, LX/0Y8b;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 5

    check-cast p1, LX/0Y8b;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Y9Q;->A01:LX/0jHS;

    iget v3, p0, LX/0Y9Q;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Y8b;->A01:LX/0jHS;

    if-ne v1, v4, :cond_0

    iget v0, p1, LX/0Y8b;->A00:I

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget v2, p1, LX/0Y8b;->A00:I

    iget-object v1, v1, LX/0jHS;->A0C:[LX/0Y8b;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    aput-object v0, v1, v2

    :cond_1
    iput-object v4, p1, LX/0Y8b;->A01:LX/0jHS;

    iput v3, p1, LX/0Y8b;->A00:I

    iget-object v1, v4, LX/0jHS;->A0C:[LX/0Y8b;

    array-length v0, v1

    if-ge v3, v0, :cond_2

    aput-object p1, v1, v3

    :cond_2
    invoke-static {p1}, LX/010Q;->A01(LX/0qQJ;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Y9Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Y9Q;

    iget-object v1, p0, LX/0Y9Q;->A01:LX/0jHS;

    iget-object v0, p1, LX/0Y9Q;->A01:LX/0jHS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Y9Q;->A00:I

    iget v0, p1, LX/0Y9Q;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Y9Q;->A01:LX/0jHS;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0Y9Q;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Y9Q;->A01:LX/0jHS;

    iget v2, p0, LX/0Y9Q;->A00:I

    const-string v0, "FastColumnCellElement(state="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", slot="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
