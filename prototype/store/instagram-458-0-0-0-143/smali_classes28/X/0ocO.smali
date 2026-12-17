.class public final LX/0ocO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/067b;

.field public A01:LX/0gr0;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0ocO;->A00:LX/067b;

    iget-object v3, p0, LX/0ocO;->A01:LX/0gr0;

    iget-object v2, p0, LX/0ocO;->A02:Ljava/lang/Object;

    const-string v0, "ModifierInfo("

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
