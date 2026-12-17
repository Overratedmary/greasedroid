.class public final LX/0BJr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BJr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BJr;

    iget v1, p0, LX/0BJr;->A00:I

    iget v0, p1, LX/0BJr;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BJr;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BJr;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0BJr;->A00:I

    mul-int/lit8 v3, v0, 0x1f

    iget-object v2, p0, LX/0BJr;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0MI7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    return v3
.end method
