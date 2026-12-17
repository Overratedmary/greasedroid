.class public final LX/0cMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmT;


# instance fields
.field public A00:LX/0WH3;

.field public A01:LX/0WF2;


# virtual methods
.method public final Dby()LX/0WH3;
    .locals 1

    iget-object v0, p0, LX/0cMc;->A00:LX/0WH3;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0cMc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0cMc;

    iget-object v1, p0, LX/0cMc;->A01:LX/0WF2;

    iget-object v0, p1, LX/0cMc;->A01:LX/0WF2;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0cMc;->A01:LX/0WF2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
