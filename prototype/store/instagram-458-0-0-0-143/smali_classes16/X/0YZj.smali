.class public abstract synthetic LX/0YZj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;I)Ljava/lang/String;
    .locals 1

    const v0, -0x54dc97fa

    if-eq p1, v0, :cond_2

    const v0, -0xfd6772a

    if-eq p1, v0, :cond_1

    const v0, 0x6a3948a4

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->CzR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->Dt9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->DC5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "profile_pic_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->CzR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reviewer_fb_user_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->DC5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {}, LX/0C3E;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->Dt9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
