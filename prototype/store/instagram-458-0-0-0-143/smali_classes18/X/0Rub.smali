.class public final LX/0Rub;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Ez;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Rub;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Rub;->A00:LX/05Ez;

    iget-object v1, v3, LX/05Ez;->A03:LX/00IE;

    check-cast p1, LX/0Rub;

    iget-object v2, p1, LX/0Rub;->A00:LX/05Ez;

    iget-object v0, v2, LX/05Ez;->A03:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/05Ez;->A04:LX/04nX;

    iget-object v0, v2, LX/05Ez;->A04:LX/04nX;

    invoke-virtual {v1, v0}, LX/04nX;->A11(LX/04nX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/05Ez;->A08:Ljava/util/List;

    iget-object v0, v2, LX/05Ez;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v3, LX/05Ez;->A00:I

    iget v0, v2, LX/05Ez;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, v3, LX/05Ez;->A09:Z

    iget-boolean v0, v2, LX/05Ez;->A09:Z

    if-ne v1, v0, :cond_1

    iget v1, v3, LX/05Ez;->A01:I

    iget v0, v2, LX/05Ez;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/05Ez;->A06:LX/0d4D;

    iget-object v0, v2, LX/05Ez;->A06:LX/0d4D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/05Ez;->A07:LX/04cO;

    iget-object v0, v2, LX/05Ez;->A07:LX/04cO;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/05Ez;->A05:LX/1aJo;

    iget-object v0, v2, LX/05Ez;->A05:LX/1aJo;

    if-ne v1, v0, :cond_1

    iget-wide v3, v3, LX/05Ez;->A02:J

    iget-wide v1, v2, LX/05Ez;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 10

    iget-object v2, p0, LX/0Rub;->A00:LX/05Ez;

    iget-object v0, v2, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v9, v0, 0x1f

    iget-object v6, v2, LX/05Ez;->A04:LX/04nX;

    iget-object v3, v6, LX/04nX;->A02:LX/04nY;

    iget-wide v4, v3, LX/04nY;->A01:J

    sget-wide v0, LX/04nT;->A01:J

    const/16 v8, 0x20

    ushr-long v0, v4, v8

    xor-long/2addr v4, v0

    long-to-int v0, v4

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, v3, LX/04nY;->A08:LX/04nN;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/04nY;->A06:LX/04uQ;

    if-eqz v0, :cond_7

    iget v0, v0, LX/04uQ;->A00:I

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/04nY;->A07:LX/04uR;

    if-eqz v0, :cond_6

    iget v0, v0, LX/04uR;->A00:I

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/04nY;->A05:LX/06Ld;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/04nY;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v7, v1, 0x1f

    iget-wide v4, v3, LX/04nY;->A02:J

    ushr-long v0, v4, v8

    xor-long/2addr v4, v0

    long-to-int v0, v4

    add-int/2addr v7, v0

    mul-int/lit8 v1, v7, 0x1f

    iget-object v0, v3, LX/04nY;->A0A:LX/04uS;

    if-eqz v0, :cond_3

    iget v0, v0, LX/04uS;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/04nY;->A0D:LX/04uT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/04nY;->A09:LX/04mG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, v3, LX/04nY;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    ushr-long v0, v3, v8

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v5, v0

    mul-int/lit8 v0, v5, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, v6, LX/04nX;->A00:LX/04oC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v6, LX/04nX;->A01:LX/04nV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    add-int/2addr v9, v1

    mul-int/lit8 v1, v9, 0x1f

    iget-object v0, v2, LX/05Ez;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v2, LX/05Ez;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, v2, LX/05Ez;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v2, LX/05Ez;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/05Ez;->A06:LX/0d4D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/05Ez;->A07:LX/04cO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/05Ez;->A05:LX/1aJo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, v2, LX/05Ez;->A02:J

    ushr-long v0, v2, v8

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_8

    :cond_1
    const/4 v0, 0x0

    goto :goto_7

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
