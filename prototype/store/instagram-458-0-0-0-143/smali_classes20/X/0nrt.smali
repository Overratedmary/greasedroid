.class public final LX/0nrt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public A00:LX/0Bpu;

.field public A01:LX/0ras;


# virtual methods
.method public final G3t()V
    .locals 2

    iget-object v1, p0, LX/0nrt;->A01:LX/0ras;

    iget-object v0, p0, LX/0nrt;->A00:LX/0Bpu;

    invoke-interface {v1, v0}, LX/0ras;->G3u(LX/04y1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0nrt;

    iget-object v1, p0, LX/0nrt;->A01:LX/0ras;

    iget-object v0, p1, LX/0nrt;->A01:LX/0ras;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0nrt;->A01:LX/0ras;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
