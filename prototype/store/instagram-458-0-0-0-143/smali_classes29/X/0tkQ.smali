.class public abstract synthetic LX/0tkQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wkT;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x57d81ec9

    if-eq p1, v0, :cond_3

    const v0, -0x54096721

    if-eq p1, v0, :cond_2

    const v0, -0x3c5eae55

    if-eq p1, v0, :cond_1

    const v0, -0x2cff8a64

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wkT;->E0U()LX/0wmB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wkT;->E0V()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wkT;->E0T()LX/0i3Y;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0wkT;->BiK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wkT;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "display_label"

    invoke-interface {p0}, LX/0wkT;->BiK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0wkT;->E0T()LX/0i3Y;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "wizard_name"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0wkT;->E0U()LX/0wmB;

    move-result-object v1

    const-string v0, "wizard_props"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "wizard_props_json"

    invoke-interface {p0}, LX/0wkT;->E0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
