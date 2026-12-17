.class public abstract LX/0HcQ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0A3Z;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0A3Z;

    iget v0, v1, LX/0A3Z;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0A3Z;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0EEm;

    iget-object v2, v0, LX/0EEm;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0EEm;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
