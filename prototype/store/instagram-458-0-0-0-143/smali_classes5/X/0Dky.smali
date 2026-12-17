.class public final LX/0Dky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qln;


# instance fields
.field public A00:LX/0PIQ;


# virtual methods
.method public final DaC()LX/04My;
    .locals 2

    iget-object v0, p0, LX/0Dky;->A00:LX/0PIQ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04My;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04My;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dky;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dky;

    iget-object v1, p0, LX/0Dky;->A00:LX/0PIQ;

    iget-object v0, p1, LX/0Dky;->A00:LX/0PIQ;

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

    iget-object v0, p0, LX/0Dky;->A00:LX/0PIQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
