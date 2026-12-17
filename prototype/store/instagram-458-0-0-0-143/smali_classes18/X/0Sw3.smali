.class public final LX/0Sw3;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/0glW;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0G68;

    invoke-direct {v2, p0, v0}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03KE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, v1, LX/06Ka;->A00:I

    iput-object v2, v1, LX/03KE;->A00:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/03KE;

    const/4 v1, 0x3

    new-instance v0, LX/0G68;

    invoke-direct {v0, p0, v1}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/03KE;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/04vY;->A03(LX/0Fnm;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Sw3;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Sw3;

    iget v1, p0, LX/0Sw3;->A00:F

    iget v0, p1, LX/0Sw3;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Sw3;->A03:LX/0glW;

    iget-object v0, p1, LX/0Sw3;->A03:LX/0glW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0Sw3;->A04:Z

    iget-boolean v0, p1, LX/0Sw3;->A04:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0Sw3;->A01:J

    iget-wide v1, p1, LX/0Sw3;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0Sw3;->A02:J

    iget-wide v1, p1, LX/0Sw3;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0Sw3;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0Sw3;->A03:LX/0glW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Sw3;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v3

    iget-wide v1, p0, LX/0Sw3;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0Sw3;->A02:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, LX/0Sw3;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0Sw3;->A03:LX/0glW;

    iget-boolean v4, p0, LX/0Sw3;->A04:Z

    iget-wide v0, p0, LX/0Sw3;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0Sw3;->A02:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ShadowGraphicsLayerElement(elevation="

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ambientColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotColor="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
