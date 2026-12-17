.class public abstract LX/034H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/07fn;

    if-eqz v0, :cond_1

    check-cast p1, LX/07fn;

    invoke-interface {p1, p0}, LX/07fn;->Cl2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Key "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is missing in the map."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A0N(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LX/07fn;

    if-eqz v0, :cond_0

    check-cast p0, LX/07fn;

    invoke-interface {p0}, LX/07fn;->CSz()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, LX/034H;->A0N(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0JwB;

    invoke-direct {v0, p0, p1}, LX/0JwB;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final A0O(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0JzI;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JzI;

    iget-object v0, p0, LX/0JzI;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/034H;->A0O(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0JzI;

    invoke-direct {v0, p0, p1}, LX/0JzI;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
