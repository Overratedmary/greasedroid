.class public final LX/04xY;
.super LX/010v;
.source ""


# virtual methods
.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "responsive tracker scheduled"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/010v;->A00:J

    const-string/jumbo v1, "responsive tracker scheduled at "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
