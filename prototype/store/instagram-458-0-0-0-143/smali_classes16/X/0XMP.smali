.class public final LX/0XMP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WMw;

.field public A01:LX/0WMx;

.field public A02:LX/0YPh;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0XMP;

    iget-object v1, p0, LX/0XMP;->A00:LX/0WMw;

    iget-object v0, p1, LX/0XMP;->A00:LX/0WMw;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0XMP;->A01:LX/0WMx;

    iget-object v0, p1, LX/0XMP;->A01:LX/0WMx;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0XMP;->A02:LX/0YPh;

    iget-object v0, p1, LX/0XMP;->A02:LX/0YPh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0XMP;->A00:LX/0WMw;

    iget-object v1, p0, LX/0XMP;->A01:LX/0WMx;

    iget-object v0, p0, LX/0XMP;->A02:LX/0YPh;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
