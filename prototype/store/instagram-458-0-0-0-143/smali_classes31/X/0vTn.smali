.class public abstract synthetic LX/0vTn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/10MT;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x6a68e08

    if-eq p1, v0, :cond_2

    const v0, 0x861f1da

    if-eq p1, v0, :cond_1

    const v0, 0x4e59eca2    # 9.1404096E8f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/10MT;->Cfp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/10MT;->C5g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/10MT;->DtE()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;LX/10MT;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/10MT;->C5g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_more"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "next_max_id"

    invoke-interface {p1}, LX/10MT;->Cfp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "users"

    invoke-interface {p1}, LX/10MT;->DtE()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
