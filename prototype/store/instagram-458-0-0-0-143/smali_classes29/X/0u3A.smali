.class public abstract synthetic LX/0u3A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wkE;I)Ljava/lang/String;
    .locals 1

    const v0, -0x54d39f4f

    if-eq p1, v0, :cond_2

    const v0, 0x4a30800d    # 2891779.2f

    if-eq p1, v0, :cond_1

    const v0, 0x603f02ff

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wkE;->Bi6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wkE;->BiM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wkE;->BiG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wkE;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "display_body"

    invoke-interface {p0}, LX/0wkE;->Bi6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "display_headline"

    invoke-interface {p0}, LX/0wkE;->BiG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "display_learn_more"

    invoke-interface {p0}, LX/0wkE;->BiM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
