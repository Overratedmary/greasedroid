.class public abstract LX/0XEc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UBv;LX/09RO;LX/0csm;)Ljava/lang/Integer;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x2

    iget-boolean v0, p1, LX/09RO;->A04:Z

    const/4 v5, 0x3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_1

    sget-object v0, LX/0a7X;->A00:LX/0a7X;

    iget-object v1, p1, LX/09RO;->A02:LX/0jd2;

    if-ne p2, v0, :cond_0

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2}, LX/0csm;->Cbi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v1, v0, v7

    aput-object v2, v0, v3

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, LX/0a7X;->A00:LX/0a7X;

    iget-object v1, p1, LX/09RO;->A02:LX/0jd2;

    if-ne p2, v0, :cond_3

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v1, v0, v7

    aput-object v4, v0, v3

    :goto_1
    aput-object p0, v0, v6

    goto :goto_0

    :cond_3
    invoke-interface {p2}, LX/0csm;->Cbi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v4, p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 7

    invoke-static {p0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UyB;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0UyB;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0UyB;->A01:Z

    new-instance v1, LX/0qjP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qjP;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0qjP;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0qjP;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v6
.end method
