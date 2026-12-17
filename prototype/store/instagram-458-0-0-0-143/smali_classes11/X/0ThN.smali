.class public final LX/0ThN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wjj;


# instance fields
.field public A00:LX/0N9p;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ThN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ThN;

    iget-object v1, p0, LX/0ThN;->A00:LX/0N9p;

    iget-object v0, p1, LX/0ThN;->A00:LX/0N9p;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0ThN;->A00:LX/0N9p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
