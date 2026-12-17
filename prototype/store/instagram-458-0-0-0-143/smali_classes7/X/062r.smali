.class public final LX/062r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/062r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/062r;

    iget-boolean v1, p0, LX/062r;->A01:Z

    iget-boolean v0, p1, LX/062r;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/062r;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/062r;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/062r;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/062r;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "CAPTION"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "PROFILE"

    goto :goto_0

    :cond_1
    const-string v0, "COMMENT"

    goto :goto_0
.end method
