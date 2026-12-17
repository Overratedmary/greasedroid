.class public abstract synthetic LX/0uAS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wlK;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1e444713

    if-eq p1, v0, :cond_3

    const v0, 0x1c56f

    if-eq p1, v0, :cond_2

    const v0, 0x368f3a

    if-eq p1, v0, :cond_1

    const v0, 0xbd1bfc4

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wlK;->AyL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wlK;->DoX()LX/0WYp;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wlK;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0wlK;->CsQ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wlK;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "action_id"

    invoke-interface {p0}, LX/0wlK;->AyL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "platform_links"

    invoke-interface {p0}, LX/0wlK;->CsQ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wlK;->DoX()LX/0WYp;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "url"

    invoke-interface {p0}, LX/0wlK;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
