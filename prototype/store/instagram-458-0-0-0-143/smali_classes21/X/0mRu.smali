.class public final LX/0mRu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rZd;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Landroid/graphics/Point;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0mRu;->A00:Landroid/content/Intent;

    iget-object v2, p0, LX/0mRu;->A01:Landroid/graphics/Point;

    const-string v0, "RtcScreenShareCaptureResultAction(captureIntent="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", displaySize="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
