.class public final LX/0qyI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/04nX;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qyI;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qyI;

    iget-object v1, p0, LX/0qyI;->A06:LX/04nX;

    iget-object v0, p1, LX/0qyI;->A06:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0qyI;->A03:J

    iget-wide v1, p1, LX/0qyI;->A03:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0qyI;->A02:F

    iget v0, p1, LX/0qyI;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qyI;->A00:F

    iget v0, p1, LX/0qyI;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0qyI;->A04:J

    iget-wide v1, p1, LX/0qyI;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0qyI;->A05:J

    iget-wide v2, p1, LX/0qyI;->A05:J

    sget-wide v0, LX/04nT;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget v1, p0, LX/0qyI;->A01:F

    iget v0, p1, LX/0qyI;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/0qyI;->A06:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/0qyI;->A03:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0qyI;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qyI;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    add-int/2addr v1, v5

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0qyI;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v4

    iget-wide v2, p0, LX/0qyI;->A05:J

    sget-wide v0, LX/04nT;->A01:J

    invoke-static {v2, v3, v4}, LX/0023;->A02(JI)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0qyI;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v11, p0, LX/0qyI;->A06:LX/04nX;

    iget-wide v0, p0, LX/0qyI;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v10

    iget v0, p0, LX/0qyI;->A02:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v9

    iget v0, p0, LX/0qyI;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v2}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/0qyI;->A04:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, LX/0qyI;->A05:J

    invoke-static {v0, v1}, LX/04nT;->A02(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v2}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, LX/0qyI;->A01:F

    const-string v0, "CodeBlockStyle(codeStyle="

    invoke-static {v11, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-static {v0, v8, v7, v1}, LX/0W93;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", borderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeight="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
