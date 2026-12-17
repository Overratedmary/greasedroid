.class public final LX/0bR1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0bR1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0bR1;
    .locals 1

    new-instance v0, LX/0bR1;

    invoke-direct {v0, p0}, LX/0bR1;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, LX/0bR1;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;->A00:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    new-instance v15, Lcom/instagram/avatars/unlockables/data/model/WorldID;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_1
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    new-instance v15, Lcom/instagram/avatars/unlockables/data/model/QuestName;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_3
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    new-instance v15, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_4
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    invoke-direct {v7}, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v5, 0x1

    if-gt v5, v6, :cond_3

    :goto_0
    const-class v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_2

    const-class v1, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v7, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;->A00:Ljava/util/Map;

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v7

    :pswitch_6
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;

    invoke-direct {v2}, LX/05fB;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A00:I

    const-class v1, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    iput-object v1, v2, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A03:Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A02:I

    return-object v2

    :pswitch_7
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/LinkingAuthState;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/LinkingAuthState;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/business/promote/model/IGBoostPackage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/DistanceUnit;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/DistanceUnit;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/BrandedContentBoostingType;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/BrandedContentBoostingType;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/BillingWizardName;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/BillingWizardName;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/AudienceGender;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/AudienceGender;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/AdsManagerPaymentAnomalyType;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/AdsManagerPaymentAnomalyType;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/AdsManagerBoostingStatusErrorCode;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/AdsManagerBoostingStatusErrorCode;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-direct {v0, v2, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    return-object v0

    :pswitch_14
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-nez v1, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v10, 0x1

    :cond_5
    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A03:Ljava/lang/String;

    iput-object v13, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A01:Ljava/lang/String;

    iput-object v12, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A02:Ljava/lang/String;

    iput-boolean v11, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A0E:Z

    iput-boolean v10, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A0D:Z

    iput-boolean v9, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A05:Z

    iput-boolean v8, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A09:Z

    iput-boolean v7, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A0A:Z

    iput-boolean v6, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A0B:Z

    iput-boolean v5, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A0C:Z

    iput-boolean v4, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A08:Z

    iput-boolean v3, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A07:Z

    iput-boolean v2, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A04:Z

    iput-boolean v1, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A06:Z

    iput-object v0, v15, Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;->A00:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_15
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/0VUU;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v10, 0x1

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    new-instance v1, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v1

    :pswitch_16
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :goto_1
    if-eq v2, v3, :cond_9

    const-class v1, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v0, v1, v10}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v5, 0x0

    :goto_2
    if-eq v5, v6, :cond_b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    if-eq v2, v4, :cond_a

    const-class v1, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_4
    if-eq v2, v3, :cond_c

    const-class v1, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v0, v1, v8}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_5
    if-eq v2, v3, :cond_d

    const-class v1, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v0, v1, v7}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/bugreporter/source/BugReportSource;->valueOf(Ljava/lang/String;)Lcom/instagram/bugreporter/source/BugReportSource;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v3, 0x0

    :goto_6
    if-eq v3, v4, :cond_e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v43

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v41

    const-class v1, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v17

    check-cast v17, Ljava/io/File;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v18

    check-cast v18, Ljava/io/File;

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v44

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_7
    if-eq v2, v3, :cond_f

    invoke-static {v0, v1, v5}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_8
    if-eq v2, v3, :cond_10

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    const/16 v19, 0x0

    :goto_9
    new-instance v11, Lcom/instagram/bugreporter/model/BugReport;

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v6

    invoke-direct/range {v11 .. v44}, Lcom/instagram/bugreporter/model/BugReport;-><init>(Lcom/instagram/bugreporter/source/BugReportSource;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Ljava/io/File;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZ)V

    return-object v11

    :cond_11
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_9

    :pswitch_17
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;

    invoke-direct {v0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;-><init>()V

    return-object v0

    :pswitch_18
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;->A02:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;->A00:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_19
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "REFRAME_TEXT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;->A01:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;->A00:Ljava/lang/Integer;

    goto/16 :goto_3a

    :cond_12
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;->A01:Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iput-wide v0, v15, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;->A00:J

    goto/16 :goto_3a

    :pswitch_1b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0JHy;->valueOf(Ljava/lang/String;)LX/0JHy;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0JIp;->valueOf(Ljava/lang/String;)LX/0JIp;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_19

    move-object v5, v10

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_18

    move-object v2, v10

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    move-object v6, v10

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    move-object v7, v10

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    move-object v8, v10

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    move-object v9, v10

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v10

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    new-instance v1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-direct/range {v1 .. v25}, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;-><init>(LX/04Qn;LX/0JHy;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)V

    return-object v1

    :cond_14
    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v9

    goto :goto_f

    :cond_15
    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v8

    goto :goto_e

    :cond_16
    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v7

    goto :goto_d

    :cond_17
    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v6

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04Qn;->valueOf(Ljava/lang/String;)LX/04Qn;

    move-result-object v2

    goto :goto_b

    :cond_19
    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v5

    goto :goto_a

    :pswitch_1c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_10
    if-eq v2, v4, :cond_1a

    const-class v1, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1a
    new-instance v0, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-direct {v0, v5, v3}, Lcom/instagram/basel/gallery/data/GalleryPickerResult;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_1d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelonaig/intf/GetApp$Type;->valueOf(Ljava/lang/String;)Lcom/instagram/barcelonaig/intf/GetApp$Type;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_1b

    const/4 v0, 0x0

    :goto_11
    new-instance v3, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-direct {v3, v2, v0, v1}, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "FLAIR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_11

    :cond_1c
    const-string v0, "FOUNDING_MEMBER"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_1d
    const-string v0, "FOUNDING_MEMBER_WITH_FLAIR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_1e
    const-string v0, "MEMBER"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_11

    :cond_1f
    const-string v0, "TOP_CONTRIBUTOR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_11

    :cond_20
    const-string v0, "TOP_CONTRIBUTOR_WITH_FLAIR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_11

    :cond_21
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_21
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_22
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->A01:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->A00:Ljava/lang/Integer;

    goto/16 :goto_3a

    :pswitch_23
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_12
    if-eq v2, v3, :cond_22

    sget-object v1, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8, v2}, LX/0C23;->A01(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_12

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    :goto_13
    if-eq v1, v3, :cond_23

    sget-object v2, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v7, v1}, LX/0C23;->A01(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_13

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_14
    if-eq v1, v3, :cond_24

    sget-object v2, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v6, v1}, LX/0C23;->A01(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_14

    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_15
    if-eq v1, v3, :cond_25

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_25
    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v40

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_29

    const/4 v2, 0x0

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0nAm;->valueOf(Ljava/lang/String;)LX/0nAm;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_28

    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    const/4 v11, 0x0

    :goto_17
    new-instance v9, Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v2

    invoke-direct/range {v9 .. v40}, Lcom/instagram/barcelona/stitched/model/StitchedShareData;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;LX/0nAm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v9

    :cond_27
    sget-object v1, Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;

    goto :goto_17

    :cond_28
    sget-object v1, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;

    goto :goto_16

    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_18
    if-eq v1, v4, :cond_26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0mjM;->valueOf(Ljava/lang/String;)LX/0mjM;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :pswitch_24
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_25
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2b

    const/4 v1, 0x0

    :goto_19
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v11

    new-instance v0, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/barcelona/stitched/model/StitchedResult;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_2b
    sget-object v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    goto :goto_19

    :pswitch_26
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;->A00:Ljava/lang/Integer;

    iput-object v0, v15, Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;->A01:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_27
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_28
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WMY;->valueOf(Ljava/lang/String;)LX/0WMY;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A02:LX/0WMY;

    iput v2, v15, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A00:I

    iput v1, v15, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A01:I

    iput-object v0, v15, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A03:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_29
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mBN;->valueOf(Ljava/lang/String;)LX/0mBN;

    move-result-object v1

    new-instance v0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;-><init>(LX/0mBN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_2b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0C2a;->A0K(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    new-instance v15, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v15, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    iput-object v0, v15, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A01:Ljava/lang/Long;

    goto/16 :goto_3a

    :pswitch_2c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0mEl;->valueOf(Ljava/lang/String;)LX/0mEl;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v5

    const-class v9, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    const-string v1, "CREATOR"

    invoke-virtual {v9, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_2d

    check-cast v4, Landroid/os/Parcelable$Creator;

    if-eqz v4, :cond_2d

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    if-eqz v1, :cond_2c

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0mEl;

    iput-wide v2, v15, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00:J

    iput-object v7, v15, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A04:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A02:Ljava/lang/String;

    iput-boolean v5, v15, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A06:Z

    iput-object v1, v15, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/02bQ;

    iput-object v0, v15, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A03:Ljava/lang/String;

    goto/16 :goto_3a

    :cond_2c
    sget-object v1, LX/02bT;->A01:LX/02bT;

    goto :goto_1a

    :cond_2d
    const/4 v0, 0x0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A02:Ljava/lang/String;

    iput v2, v15, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A01:I

    iput v1, v15, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A00:I

    iput-boolean v0, v15, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A03:Z

    goto/16 :goto_3a

    :pswitch_2e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DEFAULT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1b
    invoke-static {v0}, LX/0C2a;->A0K(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    iput-object v6, v15, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A06:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A04:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A07:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A01:Ljava/lang/Integer;

    iput-object v2, v15, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A02:Ljava/lang/Long;

    iput-object v1, v15, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A03:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A05:Ljava/lang/String;

    goto/16 :goto_3a

    :cond_2e
    const-string v1, "TYPEWRITER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :cond_2f
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    const-class v2, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_30
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_31

    sget-object v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    :cond_31
    new-instance v15, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A05:Ljava/lang/String;

    iput-object v10, v15, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A06:Ljava/lang/String;

    iput-object v9, v15, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A07:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v15, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A02:Ljava/lang/Integer;

    iput-object v6, v15, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A03:Ljava/lang/Integer;

    iput-object v5, v15, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A04:Ljava/lang/Integer;

    iput-object v4, v15, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A08:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A09:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    goto/16 :goto_3a

    :pswitch_31
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v15, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v6, v15, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A01:I

    iput v5, v15, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    iput-wide v3, v15, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    iput-wide v1, v15, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A02:J

    iput-boolean v0, v15, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A04:Z

    goto/16 :goto_3a

    :pswitch_32
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1c
    if-eq v6, v8, :cond_32

    sget-object v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7, v6}, LX/0C23;->A01(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_1c

    :cond_32
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A01:J

    iput-wide v2, v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A00:J

    iput-object v10, v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A04:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1d
    if-eq v2, v4, :cond_33

    sget-object v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/0C23;->A01(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1d

    :cond_33
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/02bQ;

    goto/16 :goto_3a

    :pswitch_34
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;->A01:Ljava/lang/String;

    iput-boolean v1, v15, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;->A02:Z

    iput-object v0, v15, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;->A00:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_35
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_37

    move-object v7, v3

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_36

    move-object v8, v3

    :goto_1f
    const-class v1, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DEFAULT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;

    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v17

    new-instance v2, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    invoke-direct/range {v2 .. v20}, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;-><init>(Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZ)V

    return-object v2

    :cond_35
    const/16 v2, 0x12e

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_20

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_1f

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_1e

    :cond_38
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_36
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_39

    const/4 v1, 0x0

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/messaging/basketball/model/Team;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A0A:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A05:Ljava/lang/Integer;

    iput-object v12, v15, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A08:Ljava/lang/String;

    iput-object v11, v15, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A09:Ljava/lang/String;

    iput-object v10, v15, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A06:Ljava/lang/String;

    iput-object v9, v15, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A07:Ljava/lang/String;

    iput-wide v5, v15, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A01:J

    iput-wide v3, v15, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A02:J

    iput-wide v7, v15, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A04:J

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    iput-wide v5, v15, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    shl-long/2addr v7, v1

    iput-wide v7, v15, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A03:J

    goto/16 :goto_3a

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_21

    :cond_3a
    const-string v1, "BUCKS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_21

    :cond_3b
    const-string v1, "BULLS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_21

    :cond_3c
    const-string v1, "CAVALIERS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_21

    :cond_3d
    const-string v1, "CELTICS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_3e
    const-string v1, "CLIPPERS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_3f
    const-string v1, "GRIZZLIES"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_40
    const-string v1, "HAWKS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_41
    const-string v1, "HEAT"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_42
    const-string v1, "HORNETS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_43
    const-string v1, "JAZZ"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_44
    const-string v1, "KINGS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_45
    const-string v1, "KNICKS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_46
    const-string v1, "LAKERS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_47
    const-string v1, "MAGIC"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_48
    const-string v1, "MAVERICKS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_49
    const-string v1, "NETS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_4a
    const-string v1, "NUGGETS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_4b
    const-string v1, "PACERS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_4c
    const-string v1, "PELICANS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_4d
    const-string v1, "PISTONS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_4e
    const-string v1, "RAPTORS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_4f
    const-string v1, "ROCKETS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v1, LX/0008;->A0F:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_50
    const-string v1, "SEVENTY_SIXERS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v1, LX/0008;->A0G:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_51
    const-string v1, "SPURS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v1, LX/0008;->A0H:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_52
    const-string v1, "SUNS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_53
    const-string v1, "THUNDER"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v1, LX/0008;->A0J:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_54
    const-string v1, "TIMBERWOLVES"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    sget-object v1, LX/0008;->A0K:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_55
    const-string v1, "TRAIL_BLAZERS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    sget-object v1, LX/0008;->A0L:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_56
    const-string v1, "WARRIORS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_57
    const-string v1, "WIZARDS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    sget-object v1, LX/0008;->A0O:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_58
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_37
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_59

    const/4 v0, 0x0

    :goto_22
    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v7, v15, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A00:I

    iput-wide v2, v15, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A01:J

    iput-boolean v6, v15, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A05:Z

    iput-object v5, v15, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A03:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A04:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A02:Lcom/instagram/barcelona/messaging/basketball/model/Team;

    goto/16 :goto_3a

    :cond_59
    sget-object v1, Lcom/instagram/barcelona/messaging/basketball/model/Team;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/messaging/basketball/model/Team;

    goto :goto_22

    :pswitch_38
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_5b

    move-object v2, v3

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    :cond_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lcom/instagram/barcelona/location/model/LocationModel;

    invoke-direct/range {v1 .. v15}, Lcom/instagram/barcelona/location/model/LocationModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    :cond_5b
    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_23

    :pswitch_39
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_5d

    move-object v2, v3

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    :cond_5c
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A02:Ljava/lang/String;

    iput-object v9, v15, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A07:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A05:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A04:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A03:Ljava/lang/String;

    iput-boolean v4, v15, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A08:Z

    iput-object v2, v15, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A00:Ljava/lang/Double;

    iput-object v3, v15, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A01:Ljava/lang/Double;

    goto/16 :goto_3a

    :cond_5d
    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_24

    :pswitch_3b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/local/data/CityBadgeCard;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A05:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A04:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A02:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iput v4, v15, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A00:I

    iput-wide v2, v15, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A01:J

    iput-object v1, v15, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A03:Ljava/lang/String;

    iput-boolean v0, v15, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A06:Z

    goto/16 :goto_3a

    :pswitch_3c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5e

    const/4 v0, 0x0

    :goto_25
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A05:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A03:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v15, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A00:Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    goto/16 :goto_3a

    :cond_5e
    sget-object v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    goto :goto_25

    :pswitch_3e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_26
    if-eq v2, v4, :cond_5f

    sget-object v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/0C23;->A01(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_26

    :cond_5f
    new-instance v0, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    return-object v0

    :pswitch_3f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1, v0}, LX/0D9f;->A0O(II)Lcom/instagram/barcelona/creation/snippets/util/Interval;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v5

    invoke-static {v5}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x0

    :goto_27
    if-eq v3, v5, :cond_60

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WGp;->valueOf(Ljava/lang/String;)LX/0WGp;

    move-result-object v2

    const-class v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_60
    new-instance v0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    invoke-direct {v0, v4}, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_41
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v6}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    iput-object v8, v15, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A08:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A09:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A07:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A01:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A06:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A04:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A05:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A03:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_42
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "GRADUATION_PROGRESS"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;->A03:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;->A02:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;->A04:LX/02bQ;

    iput v2, v15, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;->A00:F

    iput-object v1, v15, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;->A01:Ljava/lang/Integer;

    iput-object v0, v15, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;->A05:LX/02bQ;

    goto/16 :goto_3a

    :cond_61
    const-string v1, "VOTING_PROGRESS"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_28

    :cond_62
    const-string v1, "EMOJI_UPDATE"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_28

    :cond_63
    const-string v1, "FOUNDING_MEMBER_CARD"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_28

    :cond_64
    const-string v1, "CHAMPION_CARD"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_28

    :cond_65
    invoke-static {v6}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_43
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A04:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A03:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A05:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A00:Ljava/lang/String;

    iput-boolean v0, v15, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A06:Z

    goto/16 :goto_3a

    :pswitch_44
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A04:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A03:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A05:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A00:Ljava/lang/String;

    iput-boolean v0, v15, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A06:Z

    goto/16 :goto_3a

    :pswitch_45
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13, v12}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A0A:Ljava/lang/String;

    move-object/from16 v14, v20

    iput-object v14, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A06:Ljava/lang/String;

    iput-object v13, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A0I:Ljava/lang/String;

    iput-object v12, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A08:Ljava/lang/String;

    move/from16 v12, v19

    iput-boolean v12, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A0J:Z

    move-object/from16 v12, v18

    iput-object v12, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A09:Ljava/lang/String;

    move-object/from16 v12, v17

    iput-object v12, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A0G:Ljava/lang/String;

    move-object/from16 v12, v16

    iput-object v12, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A01:Ljava/lang/Integer;

    iput-object v10, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A02:Ljava/lang/Integer;

    iput-object v11, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A00:Ljava/lang/Integer;

    iput-object v9, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A0B:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A0H:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A0D:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A0E:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A0C:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A0F:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A07:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A05:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->A04:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_46
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A05:Ljava/lang/String;

    iput-object v10, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A03:Ljava/lang/String;

    iput-object v9, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A04:Ljava/lang/String;

    iput-boolean v8, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A0B:Z

    iput-object v7, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A09:Ljava/lang/String;

    iput v6, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A00:I

    iput v5, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A01:I

    iput v4, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A02:I

    iput-object v3, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A0A:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A07:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A08:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A06:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_47
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    const-class v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    invoke-static {v0, v15}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v15}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v1, :cond_67

    const/4 v9, 0x0

    :cond_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_68

    const/4 v8, 0x1

    :cond_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_6a

    move-object v1, v7

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_69

    sget-object v2, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;

    :cond_69
    invoke-virtual {v15}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    invoke-virtual {v0, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    invoke-static {v14, v13, v12, v11}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0A:Ljava/lang/String;

    iput-object v13, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A08:Ljava/lang/String;

    iput-object v12, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0C:Ljava/lang/String;

    iput-object v10, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A06:Ljava/lang/String;

    iput-boolean v9, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0E:Z

    iput-boolean v8, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0D:Z

    iput-object v1, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A00:Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    iput-object v7, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A01:Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;

    iput-object v6, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v5, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0B:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A09:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A05:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A07:Ljava/lang/String;

    goto/16 :goto_3a

    :cond_6a
    sget-object v1, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    goto :goto_29

    :pswitch_48
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    iput v4, v15, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    iput-object v3, v15, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A05:Ljava/lang/String;

    iput v2, v15, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A02:I

    iput v1, v15, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A00:I

    iput-object v0, v15, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A03:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_49
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A01:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_4a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->valueOf(Ljava/lang/String;)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->valueOf(Ljava/lang/String;)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_2a
    if-eq v2, v5, :cond_6b

    sget-object v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/0C23;->A01(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_2a

    :cond_6b
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2b
    if-eq v4, v3, :cond_6c

    sget-object v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2, v4}, LX/0C23;->A01(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_2b

    :cond_6c
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v19

    sget-object v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    sget-object v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    new-instance v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-direct/range {v3 .. v20}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;-><init>(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V

    return-object v3

    :pswitch_4d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2c
    if-eq v2, v4, :cond_6d

    sget-object v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/0C23;->A01(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_2c

    :cond_6d
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    new-instance v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    invoke-direct {v0, v6, v5, v1}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    return-object v0

    :pswitch_4e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;->A01:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;->A00:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_4f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/barcelona/bestofthreads/model/BestOfThreadsGemShareCardModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/instagram/barcelona/bestofthreads/model/BestOfThreadsGemShareCardModel;->A02:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/barcelona/bestofthreads/model/BestOfThreadsGemShareCardModel;->A01:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/barcelona/bestofthreads/model/BestOfThreadsGemShareCardModel;->A00:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_50
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-class v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_2d
    if-eq v3, v4, :cond_6e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v5, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v26

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/16 v28, 0x1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6f

    const/16 v28, 0x0

    :cond_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_72

    const/4 v3, 0x0

    :cond_70
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_71

    const/4 v12, 0x0

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WEq;->valueOf(Ljava/lang/String;)LX/0WEq;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    new-instance v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    invoke-direct/range {v6 .. v29}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0WEq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    return-object v6

    :cond_71
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_2e

    :cond_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2f
    if-eq v2, v4, :cond_70

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :pswitch_51
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03l6;->valueOf(Ljava/lang/String;)LX/03l6;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_73

    const/4 v0, 0x0

    :goto_30
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A00:LX/03l6;

    iput-object v2, v15, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A02:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A01:Ljava/lang/Boolean;

    goto/16 :goto_3a

    :cond_73
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_30

    :pswitch_52
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_31
    if-eq v2, v3, :cond_74

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03l6;->valueOf(Ljava/lang/String;)LX/03l6;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_32
    if-eq v2, v3, :cond_75

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03l6;->valueOf(Ljava/lang/String;)LX/03l6;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_75
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_33
    if-eq v5, v3, :cond_76

    sget-object v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2, v5}, LX/0C23;->A01(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_33

    :cond_76
    new-instance v15, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A00:Ljava/util/List;

    iput-object v4, v15, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A01:Ljava/util/List;

    iput-object v2, v15, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A02:Ljava/util/List;

    goto/16 :goto_3a

    :pswitch_53
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/WorldID;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/WorldID;

    iget-object v4, v1, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    const-class v1, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_54
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v6, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-static {v0, v6}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-static {v0, v6}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-static {v1}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    :try_start_0
    sget-object v1, LX/0Ess;->A00:LX/0Ess;

    invoke-virtual {v1, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/075q;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/06s3;->close()V

    invoke-static {v0, v6}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v0, v1, v5, v4, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/075q;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_77
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_55
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    sget-object v4, LX/0yGc;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0yGc;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v0, v1, v6, v5}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0yGc;II)V

    return-object v0

    :pswitch_56
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;

    invoke-direct {v0, v2, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;-><init>(II)V

    return-object v0

    :pswitch_57
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;

    invoke-direct {v0, v1, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;-><init>(J)V

    return-object v0

    :pswitch_58
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_59
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/avatars/unlockables/data/model/QuestDescription;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/avatars/unlockables/data/model/QuestDescription;->A00:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_5a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v8, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    invoke-static {v0, v8}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-static {v0, v8}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XNc;->valueOf(Ljava/lang/String;)LX/0XNc;

    move-result-object v5

    invoke-static {v0, v8}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/b2mv/HorizonWorldId;

    const/4 v2, 0x0

    if-eqz v1, :cond_7b

    iget-object v4, v1, Lcom/instagram/common/b2mv/HorizonWorldId;->A00:Ljava/lang/String;

    :goto_34
    invoke-static {v0, v8}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/b2mv/HorizonGameId;

    if-eqz v1, :cond_7a

    iget-object v3, v1, Lcom/instagram/common/b2mv/HorizonGameId;->A00:Ljava/lang/String;

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_79

    move-object v1, v2

    :goto_36
    invoke-static {v0, v8}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/b2mv/HorizonSessionId;

    if-eqz v0, :cond_78

    iget-object v2, v0, Lcom/instagram/common/b2mv/HorizonSessionId;->A00:Ljava/lang/String;

    :cond_78
    invoke-static {}, LX/0bMl;->A00()LX/0bMl;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A01:Landroid/net/Uri;

    iput-object v6, v15, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A00:Landroid/net/Uri;

    iput-object v5, v15, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A03:LX/0XNc;

    iput-object v0, v15, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0bMl;

    iput-object v4, v15, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A07:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A05:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A02:LX/0XDf;

    iput-object v2, v15, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A06:Ljava/lang/String;

    goto/16 :goto_3a

    :cond_79
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XDf;->valueOf(Ljava/lang/String;)LX/0XDf;

    move-result-object v1

    goto :goto_36

    :cond_7a
    move-object v3, v2

    goto :goto_35

    :cond_7b
    move-object v4, v2

    goto :goto_34

    :pswitch_5b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v0

    new-instance v15, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;->A00:I

    goto/16 :goto_3a

    :pswitch_5c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestID;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    iget-object v6, v1, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00:Ljava/lang/String;

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;

    iget-object v7, v1, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00:Ljava/lang/String;

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;

    iget v11, v1, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;->A00:I

    sget-object v5, LX/0yGc;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v3, v4, v1, v2}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0yGc;

    move-result-object v10

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/QuestName;

    iget-object v8, v1, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00:Ljava/lang/String;

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/QuestDescription;

    iget-object v9, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDescription;->A00:Ljava/lang/String;

    const-class v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7c

    const/4 v5, 0x0

    :goto_37
    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Lcom/instagram/avatars/unlockables/data/model/QuestWorld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0yGc;I)V

    return-object v1

    :cond_7c
    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    goto :goto_37

    :pswitch_5d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestID;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    iget-object v6, v1, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00:Ljava/lang/String;

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/QuestName;

    iget-object v7, v1, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00:Ljava/lang/String;

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/QuestDescription;

    iget-object v8, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDescription;->A00:Ljava/lang/String;

    const-class v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7d

    const/4 v5, 0x0

    :goto_38
    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Lcom/instagram/avatars/unlockables/data/model/QuestWorld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7d
    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    goto :goto_38

    :pswitch_5e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->valueOf(Ljava/lang/String;)Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7e

    const/4 v0, 0x0

    :goto_39
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-object v4, v15, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-object v3, v15, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A04:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iput-object v0, v15, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A03:LX/0mB0;

    :goto_3a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_7e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mB0;->valueOf(Ljava/lang/String;)LX/0mB0;

    move-result-object v0

    goto :goto_39

    :pswitch_60
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    new-instance v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    invoke-direct {v0, v1, v2}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;-><init>(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    return-object v0

    :pswitch_61
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    return-object v0

    :pswitch_62
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    invoke-direct {v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_1
        :pswitch_0
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0bR1;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestDescription;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV1;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestID;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestName;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/RewardID;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/WorldID;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/barcelona/bestofthreads/model/BestOfThreadsGemShareCardModel;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/barcelona/creation/snippets/util/Interval;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/barcelona/local/data/CityBadgeCard;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/barcelona/local/data/CityBadgeModel;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/barcelona/location/model/LocationModel;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/barcelona/messaging/basketball/model/Team;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/barcelona/stitched/model/StitchedResult;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/barcelonaig/intf/GetApp$Type;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/bugreporter/model/BugReport;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/bugreporter/model/UploadFailureInfo;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/business/boost/webview/BoostWebViewAdPreviewFragment$Config;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/business/promote/model/AdsManagerBoostingStatusErrorCode;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/business/promote/model/AdsManagerPaymentAnomalyType;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/business/promote/model/AudienceGender;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/business/promote/model/BillingWizardName;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/business/promote/model/BrandedContentBoostingType;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/business/promote/model/DistanceUnit;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/business/promote/model/IGBoostPackage;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/business/promote/model/InstagramMediaProductType;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/business/promote/model/LinkingAuthState;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method
