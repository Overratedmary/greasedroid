.class public final LX/0vhz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z


# direct methods
.method public static A00(LX/0zpc;)Z
    .locals 0

    iget-object p0, p0, LX/0zpc;->A04:LX/0ocM;

    invoke-virtual {p0}, LX/0ocM;->A00()LX/0vhz;

    move-result-object p0

    iget-boolean p0, p0, LX/0vhz;->A02:Z

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vhz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vhz;

    iget-boolean v1, p0, LX/0vhz;->A02:Z

    iget-boolean v0, p1, LX/0vhz;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vhz;->A01:Z

    iget-boolean v0, p1, LX/0vhz;->A01:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vhz;->A00:F

    iget v0, p1, LX/0vhz;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0vhz;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0vhz;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0vhz;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
