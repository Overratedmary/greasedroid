.class public final LX/0N4Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WwB;

.field public A01:LX/03lB;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/0N4Q;->A01:LX/03lB;

    iget-object v1, p0, LX/0N4Q;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0N4Q;->A00:LX/0WwB;

    const-string v0, "mode="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " flowStatus="

    invoke-static {v3, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_1
    const-string v0, "COMPLETE"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
