.class public abstract synthetic LX/01Dk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/ReelResponseItemIntf;I)Ljava/lang/Object;
    .locals 1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :goto_0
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

    :pswitch_0
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :pswitch_1
    sparse-switch p1, :sswitch_data_1

    goto :goto_0

    :pswitch_2
    sparse-switch p1, :sswitch_data_2

    goto :goto_0

    :pswitch_3
    sparse-switch p1, :sswitch_data_3

    goto :goto_0

    :pswitch_4
    sparse-switch p1, :sswitch_data_4

    goto :goto_0

    :pswitch_5
    sparse-switch p1, :sswitch_data_5

    goto :goto_0

    :pswitch_6
    sparse-switch p1, :sswitch_data_6

    goto :goto_0

    :pswitch_7
    sparse-switch p1, :sswitch_data_7

    goto :goto_0

    :pswitch_8
    sparse-switch p1, :sswitch_data_8

    goto :goto_0

    :pswitch_9
    sparse-switch p1, :sswitch_data_9

    goto :goto_0

    :pswitch_a
    sparse-switch p1, :sswitch_data_a

    goto :goto_0

    :pswitch_b
    sparse-switch p1, :sswitch_data_b

    goto :goto_0

    :pswitch_c
    sparse-switch p1, :sswitch_data_c

    goto :goto_0

    :pswitch_d
    sparse-switch p1, :sswitch_data_d

    goto :goto_0

    :pswitch_e
    sparse-switch p1, :sswitch_data_e

    goto :goto_0

    :pswitch_f
    sparse-switch p1, :sswitch_data_f

    goto :goto_0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B41()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EVM()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CUx()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DO9()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DXg()Lcom/instagram/api/schemas/StoryDigestInfo;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DqF()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dqb()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C4O()Lcom/instagram/api/schemas/HallpassDetailsDict;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Da4()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DaH()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BmV()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DYn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dne()Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BX0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CIb()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DR6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bn2()Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C4z()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dhj()Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CHh()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dqg()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C8g()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DSb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CVb()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dqj()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DO7()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CfH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cnd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BKX()LX/06oA;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DsM()LX/02gl;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C2A()Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C8D()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D60()Lcom/instagram/api/schemas/ReelToastAPI;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CvZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BVR()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B4m()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CnI()Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BIA()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D3s()Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EL4()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Az6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EWf()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C5k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B0p()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BtW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_31
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BhM()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bxe()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cf6()LX/06oj;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BHk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DwC()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_36
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C6h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Czk()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_38
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B0w()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_39
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dr6()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CEv()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BKR()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CEA()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_3d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CMk()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_3e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BtX()LX/04nz;

    move-result-object v0

    return-object v0

    :sswitch_3f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CZH()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    move-result-object v0

    return-object v0

    :sswitch_40
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EPP()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_41
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CVY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_42
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BI5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_43
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EWc()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_44
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->ELQ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_45
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CMw()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_46
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C8i()LX/06od;

    move-result-object v0

    return-object v0

    :sswitch_47
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DNn()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_48
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DKa()Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    move-result-object v0

    return-object v0

    :sswitch_49
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EHh()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C68()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CZG()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    move-result-object v0

    return-object v0

    :sswitch_4c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CMu()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_4d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cir()Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    move-result-object v0

    return-object v0

    :sswitch_4e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DHb()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cxr()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_50
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DAY()Lcom/instagram/api/schemas/ResearchSurveyIntf;

    move-result-object v0

    return-object v0

    :sswitch_51
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CWK()Lcom/instagram/api/schemas/MediaPreviewClientDict;

    move-result-object v0

    return-object v0

    :sswitch_52
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CWl()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_53
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Azm()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_54
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Ce5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_55
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DCX()Lcom/instagram/api/schemas/RingSpec;

    move-result-object v0

    return-object v0

    :sswitch_56
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BKa()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_57
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BTn()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_58
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DwD()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_59
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DPg()Lcom/instagram/netego/model/SimpleActionDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_5a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BBU()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D59()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_5c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DHe()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_5d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EOv()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cfe()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_5f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AzG()Lcom/instagram/model/reels/netego/Ad4adDict;

    move-result-object v0

    return-object v0

    :sswitch_60
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_61
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BWg()Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_62
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DCU()Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_63
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EIG()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_64
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D1v()Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    move-result-object v0

    return-object v0

    :sswitch_65
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EHc()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_66
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BCJ()Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_67
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BVt()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_68
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DQS()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_69
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DXj()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_6a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DQj()Lcom/instagram/api/schemas/SnapshotDataIntf;

    move-result-object v0

    return-object v0

    :sswitch_6b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AzW()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_6c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C9h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_6d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CZV()Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;

    move-result-object v0

    return-object v0

    :sswitch_6e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D3J()Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    move-result-object v0

    return-object v0

    :sswitch_6f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C4x()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_70
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D63()LX/06mp;

    move-result-object v0

    return-object v0

    :sswitch_71
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DY8()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_72
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cux()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_73
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BNF()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_74
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bre()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_75
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DXm()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_76
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CMp()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_77
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D0W()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_78
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bwa()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_79
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CHo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7a
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BTo()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7b
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C64()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7c
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CBe()Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_7d
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Axy()Lcom/instagram/model/reels/AcrInStoryDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_7e
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BID()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7f
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D3I()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_80
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DOd()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_81
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Da7()Lcom/instagram/api/schemas/ClipsNetegoIntf;

    move-result-object v0

    return-object v0

    :sswitch_82
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_83
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dws()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_84
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EJc()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_85
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CHg()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_86
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DMe()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_87
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DYA()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_88
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dhi()Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    move-result-object v0

    return-object v0

    :sswitch_89
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C5K()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x541b4807 -> :sswitch_0
        -0x4651bd04 -> :sswitch_1
        -0x8f570c -> :sswitch_2
        0x1ee83bf7 -> :sswitch_3
        0x21c809ff -> :sswitch_4
        0x2ea8d2f1 -> :sswitch_5
        0x6e7addf2 -> :sswitch_6
        0x765796ff -> :sswitch_7
        0x7f4df2f0 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x601d8a14 -> :sswitch_9
        -0x301e0a1c -> :sswitch_a
        0x153c06e3 -> :sswitch_b
        0x4ad583e5 -> :sswitch_c
        0x51a3a8ea -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x38efe72a -> :sswitch_e
        -0x3114c923 -> :sswitch_f
        -0x2869c72c -> :sswitch_10
        -0x231e9827 -> :sswitch_11
        0x10e84ed3 -> :sswitch_12
        0x136f8adf -> :sswitch_13
        0x20082eda -> :sswitch_14
        0x2d3894d0 -> :sswitch_15
        0x3c7322d6 -> :sswitch_16
        0x639dc4d5 -> :sswitch_17
        0x7f99a3dd -> :sswitch_18
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x771db331 -> :sswitch_19
        -0x71edde3d -> :sswitch_1a
        -0x6e6b8337 -> :sswitch_1b
        -0x607e173f -> :sswitch_1c
        -0x2fe52f35 -> :sswitch_1d
        -0x106a4634 -> :sswitch_1e
        0x36ebcb -> :sswitch_1f
        0x5fde7c0 -> :sswitch_20
        0x791efcc -> :sswitch_21
        0x3bc6a9cd -> :sswitch_22
        0x3d5ed7c2 -> :sswitch_23
        0x44f2a0c7 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x16e69746 -> :sswitch_25
        -0x63b3e48 -> :sswitch_26
        0x653f2b3 -> :sswitch_27
        0x1648d9bb -> :sswitch_28
        0x36bfedb9 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x762d3e5f -> :sswitch_2a
        -0x7512405f -> :sswitch_2b
        -0x6261785b -> :sswitch_2c
        -0x33d13d5c -> :sswitch_2d
        -0x2135ee58 -> :sswitch_2e
        -0x16024d5f -> :sswitch_2f
        0x164334a4 -> :sswitch_30
        0x224d35a1 -> :sswitch_31
        0x6ae3aca2 -> :sswitch_32
        0x70021ca2 -> :sswitch_33
        0x7c3416aa -> :sswitch_34
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x17eee562 -> :sswitch_35
        0x4582e96 -> :sswitch_36
        0xf823695 -> :sswitch_37
        0x21c8989a -> :sswitch_38
        0x2c879692 -> :sswitch_39
        0x5afaac94 -> :sswitch_3a
        0x6ae94698 -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x541ded7b -> :sswitch_3c
        -0x4e6a117d -> :sswitch_3d
        -0x4668df80 -> :sswitch_3e
        -0x33ad3974 -> :sswitch_3f
        0xc9c880 -> :sswitch_40
        0x3f47a80 -> :sswitch_41
        0x4ac4c983 -> :sswitch_42
        0x5cefbb82 -> :sswitch_43
        0x7a18a083 -> :sswitch_44
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x68e0ad81 -> :sswitch_45
        -0x5a289b8c -> :sswitch_46
        -0x57daba87 -> :sswitch_47
        -0x4db0b38f -> :sswitch_48
        -0x4588cc8e -> :sswitch_49
        -0x2462f889 -> :sswitch_4a
        -0x11f3ac85 -> :sswitch_4b
        -0x3cd7290 -> :sswitch_4c
        -0x1c58284 -> :sswitch_4d
        0x35ce7b -> :sswitch_4e
        0x121f3a77 -> :sswitch_4f
        0x77c8ee7e -> :sswitch_50
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x66242993 -> :sswitch_51
        -0x32efcc98 -> :sswitch_52
        -0x9fdb29f -> :sswitch_53
        0x636f16b -> :sswitch_54
        0x11f6246a -> :sswitch_55
        0x3434eb6f -> :sswitch_56
        0x47149266 -> :sswitch_57
        0x4e6b6463 -> :sswitch_58
        0x678f5d63 -> :sswitch_59
        0x78141063 -> :sswitch_5a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x5fa18ca4 -> :sswitch_5b
        -0x393910a7 -> :sswitch_5c
        -0x2ff34daa -> :sswitch_5d
        -0x120578af -> :sswitch_5e
        0x5852c54 -> :sswitch_5f
        0x6942258 -> :sswitch_60
        0xa7d415c -> :sswitch_61
        0x2c23ca5d -> :sswitch_62
        0x6de38b57 -> :sswitch_63
        0x79589058 -> :sswitch_64
        0x7a06c35c -> :sswitch_65
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x4bff13be -> :sswitch_66
        -0x1198a3b1 -> :sswitch_67
        0x1384d749 -> :sswitch_68
        0x34a51043 -> :sswitch_69
        0x4761cd45 -> :sswitch_6a
        0x53214747 -> :sswitch_6b
        0x5642e84a -> :sswitch_6c
        0x5c534645 -> :sswitch_6d
        0x6239fd47 -> :sswitch_6e
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x70f739cd -> :sswitch_6f
        -0x611dd1c1 -> :sswitch_70
        -0x4f2f8fca -> :sswitch_71
        -0x2199b4c4 -> :sswitch_72
        -0x2d166c2 -> :sswitch_73
        0x1e51d36 -> :sswitch_74
        0x2668f93f -> :sswitch_75
        0x730c4d37 -> :sswitch_76
        0x74fd0e37 -> :sswitch_77
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6c5056db -> :sswitch_78
        -0x441ffcd7 -> :sswitch_79
        -0x191191da -> :sswitch_7a
        -0x12204fd8 -> :sswitch_7b
        -0x76423d7 -> :sswitch_7c
        0x4bca942a -> :sswitch_7d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x585e7fe3 -> :sswitch_7e
        -0x56d1dee3 -> :sswitch_7f
        -0x18d258ed -> :sswitch_80
        -0x1a4cdee -> :sswitch_81
        0xd1b -> :sswitch_82
        0x5931651e -> :sswitch_83
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x6f1f30f9 -> :sswitch_84
        -0x2cbb12fa -> :sswitch_85
        0x46c5703 -> :sswitch_86
        0x2e720505 -> :sswitch_87
        0x6360e602 -> :sswitch_88
        0x6d68dc0c -> :sswitch_89
    .end sparse-switch
.end method

.method public static A01(LX/02hv;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "strong_id__"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Axy()Lcom/instagram/model/reels/AcrInStoryDictIntf;

    move-result-object v1

    const-string v0, "acr_in_story"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "actor_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Az6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AzG()Lcom/instagram/model/reels/netego/Ad4adDict;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ad4ad"

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "ad_expiry_timestamp_in_millis"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AzW()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Azm()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    const-string v0, "ad_pod_rules"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B0p()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v1

    const-string v0, "ads_iaw_rating_info"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B0w()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    const-string v0, "ads_rating_and_review_info"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "app_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B41()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x93c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->B4m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "birthday_badge_enabled"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BBU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BCJ()Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x1b9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v1

    const-string v0, "broadcast"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "campaign_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BHk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_react_with_avatar"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BI5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_reply"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BIA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1341

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BID()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "carousel_opt_in_position"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BKR()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BKX()LX/06oA;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "carousel_rendering_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BKa()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "carousel_transformation_cards_v2"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v1

    const/16 v0, 0x9ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "client_prefetch_score"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BNF()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "contains_stitched_media_blocked_by_rm"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BTn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "contains_unavailable_story"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BTo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BVR()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v1

    const-string v0, "continue_shopping_in_story"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cop_render_output"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BVt()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BWg()Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    move-result-object v1

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "created_at"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BX0()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "disabled_reply_types"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BhM()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "eligible_for_hype"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BmV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bn2()Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    move-result-object v1

    const-string v0, "empty_story_state_data"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "expiring_at"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bre()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fan_club_stories_teaser_background_url"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BtW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BtX()LX/04nz;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "fan_club_stories_teaser_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "first_item_photo_url"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bwa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bxe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C2A()Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;

    move-result-object v1

    const/16 v0, 0xa9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C4O()Lcom/instagram/api/schemas/HallpassDetailsDict;

    move-result-object v1

    const-string v0, "hallpass_data"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_besties_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C4x()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_candid_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C4z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_fan_club_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C5K()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x597

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C5k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_pride_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C64()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_quicksnap_recap_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C68()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_video"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C6h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1519

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C8D()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "highlight_pog_unseen"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C8g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C8i()LX/06od;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x5a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C9h()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/16 v0, 0xae0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CBe()Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    move-result-object v1

    const-string v0, "ig_ads_story_interactive_media_info_data"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "imbe_megaphone_reel_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CEA()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x5d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CEv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    const/16 v0, 0x5e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "intent_aware_ads_reels"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CHg()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "intent_aware_ads_reels_grid"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CHh()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const/16 v0, 0x1c59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CHo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CIb()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v1

    const-string v0, "invalidation_rules"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_added_to_main_grid"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EHc()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ads_sensitive"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EHh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_archived"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EIG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_cacheable"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EJc()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_converted_to_clips"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EL4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_cta_sticker_available"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->ELQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_fb_post_from_fb_story"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EOv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x5f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EPP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x5f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EVM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "is_pinned_highlight"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EWc()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "is_pinned_to_profile_main_grid"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->EWf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const-string/jumbo v0, "items"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string/jumbo v1, "latest_besties_reel_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CMk()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1613

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CMp()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "latest_tray_reel_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CMu()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "latest_wearables_reel_media_long"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CMw()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CUx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x612

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CVY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "media_ids"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CVb()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CWK()Lcom/instagram/api/schemas/MediaPreviewClientDict;

    move-result-object v1

    const/16 v0, 0x366

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "media_story_duration_secs"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CWl()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CZG()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    move-result-object v1

    const-string/jumbo v0, "meta_ai_in_stories_unit_acquisition"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CZH()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    move-result-object v1

    const-string/jumbo v0, "meta_ai_in_stories_unit_retention"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CZV()Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;

    move-result-object v1

    const-string/jumbo v0, "meta_gallery_stories_midcard"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "muted"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Ce5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cf6()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string/jumbo v1, "netego_background_media"

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 v0, 0xbd4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CfH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "next_button_index"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cfe()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cir()Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    move-result-object v1

    const-string/jumbo v0, "odl_carousel_showcase_rendering_info"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CnI()Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    move-result-object v1

    const-string/jumbo v0, "owner"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "page_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cnd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cux()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const-string/jumbo v0, "post_trigger_experience_eligibilities"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string/jumbo v1, "prefetch_count"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CvZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "priority_index"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cxr()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "profile_timeline_ordered_edge_time"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Czk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "promotion_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D0W()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D1v()Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    move-result-object v1

    const/16 v0, 0xc5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xc67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D3I()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D3J()Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    move-result-object v1

    const/16 v0, 0x1d05

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D3s()Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;

    move-result-object v1

    const-string/jumbo v0, "rbm_stories_midcard_3up"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D59()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v1

    const-string/jumbo v0, "reconsideration_injected_story"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D60()Lcom/instagram/api/schemas/ReelToastAPI;

    move-result-object v1

    const-string/jumbo v0, "reel_toast"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D63()LX/06mp;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string/jumbo v1, "reel_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DAY()Lcom/instagram/api/schemas/ResearchSurveyIntf;

    move-result-object v1

    const/16 v0, 0x1d1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DCU()Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    move-result-object v1

    const-string/jumbo v0, "ring_glyph"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DCX()Lcom/instagram/api/schemas/RingSpec;

    move-result-object v1

    const-string/jumbo v0, "ring_spec"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "seen"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DHb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1852

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DHe()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DKa()Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    move-result-object v1

    const-string/jumbo v0, "share_comment_to_story"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x6a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DMe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "should_treat_link_sticker_as_cta"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DNn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "show_expiration_tray_signal"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DO7()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "show_fan_club_stories_teaser"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DO9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "show_nux_tooltip"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DOd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DPg()Lcom/instagram/netego/model/SimpleActionDictIntf;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v0, 0x18b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string/jumbo v1, "smart_reel_type"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DQS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DQj()Lcom/instagram/api/schemas/SnapshotDataIntf;

    move-result-object v1

    const-string/jumbo v0, "snapshot_data"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "social_context"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DR6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1d50

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DSb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DXg()Lcom/instagram/api/schemas/StoryDigestInfo;

    move-result-object v1

    const-string/jumbo v0, "story_digest_info"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "story_duration_secs"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DXj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "story_edited_at"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DXm()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "story_wedge_size"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DY8()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DYA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const-string/jumbo v0, "storyline_participants_full_list"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Da4()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v1

    const-string/jumbo v0, "suggested_businesses_in_story"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Da7()Lcom/instagram/api/schemas/ClipsNetegoIntf;

    move-result-object v1

    const-string/jumbo v0, "suggested_clips_story_netego"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DaH()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dhi()Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    move-result-object v1

    const-string/jumbo v0, "threads_in_stories_unit_acquisition"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dhj()Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    move-result-object v1

    const-string/jumbo v0, "threads_in_stories_unit_retention"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dne()Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    move-result-object v1

    const/16 v0, 0xd5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "unique_integer_reel_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DqF()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dqb()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "unseen_tray_skipped_media_ids"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dqg()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "unseen_wearables_media_igids"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dqj()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1da2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dr6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string/jumbo v1, "user"

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string/jumbo v1, "video_to_carousel_cut_secs"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DwC()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DwD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A03()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    const-string/jumbo v0, "video_to_carousel_cut_thumbnails"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string/jumbo v1, "view_state_item_type"

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Dws()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
