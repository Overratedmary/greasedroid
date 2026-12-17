.class public final LX/01C3;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/01C3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01C3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01C3;->A00:LX/01C3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->B12()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "advertiserReachabilitySettings"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;

    invoke-static {p0, v0}, LX/01DP;->A00(LX/06s2;Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BYN()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ctMessagingAdsIncentiveInfo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UKV;->A00(LX/06s2;Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BmT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "eligible_features"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CBg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "igAdvertiserId"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EHK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isActive"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->ENP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isEligibleForOnFeedMessages"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Ee5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_web_to_whatsapp"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CZ9()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "messenger_attribution_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UGZ;->A00(LX/06s2;Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v0, "model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BZH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "cta_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BZK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "cta_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bfw()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "destinationType"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "genericUrl"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C3d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "greetingText"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C3e()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "greetingTextExperimentDetails"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UIh;->A00(LX/06s2;Lcom/instagram/api/schemas/GreetingTextExperimentDetails;)V

    :cond_f
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C7Q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "headerText"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "icebreakerDisclaimerText"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "icebreakerDisclaimerTextFAQsSticker"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAE()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "icebreakerExperimentDetails"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UNJ;->A00(LX/06s2;Lcom/instagram/api/schemas/IcebreakerExperimentDetails;)V

    :cond_13
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "icebreakerMessages"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IceBreakerMessageIntf;

    invoke-static {p0, v0}, LX/01C5;->A00(LX/06s2;Lcom/instagram/api/schemas/IceBreakerMessageIntf;)V

    goto :goto_2

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_15
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CDB()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "imageAttachment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UIZ;->A00(LX/06s2;Lcom/instagram/api/schemas/GreetingAttachment;)V

    :cond_16
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Clm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "originalGreetingText"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DMu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "shouldSendAttachment"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_18
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DzF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "watch_and_message_thread_landing_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cnb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "pageID"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cxw()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v0, "privacyDisclosureInfo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->Btn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "fbAdvertiserDisclosure"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v2}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->Cy1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "privacyString"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1e
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D6H()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "reelsCMCInfo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->DDM()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UHI;->A00(LX/06s2;Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;)V

    :cond_1f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_20
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DBI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "responsivenessText"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DGI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "secondaryCTASubtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DMa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "shouldNavigateToThread"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_23
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DNm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "shouldTreatLinkStickerAsCTA"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_24
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DRa()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "socialProofInfo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UUi;->A00(LX/06s2;Lcom/instagram/api/schemas/SocialProofInfo;)V

    :cond_25
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dzw()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string/jumbo v0, "whatsaAppAttributionInfo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01CG;->A00(LX/06s2;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;)V

    :cond_26
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    move-object v8, v5

    move-object/from16 v18, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object v6, v5

    move-object v9, v5

    move-object/from16 v19, v5

    move-object v10, v5

    move-object v7, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object v11, v5

    move-object v12, v5

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_c

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v1, "is_web_to_whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_1

    :sswitch_1
    const-string v1, "socialProofInfo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v11, v5

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UUi;->A00:LX/0UUi;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/SocialProofInfoImpl;

    goto :goto_1

    :sswitch_2
    const-string v1, "shouldNavigateToThread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_1

    :sswitch_3
    const-string v1, "shouldTreatLinkStickerAsCTA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "whatsaAppAttributionInfo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v12, v5

    goto :goto_1

    :cond_3
    sget-object v0, LX/01CG;->A00:LX/01CG;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/WhatsAppAttributionInfoImpl;

    goto :goto_1

    :sswitch_5
    const-string v1, "responsivenessText"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_6
    const-string v1, "reelsCMCInfo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v7, v5

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0T9l;->A00:LX/0T9l;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "isEligibleForOnFeedMessages"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "model"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object v9, v5

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/01C4;->A00:LX/01C4;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/OnFeedMessages;

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "secondaryCTASubtitle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "isActive"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "messenger_attribution_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    move-object v6, v5

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0UGZ;->A00:LX/0UGZ;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "igAdvertiserId"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "pageID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "privacyDisclosureInfo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    move-object v10, v5

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/01C6;->A00:LX/01C6;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "eligible_features"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FxO;->A03:LX/0FxO;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v3, v5

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "ctMessagingAdsIncentiveInfo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_9

    move-object v8, v5

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0UKV;->A00:LX/0UKV;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "advertiserReachabilitySettings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_3
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/01DP;->A00:LX/01DP;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object v4, v5

    goto/16 :goto_1

    :cond_c
    new-instance v5, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v5 .. v23}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;-><init>(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;Lcom/instagram/api/schemas/OnFeedMessagesIntf;Lcom/instagram/api/schemas/PrivacyDisclosureInfo;Lcom/instagram/api/schemas/SocialProofInfo;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :sswitch_data_0
    .sparse-switch
        -0x78c6749b -> :sswitch_11
        -0x69486a64 -> :sswitch_10
        -0x5cf1025b -> :sswitch_f
        -0x483f5a1d -> :sswitch_e
        -0x3b59fc16 -> :sswitch_d
        -0x3abc141c -> :sswitch_c
        -0x34c62be6 -> :sswitch_b
        -0x2ca38f30 -> :sswitch_a
        -0xce85bcc -> :sswitch_9
        0x633fb29 -> :sswitch_8
        0x1bcac291 -> :sswitch_7
        0x22cf71ae -> :sswitch_6
        0x57bc71d8 -> :sswitch_5
        0x603c5d1e -> :sswitch_4
        0x6ab0fea2 -> :sswitch_3
        0x6f197cc9 -> :sswitch_2
        0x758d7325 -> :sswitch_1
        0x780a4156 -> :sswitch_0
    .end sparse-switch
.end method
