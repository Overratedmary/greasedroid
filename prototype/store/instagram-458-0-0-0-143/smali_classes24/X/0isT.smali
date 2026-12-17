.class public final LX/0isT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kw1;

.field public A01:LX/0kw1;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "{oldColumn="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0isT;->A01:LX/0kw1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";newColumn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0isT;->A00:LX/0kw1;

    invoke-static {v0, v1}, LX/0S61;->A0i(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
