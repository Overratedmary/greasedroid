.class public final LX/0ewF;
.super LX/06Jh;
.source ""


# virtual methods
.method public final bridge synthetic A00(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)LX/06Jh;
    .locals 1

    new-instance v0, LX/0ewF;

    invoke-direct {v0, p1, p2, p3, p4}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    return-object v0
.end method

.method public final A01(LX/04cO;FFFFJ)LX/0A0h;
    .locals 13

    add-float v1, p2, p3

    add-float v1, v1, p4

    add-float v1, v1, p5

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    invoke-static/range {p6 .. p7}, LX/0V6V;->A0W(J)LX/04fT;

    move-result-object v0

    if-nez v1, :cond_0

    new-instance v1, LX/04xL;

    invoke-direct {v1, v0}, LX/04xL;-><init>(LX/04fT;)V

    return-object v1

    :cond_0
    invoke-static {p2}, LX/0821;->A0N(F)J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long v5, v3, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v5, v3

    invoke-static/range {p3 .. p3}, LX/0C4C;->A0M(F)J

    move-result-wide v7

    invoke-static/range {p4 .. p4}, LX/0C4C;->A0M(F)J

    move-result-wide v9

    invoke-static/range {p5 .. p5}, LX/0D75;->A0K(F)J

    move-result-wide v11

    iget v1, v0, LX/04fT;->A01:F

    iget v2, v0, LX/04fT;->A03:F

    iget v3, v0, LX/04fT;->A02:F

    iget v4, v0, LX/04fT;->A00:F

    new-instance v0, LX/03Kw;

    invoke-direct/range {v0 .. v12}, LX/03Kw;-><init>(FFFFJJJJ)V

    new-instance v1, LX/03Kn;

    invoke-direct {v1, v0}, LX/03Kn;-><init>(LX/03Kw;)V

    return-object v1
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

    new-instance p1, LX/0ewF;

    invoke-direct {p1, v0, v0, v0, v0}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    :cond_1
    instance-of v0, p1, LX/0ewF;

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

    new-instance v0, LX/0ewF;

    invoke-direct {v0, v5, v4, v3, v1}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ewF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Jh;->A03:LX/1YAF;

    check-cast p1, LX/06Jh;

    iget-object v0, p1, LX/06Jh;->A03:LX/1YAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Jh;->A02:LX/1YAF;

    iget-object v0, p1, LX/06Jh;->A02:LX/1YAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Jh;->A00:LX/1YAF;

    iget-object v0, p1, LX/06Jh;->A00:LX/1YAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Jh;->A01:LX/1YAF;

    iget-object v0, p1, LX/06Jh;->A01:LX/1YAF;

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

    iget-object v0, p0, LX/06Jh;->A03:LX/1YAF;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06Jh;->A02:LX/1YAF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06Jh;->A00:LX/1YAF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06Jh;->A01:LX/1YAF;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/06Jh;->A03:LX/1YAF;

    iget-object v4, p0, LX/06Jh;->A02:LX/1YAF;

    iget-object v3, p0, LX/06Jh;->A00:LX/1YAF;

    iget-object v2, p0, LX/06Jh;->A01:LX/1YAF;

    const-string v0, "AbsoluteRoundedCornerShape(topLeft = "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", topRight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomRight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLeft = "

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
