.class public abstract synthetic LX/0ZXj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05SK;LX/05SK;)LX/0SD1;
    .locals 6

    invoke-interface {p0}, LX/05SK;->BRI()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/05SK;->BRa()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/05SK;->ETb()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/05SK;->Chq()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/05SK;->BRI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/05SK;->BRI()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/05SK;->BRa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05SK;->BRa()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/05SK;->ETb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/05SK;->ETb()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/05SK;->Chq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/05SK;->Chq()Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const-string v0, "XDTTextPostAppMediaLoopCommunityInfo"

    new-instance v1, LX/0SD1;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0SD1;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0SD1;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0SD1;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0SD1;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/05SK;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1f6a404e

    if-eq p1, v0, :cond_3

    const v0, -0x198d5e66

    if-eq p1, v0, :cond_2

    const v0, -0x17064232

    if-eq p1, v0, :cond_1

    const v0, 0x32278d21

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/05SK;->BRa()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/05SK;->Chq()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/05SK;->ETb()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/05SK;->BRI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/05SK;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "community_bio"

    invoke-interface {p0}, LX/05SK;->BRI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "community_name"

    invoke-interface {p0}, LX/05SK;->BRa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05SK;->ETb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x29a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05SK;->Chq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
