.class public final LX/0gxf;
.super LX/0vwa;
.source ""


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ViewportHint.Initial(\n            |    presentedItemsBefore="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v1}, LX/0vwa;->A00(LX/0vwa;Ljava/lang/StringBuilder;)V

    const-string v0, ",\n            |)"

    invoke-static {v0, v1}, LX/0F7B;->A0z(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
