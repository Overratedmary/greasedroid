.class public final LX/0lJ2;
.super LX/0kO8;
.source ""


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, LX/0kO8;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V7t;->A1N(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kO8;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
