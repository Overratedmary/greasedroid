.class public final LX/0o8e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkm;


# instance fields
.field public A00:LX/0bti;

.field public A01:LX/0oJg;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic D1e()LX/0swn;
    .locals 1

    iget-object v0, p0, LX/0o8e;->A01:LX/0oJg;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o8e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o8e;

    iget-object v1, p0, LX/0o8e;->A00:LX/0bti;

    iget-object v0, p1, LX/0o8e;->A00:LX/0bti;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o8e;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0o8e;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0o8e;->A00:LX/0bti;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0o8e;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
