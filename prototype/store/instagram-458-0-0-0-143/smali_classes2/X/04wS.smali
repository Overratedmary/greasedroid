.class public final LX/04wS;
.super LX/010w;
.source ""


# virtual methods
.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Scroll Start"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/010v;->A01:Ljava/lang/String;

    const-string v1, "Scroll Animation started on "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
