.class public abstract synthetic LX/0ZRK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/058j;LX/058j;)LX/0S7B;
    .locals 5

    invoke-interface {p0}, LX/058j;->B8f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/058j;->B8i()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/058j;->DoT()LX/0Heq;

    move-result-object v2

    invoke-interface {p1}, LX/058j;->B8f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/058j;->B8f()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/058j;->B8i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/058j;->B8i()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/058j;->DoT()LX/0Heq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/058j;->DoT()LX/0Heq;

    move-result-object v2

    :cond_2
    const/16 v0, 0x89d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S7B;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0S7B;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0S7B;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0S7B;->A00:LX/0Heq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/058j;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4e3d018b

    if-eq p1, v0, :cond_2

    const v0, -0x64a575b

    if-eq p1, v0, :cond_1

    const v0, 0x368f3a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/058j;->DoT()LX/0Heq;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/058j;->B8i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/058j;->B8f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/058j;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "avatar_sticker_cdn_url"

    invoke-interface {p0}, LX/058j;->B8f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x4e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/058j;->B8i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/058j;->DoT()LX/0Heq;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
