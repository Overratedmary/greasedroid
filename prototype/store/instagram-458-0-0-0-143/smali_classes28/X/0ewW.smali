.class public final LX/0ewW;
.super LX/06Jh;
.source ""


# virtual methods
.method public final bridge synthetic A00(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)LX/06Jh;
    .locals 1

    new-instance v0, LX/0ewW;

    invoke-direct {v0, p1, p2, p3, p4}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    return-object v0
.end method

.method public final A01(LX/04cO;FFFFJ)LX/0A0h;
    .locals 7

    add-float v0, p2, p3

    add-float/2addr v0, p5

    add-float/2addr v0, p4

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_0

    invoke-static {p6, p7}, LX/0V6V;->A0W(J)LX/04fT;

    move-result-object v1

    new-instance v0, LX/04xL;

    invoke-direct {v0, v1}, LX/04xL;-><init>(LX/04fT;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    sget-object v4, LX/04cO;->A02:LX/04cO;

    move v0, p3

    if-ne p1, v4, :cond_1

    move v0, p2

    :cond_1
    invoke-virtual {v5, v6, v0}, LX/07TN;->EwN(FF)V

    invoke-virtual {v5, v0, v6}, LX/07TN;->Efq(FF)V

    if-ne p1, v4, :cond_2

    move p2, p3

    :cond_2
    invoke-static {p6, p7}, LX/0BRE;->A02(J)F

    move-result v3

    sub-float v0, v3, p2

    invoke-virtual {v5, v0, v6}, LX/07TN;->Efq(FF)V

    invoke-virtual {v5, v3, p2}, LX/07TN;->Efq(FF)V

    move v2, p5

    if-ne p1, v4, :cond_3

    move v2, p4

    :cond_3
    invoke-static {p6, p7}, LX/0213;->A00(J)F

    move-result v1

    sub-float v0, v1, v2

    invoke-virtual {v5, v3, v0}, LX/07TN;->Efq(FF)V

    sub-float/2addr v3, v2

    invoke-virtual {v5, v3, v1}, LX/07TN;->Efq(FF)V

    if-ne p1, v4, :cond_4

    move p4, p5

    :cond_4
    invoke-virtual {v5, p4, v1}, LX/07TN;->Efq(FF)V

    sub-float/2addr v1, p4

    invoke-virtual {v5, v6, v1}, LX/07TN;->Efq(FF)V

    invoke-virtual {v5}, LX/07TN;->close()V

    new-instance v0, LX/03Kj;

    invoke-direct {v0, v5}, LX/03Kj;-><init>(LX/1aHo;)V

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

    new-instance p1, LX/0ewW;

    invoke-direct {p1, v0, v0, v0, v0}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    :cond_1
    instance-of v0, p1, LX/0ewW;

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

    new-instance v0, LX/0ewW;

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

    instance-of v0, p1, LX/0ewW;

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

    const-string v0, "CutCornerShape(topStart = "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x364

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x341

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x342

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
