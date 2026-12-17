.class public final LX/0M4x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0M4x;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0M4x;->A00:Ljava/lang/String;

    const-string v0, "DcpPurchaseHistory(sku="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", payloadIdentifier="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
