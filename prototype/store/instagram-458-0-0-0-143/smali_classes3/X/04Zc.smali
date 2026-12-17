.class public final LX/04Zc;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/04Zc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Zc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Zc;->A00:LX/04Zc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Man;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0Man;->BDi()LX/0tpL;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_sheet_payload"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g0g;->A00(LX/06s2;LX/0tpL;)V

    :cond_0
    invoke-interface {p1}, LX/0Man;->BDl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bottomsheetHeader"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0Man;->BDm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "bottomsheetSubhead"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0Man;->BG2()LX/0ucG;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "buyWithPrimeIABPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Y5w;->A00(LX/06s2;LX/0ucG;)V

    :cond_3
    invoke-interface {p1}, LX/0Man;->BmR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "eligibleExperienceTypes"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    invoke-interface {p1}, LX/0Man;->C9t()LX/0QBT;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05JT;->A00(LX/06s2;LX/0QBT;)V

    :cond_6
    invoke-interface {p1}, LX/0Man;->C9u()LX/0QBU;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtensionV2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05JX;->A00(LX/06s2;LX/0QBU;)V

    :cond_7
    invoke-interface {p1}, LX/0Man;->C9x()LX/0Tap;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "iabCTWAPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01DQ;->A00(LX/06s2;LX/0Tap;)V

    :cond_8
    invoke-interface {p1}, LX/0Man;->CA0()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "iabFormAutoscrollDataExtension"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05HW;->A00(LX/06s2;Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;)V

    :cond_9
    invoke-interface {p1}, LX/0Man;->CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "iabInfoHubExtension"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Ze;->A00(LX/06s2;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;)V

    :cond_a
    invoke-interface {p1}, LX/0Man;->CA2()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "iabInnerFrameDataCollectionExtension"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;->ERv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isInnerFrameDataCollectionEnabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_c
    invoke-interface {p1}, LX/0Man;->CA6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "iabPostClickDisclaimers"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCG;

    invoke-static {p0, v0}, LX/0KOR;->A00(LX/06s2;LX/0QCG;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e
    invoke-interface {p1}, LX/0Man;->CET()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "impressionTime"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_f
    invoke-interface {p1}, LX/0Man;->CHl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "intentTier"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_10
    invoke-interface {p1}, LX/0Man;->COz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "linkFrictionEligibilityCountry"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, LX/0Man;->CP0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "linkFrictionEnabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_12
    invoke-interface {p1}, LX/0Man;->CZT()LX/0MaQ;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "metaCheckoutIABPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0MaQ;->CZS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "metaCheckoutExperienceType"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_14
    invoke-interface {p1}, LX/0Man;->CZX()LX/0QBV;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string/jumbo v0, "metaPaymentsSDKIABPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOS;->A00(LX/06s2;LX/0QBV;)V

    :cond_15
    invoke-interface {p1}, LX/0Man;->Cj5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string/jumbo v0, "offsiteOtpEligibility"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p1}, LX/0Man;->Cpc()LX/0trm;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string/jumbo v0, "paypalCheckoutPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g0f;->A00(LX/06s2;LX/0trm;)V

    :cond_17
    invoke-interface {p1}, LX/0Man;->D0K()LX/0tpi;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string/jumbo v0, "promoAdsAutofillPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g0h;->A00(LX/06s2;LX/0tpi;)V

    :cond_18
    invoke-interface {p1}, LX/0Man;->DC9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "revisitationScore"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_19
    invoke-interface {p1}, LX/0Man;->DLD()LX/0ubD;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "shopifyAccountLinkingPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Y6I;->A00(LX/06s2;LX/0ubD;)V

    :cond_1a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v4, v7

    move-object v3, v7

    move-object/from16 v18, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v24, v7

    move-object/from16 v22, v7

    move-object/from16 v27, v7

    move-object/from16 v21, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v28, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v23, v7

    move-object/from16 v20, v7

    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_12

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "bottomsheetHeader"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_1
    const-string v2, "intentTier"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_2
    const-string/jumbo v2, "promoAdsAutofillPostClickDataExtension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    move-object/from16 v19, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0g0h;->A00:LX/0g0h;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0TZW;

    goto :goto_1

    :sswitch_3
    const-string v2, "buyWithPrimeIABPostClickDataExtension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    move-object v8, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Y5w;->A00:LX/0Y5w;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0X59;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "linkFrictionEligibilityCountry"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "paypalCheckoutPostClickDataExtension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    move-object/from16 v17, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0g0f;->A00:LX/0g0f;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0TZ5;

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "iabAutofillAdsPersonalizationPostClickDataExtension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_5

    move-object v9, v7

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/05JT;->A00:LX/05JT;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05JW;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v2, "revisitationScore"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v2, "metaCheckoutIABPostClickDataExtension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_6

    move-object v15, v7

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0Db3;->A00:LX/0Db3;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DAQ;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v2, "linkFrictionEnabled"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "iabAutofillAdsPersonalizationPostClickDataExtensionV2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_7

    move-object v10, v7

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/05JX;->A00:LX/05JX;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Ju;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v2, "shopifyAccountLinkingPostClickDataExtension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_8

    move-object/from16 v20, v7

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0Y6I;->A00:LX/0Y6I;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0X65;

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "impressionTime"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Z()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "iabCTWAPostClickDataExtension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_9

    move-object v11, v7

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/01DQ;->A00:LX/01DQ;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01DR;

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v2, "offsiteOtpEligibility"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "iabInfoHubExtension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_a

    move-object v13, v7

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/04Ze;->A00:LX/04Ze;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "iabInnerFrameDataCollectionExtension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_b

    move-object v14, v7

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/04Zf;->A00:LX/04Zf;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "iabFormAutoscrollDataExtension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_c

    move-object v12, v7

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/05HW;->A00:LX/05HW;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "iabPostClickDisclaimers"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_2
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0KOR;->A00:LX/0KOR;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    move-object v3, v7

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "eligibleExperienceTypes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/04Zd;->A04:LX/04Zd;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object v4, v7

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "bottom_sheet_payload"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_10

    move-object/from16 v18, v7

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0g0g;->A00:LX/0g0g;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0fYs;

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v2, "metaPaymentsSDKIABPostClickDataExtension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_11

    move-object/from16 v16, v7

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0KOS;->A00:LX/0KOS;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0KIu;

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "bottomsheetSubhead"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :cond_12
    new-instance v7, LX/04Zg;

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    invoke-direct/range {v7 .. v30}, LX/04Zg;-><init>(LX/0ucG;LX/0QBT;LX/0QBU;LX/0Tap;Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;LX/0MaQ;LX/0QBV;LX/0trm;LX/0tpL;LX/0tpi;LX/0ubD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x7b05aa3f -> :sswitch_0
        -0x655bb162 -> :sswitch_1
        -0x50813c60 -> :sswitch_2
        -0x4d78737c -> :sswitch_3
        -0x4bc7fc83 -> :sswitch_4
        -0x4426ff7a -> :sswitch_5
        -0x41d1ff83 -> :sswitch_6
        -0x37df8a6b -> :sswitch_7
        -0x306b2974 -> :sswitch_8
        -0x1daa7c73 -> :sswitch_9
        -0x15502027 -> :sswitch_a
        -0x13fd8a32 -> :sswitch_b
        -0x6c1d38a -> :sswitch_c
        -0x266898e -> :sswitch_d
        0x10057638 -> :sswitch_e
        0x1cc69502 -> :sswitch_f
        0x29b85756 -> :sswitch_10
        0x2b5bb9cb -> :sswitch_11
        0x2f7a39ba -> :sswitch_12
        0x463d1658 -> :sswitch_13
        0x4ac9db9a -> :sswitch_14
        0x75c5e10f -> :sswitch_15
        0x7b925f6c -> :sswitch_16
    .end sparse-switch
.end method
