.class public final LX/0o7e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkm;


# instance fields
.field public A00:J

.field public A01:LX/0hF6;


# virtual methods
.method public final bridge synthetic D1e()LX/0swn;
    .locals 1

    iget-object v0, p0, LX/0o7e;->A01:LX/0hF6;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o7e;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o7e;

    iget-wide v3, p0, LX/0o7e;->A00:J

    iget-wide v1, p1, LX/0o7e;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0o7e;->A00:J

    long-to-int v0, v1

    return v0
.end method
