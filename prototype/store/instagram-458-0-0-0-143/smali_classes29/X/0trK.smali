.class public abstract synthetic LX/0trK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wkX;I)Ljava/lang/String;
    .locals 1

    const v0, 0x48f04b61

    if-eq p1, v0, :cond_3

    const v0, 0x50ad0022

    if-eq p1, v0, :cond_2

    const v0, 0x6a3948a4

    if-eq p1, v0, :cond_1

    const v0, 0x7b8b46a2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wkX;->CY4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wkX;->CzR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wkX;->CWC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0wkX;->CzJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wkX;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "media_owner_id"

    invoke-interface {p0}, LX/0wkX;->CWC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "merchant_name"

    invoke-interface {p0}, LX/0wkX;->CY4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "profile_name"

    invoke-interface {p0}, LX/0wkX;->CzJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "profile_pic_url"

    invoke-interface {p0}, LX/0wkX;->CzR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
