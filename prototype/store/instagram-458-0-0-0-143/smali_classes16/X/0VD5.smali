.class public final LX/0VD5;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VD5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VD5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VD5;->A00:LX/0VD5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->D6d()Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "reels_mid_card_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1A(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;->Can()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_dwell_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->D6e()Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "reels_mid_scene_cta_card_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1A(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->D8d()Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "repeat_impression_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1A(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;->ChQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nth_impression"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s2;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    if-eqz v1, :cond_1

    const-string v0, "reels_mid_card_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1A(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;->Can()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_dwell_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A02:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    if-eqz v1, :cond_2

    const-string v0, "reels_mid_scene_cta_card_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1A(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    if-eqz v1, :cond_4

    const-string v0, "repeat_impression_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1A(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;->ChQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nth_impression"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    move-object v2, v6

    move-object v3, v6

    move-object v1, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v4, v0, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x7f449282

    if-eq v4, v0, :cond_5

    const v0, -0x398810e0

    if-eq v4, v0, :cond_3

    const v0, 0x476f5680    # 61270.5f

    if-ne v4, v0, :cond_1

    const-string v0, "repeat_impression_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v1, v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0TGT;->A00:LX/0TGT;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;

    goto :goto_1

    :cond_3
    const-string v0, "reels_mid_card_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    move-object v2, v6

    goto :goto_1

    :cond_4
    sget-object v0, LX/0TGS;->A00:LX/0TGS;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;

    goto :goto_1

    :cond_5
    const-string v0, "reels_mid_scene_cta_card_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_6

    move-object v3, v6

    goto :goto_1

    :cond_6
    sget-object v0, LX/0THL;->A00:LX/0THL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDictImpl;

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;)V

    return-object v0
.end method
