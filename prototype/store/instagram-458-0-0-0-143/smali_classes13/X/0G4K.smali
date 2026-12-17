.class public final LX/0G4K;
.super LX/0Syw;
.source ""


# instance fields
.field public A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

.field public A01:LX/0K8g;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G4K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G4K;

    iget-object v1, p0, LX/0G4K;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, p1, LX/0G4K;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G4K;->A01:LX/0K8g;

    iget-object v0, p1, LX/0G4K;->A01:LX/0K8g;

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

    iget-object v0, p0, LX/0G4K;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0G4K;->A01:LX/0K8g;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0G4K;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v2, p0, LX/0G4K;->A01:LX/0K8g;

    const-string v0, "Loaded(responseToPersistExtras="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", searchPluginResponse="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
