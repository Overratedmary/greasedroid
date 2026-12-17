.class public final LX/04oO;
.super LX/06Jh;
.source ""


# virtual methods
.method public final bridge synthetic A00(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)LX/06Jh;
    .locals 1

    new-instance v0, LX/04oO;

    invoke-direct {v0, p1, p2, p3, p4}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    return-object v0
.end method

.method public final A01(LX/04cO;FFFFJ)LX/0A0h;
    .locals 18

    move-wide/from16 v2, p6

    add-float v1, p2, p3

    add-float v1, v1, p4

    add-float v1, v1, p5

    const/4 v0, 0x0

    cmpg-float v4, v1, v0

    const-wide/16 v0, 0x0

    if-nez v4, :cond_0

    invoke-static {v0, v1, v2, v3}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v1

    new-instance v0, LX/04xL;

    invoke-direct {v0, v1}, LX/04xL;-><init>(LX/04fT;)V

    return-object v0

    :cond_0
    const/16 v5, 0x20

    shr-long/2addr v0, v5

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v16, 0xffffffffL

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v0, p6, v5

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v8, v6, v0

    and-long v2, p6, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v9, v7, v0

    sget-object v2, LX/04cO;->A02:LX/04cO;

    move/from16 v0, p3

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_1

    move/from16 v0, p2

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v10, v0, v5

    and-long v0, v0, v16

    or-long/2addr v10, v0

    if-ne v3, v2, :cond_2

    move/from16 p2, p3

    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v0, v12, v5

    and-long v12, v12, v16

    or-long/2addr v12, v0

    move/from16 v0, p5

    if-ne v3, v2, :cond_3

    move/from16 v0, p4

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v14, v0, v5

    and-long v0, v0, v16

    or-long/2addr v14, v0

    if-ne v3, v2, :cond_4

    move/from16 p4, p5

    :cond_4
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v0, v5

    and-long v16, v16, v0

    or-long v16, v16, v2

    new-instance v5, LX/03Kw;

    invoke-direct/range {v5 .. v17}, LX/03Kw;-><init>(FFFFJJJJ)V

    new-instance v0, LX/03Kn;

    invoke-direct {v0, v5}, LX/03Kn;-><init>(LX/03Kw;)V

    return-object v0
.end method

.method public final Efn(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/07Pn;

    invoke-direct {v0, v1}, LX/07Pn;-><init>(F)V

    new-instance p1, LX/04oO;

    invoke-direct {p1, v0, v0, v0, v0}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    :cond_1
    instance-of v0, p1, LX/04oO;

    if-eqz v0, :cond_2

    check-cast p1, LX/06Jh;

    iget-object v1, p0, LX/06Jh;->A03:LX/1YAF;

    iget-object v0, p1, LX/06Jh;->A03:LX/1YAF;

    new-instance v5, LX/10xA;

    invoke-direct {v5, v1, v0, p2}, LX/10xA;-><init>(LX/1YAF;LX/1YAF;F)V

    iget-object v1, p0, LX/06Jh;->A02:LX/1YAF;

    iget-object v0, p1, LX/06Jh;->A02:LX/1YAF;

    new-instance v4, LX/10xA;

    invoke-direct {v4, v1, v0, p2}, LX/10xA;-><init>(LX/1YAF;LX/1YAF;F)V

    iget-object v1, p0, LX/06Jh;->A00:LX/1YAF;

    iget-object v0, p1, LX/06Jh;->A00:LX/1YAF;

    new-instance v3, LX/10xA;

    invoke-direct {v3, v1, v0, p2}, LX/10xA;-><init>(LX/1YAF;LX/1YAF;F)V

    iget-object v2, p0, LX/06Jh;->A01:LX/1YAF;

    iget-object v0, p1, LX/06Jh;->A01:LX/1YAF;

    new-instance v1, LX/10xA;

    invoke-direct {v1, v2, v0, p2}, LX/10xA;-><init>(LX/1YAF;LX/1YAF;F)V

    new-instance v0, LX/04oO;

    invoke-direct {v0, v5, v4, v3, v1}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/04oO;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/06Jh;->A03:LX/1YAF;

    check-cast p1, LX/06Jh;

    iget-object v0, p1, LX/06Jh;->A03:LX/1YAF;

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    :cond_0
    iget-object v1, p0, LX/06Jh;->A02:LX/1YAF;

    iget-object v0, p1, LX/06Jh;->A02:LX/1YAF;

    if-nez v1, :cond_6

    if-nez v0, :cond_8

    :cond_1
    iget-object v1, p0, LX/06Jh;->A00:LX/1YAF;

    iget-object v0, p1, LX/06Jh;->A00:LX/1YAF;

    if-nez v1, :cond_5

    if-nez v0, :cond_8

    :cond_2
    iget-object v1, p0, LX/06Jh;->A01:LX/1YAF;

    iget-object v0, p1, LX/06Jh;->A01:LX/1YAF;

    if-nez v1, :cond_4

    if-nez v0, :cond_8

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06Jh;->A03:LX/1YAF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06Jh;->A02:LX/1YAF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Jh;->A00:LX/1YAF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Jh;->A01:LX/1YAF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/06Jh;->A03:LX/1YAF;

    iget-object v4, p0, LX/06Jh;->A02:LX/1YAF;

    iget-object v3, p0, LX/06Jh;->A00:LX/1YAF;

    iget-object v2, p0, LX/06Jh;->A01:LX/1YAF;

    const-string v0, "RoundedCornerShape(topStart = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
