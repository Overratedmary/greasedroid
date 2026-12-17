.class public abstract synthetic LX/0lVj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tqA;LX/0tqA;)LX/0fqD;
    .locals 3

    new-instance v1, LX/0kF7;

    invoke-direct {v1, p0}, LX/0kF7;-><init>(LX/0tqA;)V

    invoke-interface {p1}, LX/0tqA;->B0z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0tqA;->B0z()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0kF7;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, LX/0tqA;->BEI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0tqA;->BEI()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0kF7;->A02:Ljava/lang/Integer;

    :cond_1
    invoke-interface {p1}, LX/0tqA;->EU1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0tqA;->EU1()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0kF7;->A01:Ljava/lang/Boolean;

    :cond_2
    iget-object p1, v1, LX/0kF7;->A00:Ljava/lang/Boolean;

    iget-object p0, v1, LX/0kF7;->A02:Ljava/lang/Integer;

    iget-object v2, v1, LX/0kF7;->A01:Ljava/lang/Boolean;

    const-string v0, "XDTRevshareMediaAdsInfoDict"

    new-instance v1, LX/0fqD;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/0fqD;->A00:Ljava/lang/Boolean;

    iput-object p0, v1, LX/0fqD;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0fqD;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0tqA;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x75ebd1b4

    if-eq p1, v0, :cond_2

    const v0, 0x431b67dd

    if-eq p1, v0, :cond_1

    const v0, 0x48b71ab3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0tqA;->BEI()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0tqA;->B0z()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0tqA;->EU1()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0tqA;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "ads_toggled_on"

    invoke-interface {p0}, LX/0tqA;->B0z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "brand_safety_status_for_media_edit"

    invoke-interface {p0}, LX/0tqA;->BEI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_media_eligible_for_inserting_ads"

    invoke-interface {p0}, LX/0tqA;->EU1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
