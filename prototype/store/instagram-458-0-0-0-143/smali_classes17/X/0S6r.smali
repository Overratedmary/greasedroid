.class public final LX/0S6r;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0ZK9;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v0, p0, LX/0S6r;->A00:LX/0ZK9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0S6O;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object v0, v1, LX/0S6O;->A00:LX/0ZK9;

    sget-object v0, LX/0b0W;->A00:LX/0b0W;

    iput-object v0, v1, LX/0S6O;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0S6O;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S6r;->A00:LX/0ZK9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0S6O;->A00:LX/0ZK9;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S6r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S6r;

    iget-object v1, p0, LX/0S6r;->A00:LX/0ZK9;

    iget-object v0, p1, LX/0S6r;->A00:LX/0ZK9;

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

    iget-object v0, p0, LX/0S6r;->A00:LX/0ZK9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0S6r;->A00:LX/0ZK9;

    const-string v0, "ElementMoveDragProviderElement(dragConnection="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
