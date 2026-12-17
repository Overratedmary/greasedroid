.class public abstract synthetic LX/01CQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;
    .locals 17

    new-instance v0, LX/0Jd1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0Jd1;-><init>(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->B12()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->B12()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Jd1;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BYN()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BYN()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/0Jd1;->A02:Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, LX/0ZUL;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;)Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;

    move-result-object v2

    :cond_1
    iput-object v2, v0, LX/0Jd1;->A02:Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BmT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BmT()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Jd1;->A0H:Ljava/util/List;

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CBg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CBg()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Jd1;->A0C:Ljava/lang/String;

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EHK()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EHK()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Jd1;->A07:Ljava/lang/Boolean;

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->ENP()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->ENP()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Jd1;->A08:Ljava/lang/Boolean;

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Ee5()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Ee5()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Jd1;->A09:Ljava/lang/Boolean;

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CZ9()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CZ9()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v2

    iget-object v1, v0, LX/0Jd1;->A00:Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v1, v2}, LX/0ZQK;->A00(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;)Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;

    move-result-object v2

    :cond_8
    iput-object v2, v0, LX/0Jd1;->A00:Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v2

    iget-object v1, v0, LX/0Jd1;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BZH()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BZK()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bfw()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2B()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C3d()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C3e()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C7Q()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAC()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAD()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAE()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAF()Ljava/util/List;

    move-result-object p0

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CDB()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Clm()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DMu()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DzF()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BZH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BZH()Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BZK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BZK()Ljava/lang/String;

    move-result-object v10

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bfw()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bfw()Ljava/lang/Integer;

    move-result-object v7

    :cond_c
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2B()Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C3d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C3d()Ljava/lang/String;

    move-result-object v12

    :cond_e
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C3e()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C3e()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object v1

    if-eqz v4, :cond_f

    if-eqz v1, :cond_f

    invoke-static {v4, v1}, LX/0XYO;->A00(Lcom/instagram/api/schemas/GreetingTextExperimentDetails;Lcom/instagram/api/schemas/GreetingTextExperimentDetails;)Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;

    move-result-object v1

    :cond_f
    move-object v4, v1

    :cond_10
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C7Q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C7Q()Ljava/lang/String;

    move-result-object v13

    :cond_11
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAC()Ljava/lang/String;

    move-result-object v14

    :cond_12
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAD()Ljava/lang/String;

    move-result-object v15

    :cond_13
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAE()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAE()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object v1

    if-eqz v5, :cond_14

    if-eqz v1, :cond_14

    invoke-static {v5, v1}, LX/0XZw;->A00(Lcom/instagram/api/schemas/IcebreakerExperimentDetails;Lcom/instagram/api/schemas/IcebreakerExperimentDetails;)Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;

    move-result-object v1

    :cond_14
    move-object v5, v1

    :cond_15
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAF()Ljava/util/List;

    move-result-object p0

    :cond_16
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CDB()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CDB()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v1

    if-eqz v3, :cond_17

    if-eqz v1, :cond_17

    invoke-static {v3, v1}, LX/0ZSa;->A00(Lcom/instagram/api/schemas/GreetingAttachment;Lcom/instagram/api/schemas/GreetingAttachment;)Lcom/instagram/api/schemas/GreetingAttachmentImpl;

    move-result-object v1

    :cond_17
    move-object v3, v1

    :cond_18
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Clm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Clm()Ljava/lang/String;

    move-result-object v16

    :cond_19
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DMu()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DMu()Ljava/lang/Boolean;

    move-result-object v6

    :cond_1a
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DzF()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DzF()Ljava/lang/Integer;

    move-result-object v8

    :cond_1b
    new-instance v2, Lcom/instagram/api/schemas/OnFeedMessages;

    invoke-direct/range {v2 .. v17}, Lcom/instagram/api/schemas/OnFeedMessages;-><init>(Lcom/instagram/api/schemas/GreetingAttachment;Lcom/instagram/api/schemas/GreetingTextExperimentDetails;Lcom/instagram/api/schemas/IcebreakerExperimentDetails;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1c
    iput-object v2, v0, LX/0Jd1;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cnb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cnb()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Jd1;->A0D:Ljava/lang/String;

    :cond_1e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cxw()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cxw()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v4

    iget-object v1, v0, LX/0Jd1;->A04:Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    if-eqz v1, :cond_21

    if-eqz v4, :cond_21

    invoke-interface {v1}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->Btn()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->Cy1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->Btn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v4}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->Btn()Ljava/lang/String;

    move-result-object v3

    :cond_1f
    invoke-interface {v4}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->Cy1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v4}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->Cy1()Ljava/lang/String;

    move-result-object v2

    :cond_20
    new-instance v4, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iput-object v4, v0, LX/0Jd1;->A04:Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    :cond_22
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D6H()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D6H()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/0Jd1;->A01:Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    if-eqz v1, :cond_23

    if-eqz v2, :cond_23

    invoke-static {v1, v2}, LX/0XWa;->A00(Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    move-result-object v2

    :cond_23
    iput-object v2, v0, LX/0Jd1;->A01:Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    :cond_24
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DBI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DBI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Jd1;->A0E:Ljava/lang/String;

    :cond_25
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DGI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DGI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Jd1;->A0F:Ljava/lang/String;

    :cond_26
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DMa()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DMa()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Jd1;->A0A:Ljava/lang/Boolean;

    :cond_27
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DNm()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DNm()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Jd1;->A0B:Ljava/lang/Boolean;

    :cond_28
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DRa()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DRa()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Jd1;->A05:Lcom/instagram/api/schemas/SocialProofInfo;

    if-eqz v1, :cond_29

    if-eqz v2, :cond_29

    invoke-static {v1, v2}, LX/0Xo3;->A00(Lcom/instagram/api/schemas/SocialProofInfo;Lcom/instagram/api/schemas/SocialProofInfo;)Lcom/instagram/api/schemas/SocialProofInfoImpl;

    move-result-object v2

    :cond_29
    iput-object v2, v0, LX/0Jd1;->A05:Lcom/instagram/api/schemas/SocialProofInfo;

    :cond_2a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dzw()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dzw()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Jd1;->A06:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    if-eqz v1, :cond_2b

    if-eqz v2, :cond_2b

    invoke-static {v1, v2}, LX/01CU;->A00(Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;)Lcom/instagram/api/schemas/WhatsAppAttributionInfoImpl;

    move-result-object v2

    :cond_2b
    iput-object v2, v0, LX/0Jd1;->A06:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    :cond_2c
    invoke-virtual {v0}, LX/0Jd1;->A00()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->B12()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BYN()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BmT()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cxw()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cnb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CBg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CZ9()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EHK()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DGI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->ENP()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D6H()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DBI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dzw()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DNm()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DMa()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DRa()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Ee5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x78c6749b -> :sswitch_0
        -0x69486a64 -> :sswitch_1
        -0x5cf1025b -> :sswitch_2
        -0x483f5a1d -> :sswitch_3
        -0x3b59fc16 -> :sswitch_4
        -0x3abc141c -> :sswitch_5
        -0x34c62be6 -> :sswitch_6
        -0x2ca38f30 -> :sswitch_7
        -0xce85bcc -> :sswitch_8
        0x633fb29 -> :sswitch_9
        0x1bcac291 -> :sswitch_a
        0x22cf71ae -> :sswitch_b
        0x57bc71d8 -> :sswitch_c
        0x603c5d1e -> :sswitch_d
        0x6ab0fea2 -> :sswitch_e
        0x6f197cc9 -> :sswitch_f
        0x758d7325 -> :sswitch_10
        0x780a4156 -> :sswitch_11
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)Ljava/util/Map;
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "advertiserReachabilitySettings"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->B12()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BYN()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v1

    const-string v0, "ctMessagingAdsIncentiveInfo"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BmT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "eligible_features"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "igAdvertiserId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CBg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isActive"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EHK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isEligibleForOnFeedMessages"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->ENP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_web_to_whatsapp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Ee5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CZ9()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v1

    const-string v0, "messenger_attribution_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v1

    const-string v0, "model"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pageID"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cnb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cxw()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v1

    const-string v0, "privacyDisclosureInfo"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D6H()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v1

    const-string v0, "reelsCMCInfo"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "responsivenessText"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DBI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondaryCTASubtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DGI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "shouldNavigateToThread"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DMa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "shouldTreatLinkStickerAsCTA"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DNm()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DRa()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v1

    const-string v0, "socialProofInfo"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dzw()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v1

    const-string/jumbo v0, "whatsaAppAttributionInfo"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
