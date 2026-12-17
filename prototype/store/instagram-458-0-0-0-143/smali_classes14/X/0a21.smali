.class public final LX/0a21;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ckm;


# instance fields
.field public A00:I


# virtual methods
.method public final Hqb()LX/06Tl;
    .locals 9

    iget v8, p0, LX/0a21;->A00:I

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0SEm;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/0SEm;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a21;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a21;

    iget v1, p0, LX/0a21;->A00:I

    iget v0, p1, LX/0a21;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0a21;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0a21;->A00:I

    const-string v0, "Glimmer(id="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
