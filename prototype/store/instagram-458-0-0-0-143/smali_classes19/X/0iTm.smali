.class public final LX/0iTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qmq;


# instance fields
.field public A00:LX/0cLO;


# virtual methods
.method public final A00()LX/0QTL;
    .locals 2

    iget-object v1, p0, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v1, LX/0b4R;

    if-eqz v0, :cond_0

    check-cast v1, LX/0b4R;

    iget-object v0, v1, LX/0b4R;->A00:LX/0QTL;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v1, LX/0b4R;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0b4G;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iTm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iTm;

    iget-object v1, p0, LX/0iTm;->A00:LX/0cLO;

    iget-object v0, p1, LX/0iTm;->A00:LX/0cLO;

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

    iget-object v0, p0, LX/0iTm;->A00:LX/0cLO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
