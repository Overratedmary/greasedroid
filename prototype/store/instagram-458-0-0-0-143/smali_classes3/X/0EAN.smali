.class public final LX/0EAN;
.super LX/010v;
.source ""


# virtual methods
.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "activity paused"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/010v;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/010v;->A00:J

    const-string v0, "activity paused on "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
