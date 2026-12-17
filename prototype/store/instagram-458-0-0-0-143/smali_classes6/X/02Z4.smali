.class public final LX/02Z4;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0JnB;

.field public A02:LX/02Z3;

.field public A03:LX/03JV;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    new-instance v1, LX/0323;

    invoke-direct {v1}, LX/04jO;-><init>()V

    iput-object p0, v1, LX/0323;->A00:LX/02Z4;

    new-instance v0, LX/02Z5;

    invoke-direct {v0, v1}, LX/02Z5;-><init>(LX/0323;)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04jO;->A0S(LX/0pMu;)V

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 0

    check-cast p1, LX/0323;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p0, p1, LX/0323;->A00:LX/02Z4;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Z4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Z4;

    iget-object v1, p0, LX/02Z4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/02Z4;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/02Z4;->A00:I

    iget v0, p1, LX/02Z4;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Z4;->A01:LX/0JnB;

    iget-object v0, p1, LX/02Z4;->A01:LX/0JnB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Z4;->A03:LX/03JV;

    iget-object v0, p1, LX/02Z4;->A03:LX/03JV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Z4;->A02:LX/02Z3;

    iget-object v0, p1, LX/02Z4;->A02:LX/02Z3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Z4;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/02Z4;->A05:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, LX/02Z4;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/02Z4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Z4;->A01:LX/0JnB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Z4;->A03:LX/03JV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Z4;->A02:LX/02Z3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Z4;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
