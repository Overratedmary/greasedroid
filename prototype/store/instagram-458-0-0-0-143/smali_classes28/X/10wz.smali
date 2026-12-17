.class public final LX/10wz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAF;


# instance fields
.field public A00:F

.field public A01:LX/1YAF;


# virtual methods
.method public final Hr3(LX/0d4D;J)F
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10wz;->A01:LX/1YAF;

    invoke-interface {v0, p1, p2, p3}, LX/1YAF;->Hr3(LX/0d4D;J)F

    move-result v2

    iget v0, p0, LX/10wz;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10wz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10wz;

    iget-object v1, p0, LX/10wz;->A01:LX/1YAF;

    iget-object v0, p1, LX/10wz;->A01:LX/1YAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/10wz;->A00:F

    iget v0, p1, LX/10wz;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/10wz;->A01:LX/1YAF;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/10wz;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
