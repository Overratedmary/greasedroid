.class public abstract LX/06Ky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fko;


# virtual methods
.method public abstract A01()LX/06Ka;
.end method

.method public abstract A02(LX/06Ka;)V
.end method

.method public final synthetic AEY(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final synthetic Aum(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HqK(LX/067b;)LX/067b;
    .locals 1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/04gB;

    invoke-direct {v0, p0, p1}, LX/04gB;-><init>(LX/067b;LX/067b;)V

    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method
