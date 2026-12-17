.class public abstract LX/03IS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03IR;)LX/05vL;
    .locals 9

    iget-object v0, p0, LX/03IR;->A05:LX/03IP;

    iget-object v4, v0, LX/03IP;->A00:LX/03RP;

    if-eqz v4, :cond_0

    iget-object v8, v4, LX/03RP;->A05:LX/02bQ;

    iget-wide v2, v4, LX/03RP;->A00:D

    iget-wide v0, v4, LX/03RP;->A01:D

    new-instance v5, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    iget-object p0, v4, LX/03RP;->A06:LX/02bQ;

    iget-object v7, v4, LX/03RP;->A04:Ljava/lang/String;

    iget-wide v2, v4, LX/03RP;->A02:D

    iget-wide v0, v4, LX/03RP;->A03:D

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v4, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, LX/03VE;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/05vL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/03IR;)Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/03IR;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/03IR;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/03IR;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03IR;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03IR;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/03IR;Z)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/03IR;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03IR;->A03:LX/03IO;

    iget-object v0, v0, LX/03IO;->A01:LX/0Ogo;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(LX/03IR;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/03IR;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03IR;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03IR;->A03:LX/03IO;

    iget-object v0, v0, LX/03IO;->A01:LX/0Ogo;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
