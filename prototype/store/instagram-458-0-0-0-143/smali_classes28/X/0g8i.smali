.class public final LX/0g8i;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/049v;

.field public A01:LX/04E3;

.field public A02:LX/04J0;

.field public A03:LX/0hVz;

.field public A04:LX/049s;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 6

    iget-object v5, p0, LX/0g8i;->A04:LX/049s;

    iget-object v4, p0, LX/0g8i;->A03:LX/0hVz;

    iget-object v3, p0, LX/0g8i;->A00:LX/049v;

    iget-object v2, p0, LX/0g8i;->A01:LX/04E3;

    iget-object v1, p0, LX/0g8i;->A02:LX/04J0;

    new-instance v0, LX/0f2D;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v5, v0, LX/0f2D;->A04:LX/049s;

    iput-object v4, v0, LX/0f2D;->A03:LX/0hVz;

    iput-object v3, v0, LX/0f2D;->A00:LX/049v;

    iput-object v2, v0, LX/0f2D;->A01:LX/04E3;

    iput-object v1, v0, LX/0f2D;->A02:LX/04J0;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0f2D;

    iget-object v0, p0, LX/0g8i;->A04:LX/049s;

    iput-object v0, p1, LX/0f2D;->A04:LX/049s;

    iget-object v0, p0, LX/0g8i;->A03:LX/0hVz;

    iput-object v0, p1, LX/0f2D;->A03:LX/0hVz;

    iget-object v0, p0, LX/0g8i;->A00:LX/049v;

    iput-object v0, p1, LX/0f2D;->A00:LX/049v;

    iget-object v0, p0, LX/0g8i;->A01:LX/04E3;

    iput-object v0, p1, LX/0f2D;->A01:LX/04E3;

    iget-object v0, p0, LX/0g8i;->A02:LX/04J0;

    iput-object v0, p1, LX/0f2D;->A02:LX/04J0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g8i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g8i;

    iget-object v1, p0, LX/0g8i;->A04:LX/049s;

    iget-object v0, p1, LX/0g8i;->A04:LX/049s;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g8i;->A03:LX/0hVz;

    iget-object v0, p1, LX/0g8i;->A03:LX/0hVz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g8i;->A00:LX/049v;

    iget-object v0, p1, LX/0g8i;->A00:LX/049v;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g8i;->A01:LX/04E3;

    iget-object v0, p1, LX/0g8i;->A01:LX/04E3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g8i;->A02:LX/04J0;

    iget-object v0, p1, LX/0g8i;->A02:LX/04J0;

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

    iget-object v0, p0, LX/0g8i;->A04:LX/049s;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0g8i;->A03:LX/0hVz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g8i;->A00:LX/049v;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g8i;->A01:LX/04E3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g8i;->A02:LX/04J0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0g8i;->A04:LX/049s;

    iget-object v5, p0, LX/0g8i;->A03:LX/0hVz;

    iget-object v4, p0, LX/0g8i;->A00:LX/049v;

    iget-object v3, p0, LX/0g8i;->A01:LX/04E3;

    iget-object v2, p0, LX/0g8i;->A02:LX/04J0;

    const-string v0, "VeilModifierElement(transition="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", veilAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mutableTransformState="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
