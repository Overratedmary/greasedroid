.class public final LX/0Y9q;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0qBH;

.field public A03:LX/02i5;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 8

    iget-object v7, p0, LX/0Y9q;->A02:LX/0qBH;

    iget-object v6, p0, LX/0Y9q;->A03:LX/02i5;

    iget-object v5, p0, LX/0Y9q;->A04:Lkotlin/jvm/functions/Function3;

    iget v4, p0, LX/0Y9q;->A00:F

    iget v3, p0, LX/0Y9q;->A01:F

    iget-boolean v0, p0, LX/0Y9q;->A05:Z

    invoke-static {v7, v6, v5}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/0Y8Q;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v7, v2, LX/0Y8Q;->A04:LX/0qBH;

    iput-object v6, v2, LX/0Y8Q;->A05:LX/02i5;

    iput-object v5, v2, LX/0Y8Q;->A06:Lkotlin/jvm/functions/Function3;

    iput v4, v2, LX/0Y8Q;->A00:F

    iput v3, v2, LX/0Y8Q;->A01:F

    iput-boolean v0, v2, LX/0Y8Q;->A07:Z

    new-instance v0, LX/0Y7e;

    invoke-direct {v0, v2}, LX/0Y7e;-><init>(LX/0Y8Q;)V

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v2, LX/0Y8Q;->A03:LX/0Y7e;

    iput-boolean v1, v2, LX/0Y8Q;->A08:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Y8Q;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 7

    check-cast p1, LX/0Y8Q;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Y9q;->A02:LX/0qBH;

    iget-object v5, p0, LX/0Y9q;->A03:LX/02i5;

    iget-object v4, p0, LX/0Y9q;->A04:Lkotlin/jvm/functions/Function3;

    iget v3, p0, LX/0Y9q;->A00:F

    iget v2, p0, LX/0Y9q;->A01:F

    iget-boolean v1, p0, LX/0Y9q;->A05:Z

    invoke-static {v6, v5, v4}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v6, p1, LX/0Y8Q;->A04:LX/0qBH;

    iput-object v5, p1, LX/0Y8Q;->A05:LX/02i5;

    iput-object v4, p1, LX/0Y8Q;->A06:Lkotlin/jvm/functions/Function3;

    iput v3, p1, LX/0Y8Q;->A00:F

    iput v2, p1, LX/0Y8Q;->A01:F

    iput-boolean v1, p1, LX/0Y8Q;->A07:Z

    iput-boolean v0, p1, LX/0Y8Q;->A08:Z

    invoke-static {p1}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Y9q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Y9q;

    iget-object v1, p0, LX/0Y9q;->A02:LX/0qBH;

    iget-object v0, p1, LX/0Y9q;->A02:LX/0qBH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y9q;->A03:LX/02i5;

    iget-object v0, p1, LX/0Y9q;->A03:LX/02i5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y9q;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0Y9q;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Y9q;->A00:F

    iget v0, p1, LX/0Y9q;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Y9q;->A01:F

    iget v0, p1, LX/0Y9q;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Y9q;->A05:Z

    iget-boolean v0, p1, LX/0Y9q;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Y9q;->A02:LX/0qBH;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Y9q;->A03:LX/02i5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y9q;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Y9q;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0Y9q;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0Y9q;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0Y9q;->A02:LX/0qBH;

    iget-object v6, p0, LX/0Y9q;->A03:LX/02i5;

    iget-object v5, p0, LX/0Y9q;->A04:Lkotlin/jvm/functions/Function3;

    iget v4, p0, LX/0Y9q;->A00:F

    iget v3, p0, LX/0Y9q;->A01:F

    iget-boolean v2, p0, LX/0Y9q;->A05:Z

    const-string v0, "FastListDrawElement(source="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemExtentPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", stridePx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", clipItems="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
