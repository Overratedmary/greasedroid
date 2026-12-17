.class public final LX/0PKL;
.super Ljava/lang/Throwable;
.source ""


# instance fields
.field public A00:LX/0NKU;

.field public A01:LX/0M9J;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0PKL;->A00:LX/0NKU;

    iget-object v2, p0, LX/0PKL;->A01:LX/0M9J;

    const-string v0, "DcpFulfillmentError(purchase="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
