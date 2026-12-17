.class public final LX/0M7G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08SF;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0M7G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0M7G;

    iget-object v1, p0, LX/0M7G;->A00:LX/08SF;

    iget-object v0, p1, LX/0M7G;->A00:LX/08SF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M7G;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0M7G;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0M7G;->A00:LX/08SF;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0M7G;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "RESTORE"

    goto :goto_0

    :cond_1
    const-string v0, "HIDE"

    goto :goto_0
.end method
