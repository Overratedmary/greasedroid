.class public abstract synthetic LX/06Ci;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Zy;LX/04Zy;)LX/06Hy;
    .locals 5

    invoke-interface {p0}, LX/04Zy;->AzY()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04Zy;->Cu8()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/04Zy;->DZY()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/04Zy;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/04Zy;->AzY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Zy;->AzY()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/04Zy;->Cu8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04Zy;->Cu8()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/04Zy;->DZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04Zy;->DZY()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/04Zy;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04Zy;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, LX/06Hy;

    invoke-direct {v0, v4, v2, v1, v3}, LX/06Hy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/04Zy;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7ad0b3e8

    if-eq p1, v0, :cond_3

    const v0, 0x585ceb7

    if-eq p1, v0, :cond_2

    const v0, 0x6942258

    if-eq p1, v0, :cond_1

    const v0, 0x2c929929

    if-eq p1, v0, :cond_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Zy;->Cu8()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Zy;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04Zy;->AzY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04Zy;->DZY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04Zy;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "ad_id"

    invoke-interface {p0}, LX/04Zy;->AzY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "position"

    invoke-interface {p0}, LX/04Zy;->Cu8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "subtitle"

    invoke-interface {p0}, LX/04Zy;->DZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v1, "title"

    invoke-interface {p0}, LX/04Zy;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
