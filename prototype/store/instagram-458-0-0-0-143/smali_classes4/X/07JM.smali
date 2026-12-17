.class public final LX/07JM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzd;
.implements LX/0aIk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0K8r;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Dj3()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07JM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07JM;

    iget-object v1, p0, LX/07JM;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/07JM;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/07JM;->A01:I

    iget v0, p1, LX/07JM;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/07JM;->A00:I

    iget v0, p1, LX/07JM;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07JM;->A02:LX/0K8r;

    iget-object v0, p1, LX/07JM;->A02:LX/0K8r;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07JM;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0xbb

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/07JM;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/07JM;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07JM;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07JM;->A02:LX/0K8r;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
