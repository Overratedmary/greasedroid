.class public abstract synthetic LX/0QUe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xjp;LX/0Xjp;)LX/0FQY;
    .locals 6

    invoke-interface {p0}, LX/0Xjp;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0Xjp;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/0Xjp;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Xjp;->Dr6()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0Xjp;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xjp;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0Xjp;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-interface {p1}, LX/0Xjp;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Xjp;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/0Xjp;->Dr6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Xjp;->Dr6()Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const-string v0, "XDTAssociatedHighlightDict"

    new-instance v1, LX/0FQY;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0FQY;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0FQY;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0FQY;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FQY;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Xjp;I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xd1b

    if-eq p1, v0, :cond_3

    const v0, 0x5fde7c0

    if-eq p1, v0, :cond_2

    const v0, 0x6942258

    if-eq p1, v0, :cond_1

    const v0, 0x2c879692

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Xjp;->Dr6()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Xjp;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0Xjp;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0Xjp;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02hv;LX/0Xjp;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "id"

    invoke-interface {p1}, LX/0Xjp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Xjp;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/024Q;->A1M(LX/02hv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "items"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "title"

    invoke-interface {p1}, LX/0Xjp;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "updated_timestamp"

    invoke-interface {p1}, LX/0Xjp;->Dr6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
