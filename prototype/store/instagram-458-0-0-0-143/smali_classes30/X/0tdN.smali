.class public final LX/0tdN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03GO;

.field public A01:LX/0eHC;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0tdN;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0tdN;->A01:LX/0eHC;

    iget-object v0, p0, LX/0tdN;->A00:LX/03GO;

    iget v3, v0, LX/03GO;->A00:I

    iget-object v2, v0, LX/03GO;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n    Result Code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n    Reason: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
