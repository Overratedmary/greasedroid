.class public final LX/0LTH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tec;


# instance fields
.field public A00:LX/0HOj;

.field public A01:LX/0HOj;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0LTH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0LTH;

    iget-object v1, p0, LX/0LTH;->A01:LX/0HOj;

    iget-object v0, p1, LX/0LTH;->A01:LX/0HOj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0LTH;->A00:LX/0HOj;

    iget-object v0, p1, LX/0LTH;->A00:LX/0HOj;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0LTH;->A01:LX/0HOj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0LTH;->A00:LX/0HOj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0LTH;->A01:LX/0HOj;

    iget-object v2, p0, LX/0LTH;->A00:LX/0HOj;

    const-string v0, "ModeChanged(previousMode="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
