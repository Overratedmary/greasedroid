.class public final LX/0dEx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LX/0dEx;->A01:I

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, LX/0dEx;->A00:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
