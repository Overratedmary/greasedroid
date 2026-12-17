.class public final LX/0xdE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0xdE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0xdE;
    .locals 1

    new-instance v0, LX/0xdE;

    invoke-direct {v0, p0}, LX/0xdE;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/0xdE;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x88c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/AYMTTipActionImpl;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/AYMTTipActionImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/AYMTTipActionImpl;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;->A04:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-eq v2, v4, :cond_0

    const-class v1, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_1
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/aistudio/model/UtmMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/aistudio/model/UtmMetadata;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/aistudio/model/UtmMetadata;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/aistudio/model/UtmMetadata;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/aistudio/model/UtmMetadata;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    move-object v2, v3

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/08Ps;->valueOf(Ljava/lang/String;)LX/08Ps;

    move-result-object v3

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/aistudio/model/AiAgentShareModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/aistudio/model/AiAgentShareModel;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/aistudio/model/AiAgentShareModel;->A00:LX/02ga;

    iput-object v3, v1, Lcom/instagram/aistudio/model/AiAgentShareModel;->A01:LX/08Ps;

    iput-object v0, v1, Lcom/instagram/aistudio/model/AiAgentShareModel;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02ga;->valueOf(Ljava/lang/String;)LX/02ga;

    move-result-object v2

    goto :goto_2

    :pswitch_3
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/aistudio/logging/AiStudioLoggingData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/aistudio/logging/AiStudioLoggingData;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/aistudio/logging/AiStudioLoggingData;->A00:LX/02ga;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02ga;->valueOf(Ljava/lang/String;)LX/02ga;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v2, v7

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_8

    const/4 v1, 0x2

    if-eq v4, v1, :cond_7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_6

    const/4 v1, 0x4

    if-eq v4, v1, :cond_5

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    goto :goto_4

    :cond_6
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_8
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_4

    :cond_9
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/wallet/OfferWalletObject;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/google/android/gms/wallet/OfferWalletObject;->A00:I

    iput-object v6, v1, Lcom/google/android/gms/wallet/OfferWalletObject;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    if-ge v3, v0, :cond_a

    new-instance v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    invoke-direct {v0}, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;-><init>()V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/google/android/gms/wallet/OfferWalletObject;->A01:Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    goto/16 :goto_0

    :cond_a
    iput-object v2, v1, Lcom/google/android/gms/wallet/OfferWalletObject;->A01:Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v14, 0x0

    move-object/from16 v25, v14

    move-object/from16 v24, v14

    move-object/from16 v23, v14

    move-object/from16 v22, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v14

    move-object v3, v14

    move-object/from16 v16, v14

    move-object v6, v14

    move-object v4, v14

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v1, v13

    packed-switch v1, :pswitch_data_1

    invoke-static {v0, v13}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_6
    invoke-static {v0, v13}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_5

    :pswitch_7
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :pswitch_8
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_5

    :pswitch_9
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_5

    :pswitch_a
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_5

    :pswitch_b
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_5

    :pswitch_c
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_5

    :pswitch_d
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_5

    :pswitch_e
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :pswitch_f
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_5

    :pswitch_10
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_5

    :pswitch_11
    sget-object v1, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v13}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_5

    :pswitch_12
    sget-object v1, Lcom/google/android/gms/wallet/wobs/TimeInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v13}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    goto :goto_5

    :pswitch_13
    sget-object v1, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v13}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_5

    :pswitch_14
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :pswitch_15
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :pswitch_16
    sget-object v1, Lcom/google/android/gms/wallet/wobs/LabelValueRow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v13}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_5

    :pswitch_17
    invoke-static {v0, v13}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_5

    :pswitch_18
    sget-object v1, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v13}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_5

    :pswitch_19
    sget-object v1, Lcom/google/android/gms/wallet/wobs/TextModuleData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v13}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_5

    :pswitch_1a
    sget-object v1, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v13}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_1b
    sget-object v1, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v13}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;

    goto/16 :goto_5

    :cond_b
    invoke-static {v0, v15}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A03:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A04:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0C:Ljava/lang/String;

    iput v2, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A00:I

    iput-object v12, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0F:Ljava/util/ArrayList;

    iput-object v3, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A02:Lcom/google/android/gms/wallet/wobs/TimeInterval;

    iput-object v11, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0G:Ljava/util/ArrayList;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0D:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0E:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0H:Ljava/util/ArrayList;

    iput-boolean v5, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0L:Z

    iput-object v9, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0I:Ljava/util/ArrayList;

    iput-object v8, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0J:Ljava/util/ArrayList;

    iput-object v7, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0K:Ljava/util/ArrayList;

    iput-object v4, v1, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A01:Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v6, v7

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_f

    const/4 v1, 0x3

    if-eq v4, v1, :cond_e

    const/4 v1, 0x4

    if-eq v4, v1, :cond_d

    const/4 v1, 0x5

    if-eq v4, v1, :cond_c

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_c
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_6

    :cond_d
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_6

    :cond_e
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_f
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_10
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/wallet/ProxyCard;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/google/android/gms/wallet/ProxyCard;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/wallet/ProxyCard;->A03:Ljava/lang/String;

    iput v3, v1, Lcom/google/android/gms/wallet/ProxyCard;->A00:I

    iput v2, v1, Lcom/google/android/gms/wallet/ProxyCard;->A01:I

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_12

    const/4 v1, 0x3

    if-eq v3, v1, :cond_11

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_11
    invoke-static {v0, v4}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_7

    :cond_12
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_7

    :cond_13
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput v2, v1, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;->A00:I

    iput-object v5, v1, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;->A01:Landroid/os/Bundle;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_14
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_15
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/wallet/PaymentMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "responseJson cannot be null!"

    invoke-static {v4, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/gms/wallet/PaymentMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_18

    const/4 v1, 0x3

    if-eq v2, v1, :cond_17

    const/4 v1, 0x4

    if-eq v2, v1, :cond_16

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_16
    sget-object v1, Lcom/google/android/gms/wallet/wobs/LabelValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_9

    :cond_17
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_18
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_19
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/wallet/wobs/LabelValueRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/wallet/wobs/LabelValueRow;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/wallet/wobs/LabelValueRow;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/wallet/wobs/LabelValueRow;->A02:Ljava/util/ArrayList;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_1a

    invoke-static {v2, v0}, LX/0W59;->A0O(Landroid/app/PendingIntent;Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_a

    :cond_1a
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/wallet/firstparty/WarmUpUiProcessResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/wallet/firstparty/WarmUpUiProcessResponse;->A00:Landroid/app/PendingIntent;

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_1c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1b

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_1b
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_b

    :cond_1c
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;->A00:[B

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v18

    const/4 v2, 0x0

    move-object v3, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v15

    move/from16 v1, v18

    if-ge v15, v1, :cond_1d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    int-to-char v1, v15

    packed-switch v1, :pswitch_data_2

    invoke-static {v0, v15}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_23
    invoke-static {v0, v15}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_c

    :pswitch_24
    invoke-static {v0, v15}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_c

    :pswitch_25
    invoke-static {v0, v15}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v17

    goto :goto_c

    :pswitch_26
    invoke-static {v0, v15}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v16

    goto :goto_c

    :pswitch_27
    invoke-static {v0, v15}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v12

    goto :goto_c

    :pswitch_28
    invoke-static {v0, v15}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v11

    goto :goto_c

    :pswitch_29
    invoke-static {v0, v15}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_c

    :pswitch_2a
    invoke-static {v0, v15}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v9

    goto :goto_c

    :pswitch_2b
    invoke-static {v0, v15}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_c

    :pswitch_2c
    invoke-static {v0, v15}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_c

    :pswitch_2d
    invoke-static {v0, v15}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_c

    :pswitch_2e
    invoke-static {v0, v15}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v8

    goto :goto_c

    :pswitch_2f
    invoke-static {v0, v15}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_c

    :pswitch_30
    sget-object v1, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    goto :goto_c

    :pswitch_31
    sget-object v1, Lcom/google/android/gms/vision/face/internal/client/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/vision/face/internal/client/zza;

    goto :goto_c

    :cond_1d
    invoke-static {v0, v1}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzo:I

    iput v14, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zza:I

    move/from16 v0, v17

    iput v0, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzb:F

    move/from16 v0, v16

    iput v0, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzc:F

    iput v12, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzd:F

    iput v11, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zze:F

    iput v10, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzf:F

    iput v9, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzg:F

    iput v8, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzh:F

    iput-object v2, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzi:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    iput v7, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzj:F

    iput v6, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzk:F

    iput v5, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzl:F

    iput-object v3, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzm:[Lcom/google/android/gms/vision/face/internal/client/zza;

    iput v4, v1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->zzn:F

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1e

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_1e
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_d

    :cond_1f
    sget-object v1, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/PointF;

    goto :goto_d

    :cond_20
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/vision/face/internal/client/zza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/vision/face/internal/client/zza;->zza:[Landroid/graphics/PointF;

    iput v2, v1, Lcom/google/android/gms/vision/face/internal/client/zza;->zzb:I

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v3, 0x0

    move-object v2, v3

    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_23

    const/4 v1, 0x2

    if-eq v5, v1, :cond_22

    const/4 v1, 0x3

    if-eq v5, v1, :cond_21

    invoke-static {v0, v6}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_21
    sget-object v1, Lcom/google/android/gms/common/internal/zav;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/zav;

    goto :goto_e

    :cond_22
    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_e

    :cond_23
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_e

    :cond_24
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/signin/internal/zak;->zaa:I

    iput-object v3, v1, Lcom/google/android/gms/signin/internal/zak;->zab:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v2, v1, Lcom/google/android/gms/signin/internal/zak;->zac:Lcom/google/android/gms/common/internal/zav;

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_26

    const/4 v1, 0x2

    if-eq v4, v1, :cond_25

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_25
    sget-object v1, Lcom/google/android/gms/common/internal/zat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/zat;

    goto :goto_f

    :cond_26
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_f

    :cond_27
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/google/android/gms/signin/internal/zai;->zaa:I

    iput-object v2, v1, Lcom/google/android/gms/signin/internal/zai;->zab:Lcom/google/android/gms/common/internal/zat;

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_2a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_29

    const/4 v1, 0x2

    if-eq v2, v1, :cond_28

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_28
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_29
    invoke-static {v0, v3}, LX/04YK;->A0B(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_10

    :cond_2a
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/signin/internal/zag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/signin/internal/zag;->zaa:Ljava/util/List;

    iput-object v4, v1, Lcom/google/android/gms/signin/internal/zag;->zab:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_2e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_2d

    const/4 v1, 0x2

    if-eq v5, v1, :cond_2c

    const/4 v1, 0x3

    if-eq v5, v1, :cond_2b

    invoke-static {v0, v6}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_2b
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    goto :goto_11

    :cond_2c
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_11

    :cond_2d
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_11

    :cond_2e
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/signin/internal/zaa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/signin/internal/zaa;->zaa:I

    iput v3, v1, Lcom/google/android/gms/signin/internal/zaa;->zab:I

    iput-object v2, v1, Lcom/google/android/gms/signin/internal/zaa;->zac:Landroid/content/Intent;

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_30

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2f

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_2f
    invoke-static {v0, v4}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_12

    :cond_30
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_12

    :cond_31
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/safetynet/zzh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/safetynet/zzh;->A00:I

    iput-boolean v5, v1, Lcom/google/android/gms/safetynet/zzh;->A01:Z

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_32

    invoke-static {v0, v2}, LX/0W59;->A0k(Landroid/os/Parcel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_32
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/safetynet/zzf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/safetynet/zzf;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    const/4 v1, 0x2

    if-eq v7, v1, :cond_36

    const/4 v1, 0x3

    if-eq v7, v1, :cond_35

    const/4 v1, 0x4

    if-eq v7, v1, :cond_34

    const/4 v1, 0x5

    if-eq v7, v1, :cond_33

    invoke-static {v0, v8}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_33
    invoke-static {v0, v8}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_14

    :cond_34
    invoke-static {v0, v8}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_14

    :cond_35
    sget-object v1, Lcom/google/android/gms/safetynet/HarmfulAppsData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/safetynet/HarmfulAppsData;

    goto :goto_14

    :cond_36
    invoke-static {v0, v8}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_14

    :cond_37
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/safetynet/zzd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/google/android/gms/safetynet/zzd;->A01:J

    iput-object v6, v1, Lcom/google/android/gms/safetynet/zzd;->A03:[Lcom/google/android/gms/safetynet/HarmfulAppsData;

    iput-boolean v4, v1, Lcom/google/android/gms/safetynet/zzd;->A02:Z

    if-nez v4, :cond_38

    const/4 v5, -0x1

    :cond_38
    iput v5, v1, Lcom/google/android/gms/safetynet/zzd;->A00:I

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_3c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_3a

    const/4 v1, 0x4

    if-eq v3, v1, :cond_39

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_39
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_15

    :cond_3a
    invoke-static {v0, v4}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_15

    :cond_3b
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_3c
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/safetynet/HarmfulAppsData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/google/android/gms/safetynet/HarmfulAppsData;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/safetynet/HarmfulAppsData;->A02:[B

    iput v2, v1, Lcom/google/android/gms/safetynet/HarmfulAppsData;->A00:I

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_3d

    invoke-static {v0, v2}, LX/0W59;->A0k(Landroid/os/Parcel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_3d
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/safetynet/zza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/safetynet/zza;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v11

    const/4 v10, 0x0

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v11, :cond_3e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_3

    invoke-static {v0, v2}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_17

    :pswitch_3d
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_17

    :pswitch_3e
    invoke-static {v0, v2}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v9

    goto :goto_17

    :pswitch_3f
    invoke-static {v0, v2}, LX/04YK;->A0O(Landroid/os/Parcel;I)[[B

    move-result-object v8

    goto :goto_17

    :pswitch_40
    invoke-static {v0, v2}, LX/04YK;->A0O(Landroid/os/Parcel;I)[[B

    move-result-object v7

    goto :goto_17

    :pswitch_41
    invoke-static {v0, v2}, LX/04YK;->A0O(Landroid/os/Parcel;I)[[B

    move-result-object v6

    goto :goto_17

    :pswitch_42
    invoke-static {v0, v2}, LX/04YK;->A0O(Landroid/os/Parcel;I)[[B

    move-result-object v5

    goto :goto_17

    :pswitch_43
    invoke-static {v0, v2}, LX/04YK;->A0L(Landroid/os/Parcel;I)[I

    move-result-object v4

    goto :goto_17

    :pswitch_44
    invoke-static {v0, v2}, LX/04YK;->A0O(Landroid/os/Parcel;I)[[B

    move-result-object v3

    goto :goto_17

    :cond_3e
    invoke-static {v0, v11}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/phenotype/ExperimentTokens;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/google/android/gms/phenotype/ExperimentTokens;->A00:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/phenotype/ExperimentTokens;->A01:[B

    iput-object v8, v1, Lcom/google/android/gms/phenotype/ExperimentTokens;->A03:[[B

    iput-object v7, v1, Lcom/google/android/gms/phenotype/ExperimentTokens;->A04:[[B

    iput-object v6, v1, Lcom/google/android/gms/phenotype/ExperimentTokens;->A05:[[B

    iput-object v5, v1, Lcom/google/android/gms/phenotype/ExperimentTokens;->A06:[[B

    iput-object v4, v1, Lcom/google/android/gms/phenotype/ExperimentTokens;->A02:[I

    iput-object v3, v1, Lcom/google/android/gms/phenotype/ExperimentTokens;->A07:[[B

    goto/16 :goto_0

    :pswitch_45
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_42

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_41

    const/4 v1, 0x2

    if-eq v5, v1, :cond_40

    const/4 v1, 0x3

    if-eq v5, v1, :cond_3f

    invoke-static {v0, v6}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_3f
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_18

    :cond_40
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_18

    :cond_41
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_18

    :cond_42
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A00:I

    iput v3, v1, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A01:I

    iput v2, v1, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A02:I

    goto/16 :goto_0

    :pswitch_46
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v11, :cond_43

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v1, v5

    packed-switch v1, :pswitch_data_4

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_47
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_19

    :pswitch_48
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_19

    :pswitch_49
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_19

    :pswitch_4a
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_19

    :pswitch_4b
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_19

    :pswitch_4c
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_19

    :pswitch_4d
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_19

    :pswitch_4e
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_19

    :cond_43
    invoke-static {v0, v11}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/media/effect/enhancement/internal/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A00:I

    iput v3, v1, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A01:I

    iput v4, v1, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A02:I

    iput-boolean v10, v1, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A03:Z

    iput-boolean v9, v1, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A04:Z

    iput-boolean v8, v1, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A05:Z

    iput-boolean v7, v1, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A06:Z

    iput-boolean v6, v1, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A07:Z

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const-wide/16 v4, -0x1

    const-wide/16 v2, -0x1

    const/4 v7, 0x1

    const/4 v6, 0x1

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_48

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v8, v9

    const/4 v1, 0x1

    if-eq v8, v1, :cond_47

    const/4 v1, 0x2

    if-eq v8, v1, :cond_46

    const/4 v1, 0x3

    if-eq v8, v1, :cond_45

    const/4 v1, 0x4

    if-eq v8, v1, :cond_44

    invoke-static {v0, v9}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_44
    invoke-static {v0, v9}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_1a

    :cond_45
    invoke-static {v0, v9}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_1a

    :cond_46
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1a

    :cond_47
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1a

    :cond_48
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/zzal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, Lcom/google/android/gms/location/zzal;->A00:I

    iput v6, v1, Lcom/google/android/gms/location/zzal;->A01:I

    iput-wide v4, v1, Lcom/google/android/gms/location/zzal;->A02:J

    iput-wide v2, v1, Lcom/google/android/gms/location/zzal;->A03:J

    goto/16 :goto_0

    :pswitch_50
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_4f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4b

    const/4 v1, 0x5

    if-eq v2, v1, :cond_4a

    const/4 v1, 0x6

    if-eq v2, v1, :cond_49

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_49
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_1b

    :cond_4a
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_1b

    :cond_4b
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_1b

    :cond_4c
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_1b

    :cond_4d
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_1b

    :cond_4e
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_1b

    :cond_4f
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/LocationSettingsStates;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, Lcom/google/android/gms/location/LocationSettingsStates;->A00:Z

    iput-boolean v8, v1, Lcom/google/android/gms/location/LocationSettingsStates;->A01:Z

    iput-boolean v7, v1, Lcom/google/android/gms/location/LocationSettingsStates;->A02:Z

    iput-boolean v6, v1, Lcom/google/android/gms/location/LocationSettingsStates;->A03:Z

    iput-boolean v5, v1, Lcom/google/android/gms/location/LocationSettingsStates;->A04:Z

    iput-boolean v4, v1, Lcom/google/android/gms/location/LocationSettingsStates;->A05:Z

    goto/16 :goto_0

    :pswitch_51
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v3, 0x0

    move-object v2, v3

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_52

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_51

    const/4 v1, 0x2

    if-eq v4, v1, :cond_50

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_50
    sget-object v1, Lcom/google/android/gms/location/LocationSettingsStates;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/location/LocationSettingsStates;

    goto :goto_1c

    :cond_51
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    goto :goto_1c

    :cond_52
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/LocationSettingsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/location/LocationSettingsResult;->A00:Lcom/google/android/gms/common/api/Status;

    iput-object v2, v1, Lcom/google/android/gms/location/LocationSettingsResult;->A01:Lcom/google/android/gms/location/LocationSettingsStates;

    goto/16 :goto_0

    :pswitch_52
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_56

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_55

    const/4 v1, 0x2

    if-eq v2, v1, :cond_54

    const/4 v1, 0x3

    if-eq v2, v1, :cond_53

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_53
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_1d

    :cond_54
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_1d

    :cond_55
    sget-object v1, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1d

    :cond_56
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/LocationSettingsRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/location/LocationSettingsRequest;->A00:Ljava/util/List;

    iput-boolean v6, v1, Lcom/google/android/gms/location/LocationSettingsRequest;->A01:Z

    iput-boolean v4, v1, Lcom/google/android/gms/location/LocationSettingsRequest;->A02:Z

    goto/16 :goto_0

    :pswitch_53
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    sget-object v4, Lcom/google/android/gms/location/LocationResult;->zza:Ljava/util/List;

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_58

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_57

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_57
    sget-object v1, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1e

    :cond_58
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/LocationResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/location/LocationResult;->zzb:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_54
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/16 v6, 0x3e8

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_5f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v10, v8

    const/4 v1, 0x1

    if-eq v10, v1, :cond_5e

    const/4 v1, 0x2

    if-eq v10, v1, :cond_5d

    const/4 v1, 0x3

    if-eq v10, v1, :cond_5c

    const/4 v1, 0x4

    if-eq v10, v1, :cond_5b

    const/4 v1, 0x5

    if-eq v10, v1, :cond_5a

    const/4 v1, 0x6

    if-eq v10, v1, :cond_59

    invoke-static {v0, v8}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_59
    invoke-static {v0, v8}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    goto :goto_1f

    :cond_5a
    sget-object v1, Lcom/google/android/gms/location/zzal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/google/android/gms/location/zzal;

    goto :goto_1f

    :cond_5b
    invoke-static {v0, v8}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1f

    :cond_5c
    invoke-static {v0, v8}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_1f

    :cond_5d
    invoke-static {v0, v8}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1f

    :cond_5e
    invoke-static {v0, v8}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1f

    :cond_5f
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/LocationAvailability;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    if-ge v6, v0, :cond_60

    const/4 v0, 0x0

    :cond_60
    iput v0, v1, Lcom/google/android/gms/location/LocationAvailability;->zzc:I

    iput v4, v1, Lcom/google/android/gms/location/LocationAvailability;->zzd:I

    iput v5, v1, Lcom/google/android/gms/location/LocationAvailability;->zze:I

    iput-wide v2, v1, Lcom/google/android/gms/location/LocationAvailability;->zzf:J

    iput-object v7, v1, Lcom/google/android/gms/location/LocationAvailability;->zzg:[Lcom/google/android/gms/location/zzal;

    goto/16 :goto_0

    :pswitch_55
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_65

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    const/4 v1, 0x1

    if-eq v7, v1, :cond_64

    const/4 v1, 0x2

    if-eq v7, v1, :cond_63

    const/4 v1, 0x3

    if-eq v7, v1, :cond_62

    const/4 v1, 0x5

    if-eq v7, v1, :cond_61

    invoke-static {v0, v8}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_20

    :cond_61
    sget-object v1, Lcom/google/android/gms/internal/location/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/location/zze;

    goto :goto_20

    :cond_62
    invoke-static {v0, v8}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_20

    :cond_63
    invoke-static {v0, v8}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_20

    :cond_64
    invoke-static {v0, v8}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_20

    :cond_65
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/LastLocationRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/google/android/gms/location/LastLocationRequest;->A01:J

    iput v6, v1, Lcom/google/android/gms/location/LastLocationRequest;->A00:I

    iput-boolean v5, v1, Lcom/google/android/gms/location/LastLocationRequest;->A03:Z

    iput-object v4, v1, Lcom/google/android/gms/location/LastLocationRequest;->A02:Lcom/google/android/gms/internal/location/zze;

    goto/16 :goto_0

    :pswitch_56
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    move-object v8, v2

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_66

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v1, v5

    packed-switch v1, :pswitch_data_5

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_21

    :pswitch_57
    invoke-static {v0, v5}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_21

    :pswitch_58
    sget-object v1, Lcom/google/android/gms/internal/vision/zzal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/vision/zzal;

    goto :goto_21

    :pswitch_59
    sget-object v1, Lcom/google/android/gms/internal/vision/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/vision/zzab;

    goto :goto_21

    :pswitch_5a
    sget-object v1, Lcom/google/android/gms/internal/vision/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/vision/zzab;

    goto :goto_21

    :pswitch_5b
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_21

    :pswitch_5c
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_21

    :pswitch_5d
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_21

    :cond_66
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/vision/zzao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/vision/zzao;->zzd:[Lcom/google/android/gms/internal/vision/zzal;

    iput-object v3, v1, Lcom/google/android/gms/internal/vision/zzao;->zza:Lcom/google/android/gms/internal/vision/zzab;

    iput-object v4, v1, Lcom/google/android/gms/internal/vision/zzao;->zze:Lcom/google/android/gms/internal/vision/zzab;

    iput-object v9, v1, Lcom/google/android/gms/internal/vision/zzao;->zzb:Ljava/lang/String;

    iput v7, v1, Lcom/google/android/gms/internal/vision/zzao;->zzf:F

    iput-object v8, v1, Lcom/google/android/gms/internal/vision/zzao;->zzc:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/google/android/gms/internal/vision/zzao;->zzg:Z

    goto/16 :goto_0

    :pswitch_5e
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_67

    invoke-static {v0, v2}, LX/0W59;->A0k(Landroid/os/Parcel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_67
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/vision/zzam;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/vision/zzam;->zza:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v2, 0x0

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_69

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_68

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_23

    :cond_68
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    goto :goto_23

    :cond_69
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/vision/zzaj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/vision/zzaj;->zza:Landroid/graphics/Rect;

    goto/16 :goto_0

    :pswitch_60
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v14

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v13, v5

    move-object v12, v5

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v14, :cond_6a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v1, v9

    packed-switch v1, :pswitch_data_6

    invoke-static {v0, v9}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_24

    :pswitch_61
    invoke-static {v0, v9}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v11

    goto :goto_24

    :pswitch_62
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_24

    :pswitch_63
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_24

    :pswitch_64
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_24

    :pswitch_65
    sget-object v1, Lcom/google/android/gms/internal/vision/zzao;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v9}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/google/android/gms/internal/vision/zzao;

    goto :goto_24

    :pswitch_66
    sget-object v1, Lcom/google/android/gms/internal/vision/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v9}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/vision/zzab;

    goto :goto_24

    :pswitch_67
    sget-object v1, Lcom/google/android/gms/internal/vision/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v9}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/vision/zzab;

    goto :goto_24

    :pswitch_68
    sget-object v1, Lcom/google/android/gms/internal/vision/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v9}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/vision/zzab;

    goto :goto_24

    :pswitch_69
    invoke-static {v0, v9}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_24

    :pswitch_6a
    invoke-static {v0, v9}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_24

    :pswitch_6b
    invoke-static {v0, v9}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_24

    :cond_6a
    invoke-static {v0, v14}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/vision/zzah;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/internal/vision/zzah;->zza:[Lcom/google/android/gms/internal/vision/zzao;

    iput-object v6, v1, Lcom/google/android/gms/internal/vision/zzah;->zzb:Lcom/google/android/gms/internal/vision/zzab;

    iput-object v7, v1, Lcom/google/android/gms/internal/vision/zzah;->zzh:Lcom/google/android/gms/internal/vision/zzab;

    iput-object v8, v1, Lcom/google/android/gms/internal/vision/zzah;->zzi:Lcom/google/android/gms/internal/vision/zzab;

    iput-object v13, v1, Lcom/google/android/gms/internal/vision/zzah;->zzc:Ljava/lang/String;

    iput v11, v1, Lcom/google/android/gms/internal/vision/zzah;->zzj:F

    iput-object v12, v1, Lcom/google/android/gms/internal/vision/zzah;->zzd:Ljava/lang/String;

    iput v2, v1, Lcom/google/android/gms/internal/vision/zzah;->zzk:I

    iput-boolean v10, v1, Lcom/google/android/gms/internal/vision/zzah;->zze:Z

    iput v3, v1, Lcom/google/android/gms/internal/vision/zzah;->zzf:I

    iput v4, v1, Lcom/google/android/gms/internal/vision/zzah;->zzg:I

    goto/16 :goto_0

    :pswitch_6c
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_70

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x2

    if-eq v6, v1, :cond_6f

    const/4 v1, 0x3

    if-eq v6, v1, :cond_6e

    const/4 v1, 0x4

    if-eq v6, v1, :cond_6d

    const/4 v1, 0x5

    if-eq v6, v1, :cond_6c

    const/4 v1, 0x6

    if-eq v6, v1, :cond_6b

    invoke-static {v0, v7}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_25

    :cond_6b
    invoke-static {v0, v7}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v8

    goto :goto_25

    :cond_6c
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_25

    :cond_6d
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_25

    :cond_6e
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_25

    :cond_6f
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_25

    :cond_70
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/vision/zzab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/google/android/gms/internal/vision/zzab;->zza:I

    iput v4, v1, Lcom/google/android/gms/internal/vision/zzab;->zzb:I

    iput v3, v1, Lcom/google/android/gms/internal/vision/zzab;->zzc:I

    iput v2, v1, Lcom/google/android/gms/internal/vision/zzab;->zzd:I

    iput v8, v1, Lcom/google/android/gms/internal/vision/zzab;->zze:F

    goto/16 :goto_0

    :pswitch_6d
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v2, v8

    move-object v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_76

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_75

    const/4 v1, 0x2

    if-eq v3, v1, :cond_74

    const/4 v1, 0x3

    if-eq v3, v1, :cond_73

    const/4 v1, 0x4

    if-eq v3, v1, :cond_72

    const/4 v1, 0x5

    if-eq v3, v1, :cond_71

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_26

    :cond_71
    invoke-static {v0, v4}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_26

    :cond_72
    invoke-static {v0, v4}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_26

    :cond_73
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_26

    :cond_74
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    goto :goto_26

    :cond_75
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_26

    :cond_76
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A02:Landroid/graphics/Rect;

    iput-object v7, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A04:Ljava/util/List;

    iput v6, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A00:F

    iput v5, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A01:F

    goto/16 :goto_0

    :pswitch_6e
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_77

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v1, v3

    packed-switch v1, :pswitch_data_7

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_27

    :pswitch_6f
    invoke-static {v0, v3}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_27

    :pswitch_70
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_27

    :pswitch_71
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_27

    :pswitch_72
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_27

    :pswitch_73
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_27

    :pswitch_74
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_27

    :pswitch_75
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_27

    :cond_77
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A01:Ljava/lang/String;

    iput-object v8, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A04:Ljava/lang/String;

    iput v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A00:I

    iput-boolean v5, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A05:Z

    iput-boolean v4, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A06:Z

    goto/16 :goto_0

    :pswitch_76
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_7a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_79

    const/4 v1, 0x2

    if-eq v2, v1, :cond_78

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_28

    :cond_78
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_28

    :cond_79
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_28

    :cond_7a
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;->A01:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_77
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v2, v9

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_7b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v1, v3

    packed-switch v1, :pswitch_data_8

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_29

    :pswitch_78
    invoke-static {v0, v3}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_29

    :pswitch_79
    invoke-static {v0, v3}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_29

    :pswitch_7a
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_29

    :pswitch_7b
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    goto :goto_29

    :pswitch_7c
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_29

    :pswitch_7d
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_29

    :pswitch_7e
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_29

    :cond_7b
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A02:Landroid/graphics/Rect;

    iput-object v8, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A05:Ljava/util/List;

    iput-object v7, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A06:Ljava/util/List;

    iput v5, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A00:F

    iput v4, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A01:F

    goto/16 :goto_0

    :pswitch_7f
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v2, v9

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_7c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v1, v3

    packed-switch v1, :pswitch_data_9

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_2a

    :pswitch_80
    invoke-static {v0, v3}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_2a

    :pswitch_81
    invoke-static {v0, v3}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_2a

    :pswitch_82
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2a

    :pswitch_83
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    goto :goto_2a

    :pswitch_84
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_2a

    :pswitch_85
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2a

    :pswitch_86
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_2a

    :cond_7c
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A02:Landroid/graphics/Rect;

    iput-object v8, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A05:Ljava/util/List;

    iput-object v7, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A04:Ljava/lang/String;

    iput v5, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A00:F

    iput v4, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A01:F

    iput-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A06:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_87
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AREffectActionSheetDict;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/AREffectActionSheetDict;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_88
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

    new-instance v0, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_89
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

    new-instance v0, Lcom/instagram/aistudio/model/VoiceOptionModel;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/aistudio/model/VoiceOptionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_8a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2b
    if-eq v2, v4, :cond_7d

    sget-object v1, Lcom/instagram/aistudio/model/VoiceOptionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/0C23;->A01(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_2b

    :cond_7d
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    new-instance v0, Lcom/instagram/aistudio/model/VoiceOptionCategoryModel;

    invoke-direct {v0, v5, v1}, Lcom/instagram/aistudio/model/VoiceOptionCategoryModel;-><init>(Ljava/lang/String;LX/02bR;)V

    return-object v0

    :pswitch_8b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_7e

    const/4 v2, 0x0

    :cond_7e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7f

    const/4 v3, 0x1

    :cond_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_8c
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_81

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_80

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_2c

    :cond_80
    invoke-static {v0, v3}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2c

    :cond_81
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/firebase/messaging/RemoteMessage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/google/firebase/messaging/RemoteMessage;->A00:Landroid/os/Bundle;

    return-object v0

    :pswitch_8d
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_82

    new-instance v1, Lcom/google/firebase/iid/zzm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, v1, Lcom/google/firebase/iid/zzm;->A00:Landroid/os/Messenger;

    return-object v1

    :cond_82
    const/4 v0, 0x0

    return-object v0

    :pswitch_8e
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_83

    invoke-static {v2, v0}, LX/0W59;->A0O(Landroid/app/PendingIntent;Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_2d

    :cond_83
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;->A00:Landroid/app/PendingIntent;

    return-object v0

    :pswitch_8f
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v13

    const/4 v12, 0x0

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v1, v12

    move-object v2, v12

    move-object v3, v12

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v13, :cond_84

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v14, v8

    packed-switch v14, :pswitch_data_a

    invoke-static {v0, v8}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_2e

    :pswitch_90
    invoke-static {v0, v8}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2e

    :pswitch_91
    invoke-static {v0, v8}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2e

    :pswitch_92
    invoke-static {v0, v8}, LX/04YK;->A0N(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v10

    goto :goto_2e

    :pswitch_93
    invoke-static {v0, v8}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2e

    :pswitch_94
    sget-object v1, Lcom/google/android/gms/wallet/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wallet/zza;

    goto :goto_2e

    :pswitch_95
    sget-object v2, Lcom/google/android/gms/wallet/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v8}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/zza;

    goto :goto_2e

    :pswitch_96
    sget-object v3, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v8}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/wallet/LoyaltyWalletObject;

    goto :goto_2e

    :pswitch_97
    sget-object v4, Lcom/google/android/gms/wallet/OfferWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v8}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/wallet/OfferWalletObject;

    goto :goto_2e

    :pswitch_98
    sget-object v5, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v8}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_2e

    :pswitch_99
    sget-object v6, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v8}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_2e

    :pswitch_9a
    sget-object v7, Lcom/google/android/gms/wallet/InstrumentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v8}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/google/android/gms/wallet/InstrumentInfo;

    goto :goto_2e

    :cond_84
    invoke-static {v0, v13}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/MaskedWallet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A04:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A05:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A0A:[Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A06:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A02:Lcom/google/android/gms/wallet/zza;

    iput-object v2, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A03:Lcom/google/android/gms/wallet/zza;

    iput-object v3, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A08:[Lcom/google/android/gms/wallet/LoyaltyWalletObject;

    iput-object v4, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A09:[Lcom/google/android/gms/wallet/OfferWalletObject;

    iput-object v5, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A00:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v6, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A01:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v7, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A07:[Lcom/google/android/gms/wallet/InstrumentInfo;

    return-object v0

    :pswitch_9b
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    const/4 v3, 0x0

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_85

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_b

    :pswitch_9c
    invoke-static {v0, v2}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_2f

    :pswitch_9d
    invoke-static {v0, v2}, LX/04YK;->A0A(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_2f

    :pswitch_9e
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2f

    :pswitch_9f
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2f

    :pswitch_a0
    invoke-static {v0, v2}, LX/04YK;->A0A(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_2f

    :pswitch_a1
    invoke-static {v0, v2}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_2f

    :pswitch_a2
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_85
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A03:Ljava/util/ArrayList;

    iput-object v7, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A00:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A04:Ljava/util/ArrayList;

    iput-boolean v3, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A05:Z

    iput-object v4, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_a3
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v5, v6

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_89

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_88

    const/4 v1, 0x3

    if-eq v3, v1, :cond_87

    const/4 v1, 0x4

    if-eq v3, v1, :cond_86

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_30

    :cond_86
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_30

    :cond_87
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_30

    :cond_88
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_30

    :cond_89
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/InstrumentInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/google/android/gms/wallet/InstrumentInfo;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/wallet/InstrumentInfo;->A02:Ljava/lang/String;

    iput v2, v0, Lcom/google/android/gms/wallet/InstrumentInfo;->A00:I

    return-object v0

    :pswitch_a4
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v13

    const/4 v12, 0x0

    move-object v11, v12

    move-object v1, v12

    move-object v10, v12

    move-object v2, v12

    move-object v3, v12

    move-object v9, v12

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v13, :cond_8a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v14, v8

    packed-switch v14, :pswitch_data_c

    invoke-static {v0, v8}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_31

    :pswitch_a5
    invoke-static {v0, v8}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_31

    :pswitch_a6
    invoke-static {v0, v8}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_31

    :pswitch_a7
    sget-object v1, Lcom/google/android/gms/wallet/ProxyCard;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wallet/ProxyCard;

    goto :goto_31

    :pswitch_a8
    invoke-static {v0, v8}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_31

    :pswitch_a9
    sget-object v2, Lcom/google/android/gms/wallet/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v8}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/zza;

    goto :goto_31

    :pswitch_aa
    sget-object v3, Lcom/google/android/gms/wallet/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v8}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/zza;

    goto :goto_31

    :pswitch_ab
    invoke-static {v0, v8}, LX/04YK;->A0N(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v9

    goto :goto_31

    :pswitch_ac
    sget-object v4, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v8}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_31

    :pswitch_ad
    sget-object v5, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v8}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_31

    :pswitch_ae
    sget-object v6, Lcom/google/android/gms/wallet/InstrumentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v8}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/wallet/InstrumentInfo;

    goto :goto_31

    :pswitch_af
    sget-object v7, Lcom/google/android/gms/wallet/PaymentMethodToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v8}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/wallet/PaymentMethodToken;

    goto :goto_31

    :cond_8a
    invoke-static {v0, v13}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/FullWallet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/google/android/gms/wallet/FullWallet;->A06:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/wallet/FullWallet;->A07:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/wallet/FullWallet;->A03:Lcom/google/android/gms/wallet/ProxyCard;

    iput-object v10, v0, Lcom/google/android/gms/wallet/FullWallet;->A08:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/wallet/FullWallet;->A04:Lcom/google/android/gms/wallet/zza;

    iput-object v3, v0, Lcom/google/android/gms/wallet/FullWallet;->A05:Lcom/google/android/gms/wallet/zza;

    iput-object v9, v0, Lcom/google/android/gms/wallet/FullWallet;->A0A:[Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/FullWallet;->A00:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v5, v0, Lcom/google/android/gms/wallet/FullWallet;->A01:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v6, v0, Lcom/google/android/gms/wallet/FullWallet;->A09:[Lcom/google/android/gms/wallet/InstrumentInfo;

    iput-object v7, v0, Lcom/google/android/gms/wallet/FullWallet;->A02:Lcom/google/android/gms/wallet/PaymentMethodToken;

    return-object v0

    :pswitch_b0
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_8f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_8e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_8c

    const/4 v1, 0x4

    if-eq v3, v1, :cond_8b

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_32

    :cond_8b
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_32

    :cond_8c
    invoke-static {v0, v4}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_32

    :cond_8d
    invoke-static {v0, v4}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_32

    :cond_8e
    invoke-static {v0, v4}, LX/04YK;->A0A(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_32

    :cond_8f
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/CardRequirements;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/google/android/gms/wallet/CardRequirements;->A01:Ljava/util/ArrayList;

    iput-boolean v5, v0, Lcom/google/android/gms/wallet/CardRequirements;->A02:Z

    iput-boolean v7, v0, Lcom/google/android/gms/wallet/CardRequirements;->A03:Z

    iput v2, v0, Lcom/google/android/gms/wallet/CardRequirements;->A00:I

    return-object v0

    :pswitch_b1
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v2, v8

    const/4 v3, 0x0

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_95

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_94

    const/4 v1, 0x2

    if-eq v4, v1, :cond_93

    const/4 v1, 0x3

    if-eq v4, v1, :cond_92

    const/4 v1, 0x4

    if-eq v4, v1, :cond_91

    const/4 v1, 0x5

    if-eq v4, v1, :cond_90

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_33

    :cond_90
    sget-object v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_33

    :cond_91
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_33

    :cond_92
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_33

    :cond_93
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_33

    :cond_94
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_33

    :cond_95
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/CardInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/wallet/CardInfo;->A02:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/wallet/CardInfo;->A03:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/CardInfo;->A04:Ljava/lang/String;

    iput v3, v0, Lcom/google/android/gms/wallet/CardInfo;->A00:I

    iput-object v2, v0, Lcom/google/android/gms/wallet/CardInfo;->A01:Lcom/google/android/gms/identity/intents/model/UserAddress;

    return-object v0

    :pswitch_b2
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v14

    const/4 v13, 0x0

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    const/4 v3, 0x0

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v14, :cond_96

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_d

    invoke-static {v0, v2}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_34

    :pswitch_b3
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_34

    :pswitch_b4
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_34

    :pswitch_b5
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_34

    :pswitch_b6
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_34

    :pswitch_b7
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_34

    :pswitch_b8
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_34

    :pswitch_b9
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_34

    :pswitch_ba
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_34

    :pswitch_bb
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_34

    :pswitch_bc
    invoke-static {v0, v2}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_34

    :pswitch_bd
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_34

    :cond_96
    invoke-static {v0, v14}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/zza;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/google/android/gms/wallet/zza;->A00:Ljava/lang/String;

    iput-object v12, v0, Lcom/google/android/gms/wallet/zza;->A01:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/wallet/zza;->A02:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/gms/wallet/zza;->A03:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/wallet/zza;->A04:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/wallet/zza;->A05:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/wallet/zza;->A06:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/zza;->A07:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/wallet/zza;->A08:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/google/android/gms/wallet/zza;->A0A:Z

    iput-object v4, v0, Lcom/google/android/gms/wallet/zza;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_be
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_99

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_98

    const/4 v1, 0x3

    if-eq v2, v1, :cond_97

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_35

    :cond_97
    invoke-static {v0, v3}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_35

    :cond_98
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_35

    :cond_99
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/WebPaymentData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/wallet/WebPaymentData;->A01:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/WebPaymentData;->A00:Landroid/os/Bundle;

    return-object v0

    :pswitch_bf
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v2, 0x0

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_9d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_9c

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_9a

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_36

    :cond_9a
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_36

    :cond_9b
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_36

    :cond_9c
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_36

    :cond_9d
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/TransactionInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/wallet/TransactionInfo;->A00:I

    iput-object v6, v0, Lcom/google/android/gms/wallet/TransactionInfo;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/wallet/TransactionInfo;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_c0
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_9f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9e

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_37

    :cond_9e
    invoke-static {v0, v3}, LX/04YK;->A0B(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_37

    :cond_9f
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/ShippingAddressRequirements;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/wallet/ShippingAddressRequirements;->A00:Ljava/util/ArrayList;

    return-object v0

    :pswitch_c1
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_a2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_a1

    const/4 v1, 0x3

    if-eq v3, v1, :cond_a0

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_38

    :cond_a0
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_38

    :cond_a1
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_38

    :cond_a2
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentMethodToken;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/wallet/PaymentMethodToken;->A00:I

    iput-object v5, v0, Lcom/google/android/gms/wallet/PaymentMethodToken;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_c2
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v14

    const/4 v1, 0x0

    move-object v2, v1

    move-object v13, v1

    move-object v3, v1

    move-object v4, v1

    move-object v12, v1

    move-object v11, v1

    move-object v10, v1

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v14, :cond_a3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v15, v5

    packed-switch v15, :pswitch_data_e

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_39

    :pswitch_c3
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_39

    :pswitch_c4
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_39

    :pswitch_c5
    sget-object v1, Lcom/google/android/gms/wallet/CardRequirements;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wallet/CardRequirements;

    goto :goto_39

    :pswitch_c6
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_39

    :pswitch_c7
    sget-object v2, Lcom/google/android/gms/wallet/ShippingAddressRequirements;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/ShippingAddressRequirements;

    goto :goto_39

    :pswitch_c8
    invoke-static {v0, v5}, LX/04YK;->A0A(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_39

    :pswitch_c9
    sget-object v3, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    goto :goto_39

    :pswitch_ca
    sget-object v4, Lcom/google/android/gms/wallet/TransactionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/wallet/TransactionInfo;

    goto :goto_39

    :pswitch_cb
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_39

    :pswitch_cc
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_39

    :pswitch_cd
    invoke-static {v0, v5}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_39

    :pswitch_ce
    invoke-static {v0, v5}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v11

    goto :goto_39

    :cond_a3
    invoke-static {v0, v14}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentDataRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A07:Z

    iput-boolean v8, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A08:Z

    iput-object v1, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A01:Lcom/google/android/gms/wallet/CardRequirements;

    iput-boolean v7, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A09:Z

    iput-object v2, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A03:Lcom/google/android/gms/wallet/ShippingAddressRequirements;

    iput-object v13, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A06:Ljava/util/ArrayList;

    iput-object v3, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A02:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    iput-object v4, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A04:Lcom/google/android/gms/wallet/TransactionInfo;

    iput-boolean v6, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A0A:Z

    iput-object v12, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A05:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A0B:[B

    iput-object v10, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->A00:Landroid/os/Bundle;

    return-object v0

    :pswitch_cf
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v11

    const/4 v10, 0x0

    move-object v1, v10

    move-object v2, v10

    move-object v3, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v11, :cond_a4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    packed-switch v4, :pswitch_data_f

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_3a

    :pswitch_d0
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3a

    :pswitch_d1
    sget-object v1, Lcom/google/android/gms/wallet/CardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wallet/CardInfo;

    goto :goto_3a

    :pswitch_d2
    sget-object v2, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_3a

    :pswitch_d3
    sget-object v3, Lcom/google/android/gms/wallet/PaymentMethodToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/PaymentMethodToken;

    goto :goto_3a

    :pswitch_d4
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3a

    :pswitch_d5
    invoke-static {v0, v5}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_3a

    :pswitch_d6
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3a

    :pswitch_d7
    invoke-static {v0, v5}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_3a

    :cond_a4
    invoke-static {v0, v11}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/google/android/gms/wallet/PaymentData;->A05:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/wallet/PaymentData;->A03:Lcom/google/android/gms/wallet/CardInfo;

    iput-object v2, v0, Lcom/google/android/gms/wallet/PaymentData;->A02:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v3, v0, Lcom/google/android/gms/wallet/PaymentData;->A04:Lcom/google/android/gms/wallet/PaymentMethodToken;

    iput-object v9, v0, Lcom/google/android/gms/wallet/PaymentData;->A06:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/wallet/PaymentData;->A00:Landroid/os/Bundle;

    iput-object v7, v0, Lcom/google/android/gms/wallet/PaymentData;->A07:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/PaymentData;->A01:Landroid/os/Bundle;

    return-object v0

    :pswitch_d8
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_aa

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v9, v5

    const/4 v1, 0x2

    if-eq v9, v1, :cond_a9

    const/4 v1, 0x3

    if-eq v9, v1, :cond_a8

    const/4 v1, 0x4

    if-eq v9, v1, :cond_a7

    const/4 v1, 0x5

    if-eq v9, v1, :cond_a6

    const/4 v1, 0x6

    if-eq v9, v1, :cond_a5

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_3b

    :cond_a5
    sget-object v1, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/wobs/UriData;

    goto :goto_3b

    :cond_a6
    sget-object v1, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/wobs/UriData;

    goto :goto_3b

    :cond_a7
    sget-object v1, Lcom/google/android/gms/wallet/wobs/TimeInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    goto :goto_3b

    :cond_a8
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3b

    :cond_a9
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3b

    :cond_aa
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->A03:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->A04:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->A00:Lcom/google/android/gms/wallet/wobs/TimeInterval;

    iput-object v3, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->A01:Lcom/google/android/gms/wallet/wobs/UriData;

    iput-object v2, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->A02:Lcom/google/android/gms/wallet/wobs/UriData;

    return-object v0

    :pswitch_d9
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_ad

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_ac

    const/4 v1, 0x3

    if-eq v2, v1, :cond_ab

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_3c

    :cond_ab
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3c

    :cond_ac
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3c

    :cond_ad
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/UriData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/wallet/wobs/UriData;->A00:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/UriData;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_da
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_b0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x2

    if-eq v6, v1, :cond_af

    const/4 v1, 0x3

    if-eq v6, v1, :cond_ae

    invoke-static {v0, v7}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_3d

    :cond_ae
    invoke-static {v0, v7}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_3d

    :cond_af
    invoke-static {v0, v7}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_3d

    :cond_b0
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->A00:J

    iput-wide v2, v0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->A01:J

    return-object v0

    :pswitch_db
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_b3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_b1

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_3e

    :cond_b1
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3e

    :cond_b2
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3e

    :cond_b3
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/TextModuleData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/wallet/wobs/TextModuleData;->A00:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/TextModuleData;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_dc
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v3, v6

    move-object v2, v6

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_b7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_b6

    const/4 v1, 0x3

    if-eq v4, v1, :cond_b5

    const/4 v1, 0x5

    if-eq v4, v1, :cond_b4

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_3f

    :cond_b4
    sget-object v1, Lcom/google/android/gms/wallet/wobs/TimeInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    goto :goto_3f

    :cond_b5
    sget-object v1, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;

    goto :goto_3f

    :cond_b6
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3f

    :cond_b7
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;->A00:Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;

    iput-object v2, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;->A01:Lcom/google/android/gms/wallet/wobs/TimeInterval;

    return-object v0

    :pswitch_dd
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v12

    const/4 v11, 0x0

    const-wide/16 v4, 0x0

    move-object v8, v11

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v12, :cond_be

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v9, v10

    const/4 v1, 0x2

    if-eq v9, v1, :cond_bd

    const/4 v1, 0x3

    if-eq v9, v1, :cond_bc

    const/4 v1, 0x4

    if-eq v9, v1, :cond_bb

    const/4 v1, 0x5

    if-eq v9, v1, :cond_ba

    const/4 v1, 0x6

    if-eq v9, v1, :cond_b9

    const/4 v1, 0x7

    if-eq v9, v1, :cond_b8

    invoke-static {v0, v10}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_40

    :cond_b8
    invoke-static {v0, v10}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_40

    :cond_b9
    invoke-static {v0, v10}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_40

    :cond_ba
    invoke-static {v0, v10}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_40

    :cond_bb
    invoke-static {v0, v10}, LX/0V7t;->A01(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_40

    :cond_bc
    invoke-static {v0, v10}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_40

    :cond_bd
    invoke-static {v0, v10}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_40

    :cond_be
    invoke-static {v0, v12}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->A01:I

    iput-object v11, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->A04:Ljava/lang/String;

    iput-wide v2, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->A00:D

    iput-object v8, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->A05:Ljava/lang/String;

    iput-wide v4, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->A03:J

    iput v7, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->A02:I

    return-object v0

    :pswitch_de
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_c1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_bf

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_41

    :cond_bf
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_41

    :cond_c0
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_41

    :cond_c1
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/LabelValue;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/wallet/wobs/LabelValue;->A00:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/LabelValue;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_df
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v13, 0x0

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v2, v13

    move-object v5, v13

    move-object v4, v13

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v14, :cond_c2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v15, v12

    packed-switch v15, :pswitch_data_10

    invoke-static {v0, v12}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_42

    :pswitch_e0
    invoke-static {v0, v12}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_42

    :pswitch_e1
    invoke-static {v0, v12}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_42

    :pswitch_e2
    invoke-static {v0, v12}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_42

    :pswitch_e3
    invoke-static {v0, v12}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_42

    :pswitch_e4
    invoke-static {v0, v12}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_42

    :pswitch_e5
    invoke-static {v0, v12}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_42

    :pswitch_e6
    invoke-static {v0, v12}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_42

    :pswitch_e7
    invoke-static {v0, v12}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_42

    :pswitch_e8
    invoke-static {v0, v12}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_42

    :pswitch_e9
    sget-object v11, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v11, v12}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_42

    :pswitch_ea
    sget-object v2, Lcom/google/android/gms/wallet/wobs/TimeInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v12}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    goto :goto_42

    :pswitch_eb
    sget-object v10, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v10, v12}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_42

    :pswitch_ec
    invoke-static {v0, v12}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_42

    :pswitch_ed
    invoke-static {v0, v12}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_42

    :pswitch_ee
    sget-object v9, Lcom/google/android/gms/wallet/wobs/LabelValueRow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v9, v12}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_42

    :pswitch_ef
    invoke-static {v0, v12}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_42

    :pswitch_f0
    sget-object v8, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v8, v12}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_42

    :pswitch_f1
    sget-object v7, Lcom/google/android/gms/wallet/wobs/TextModuleData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v12}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_42

    :pswitch_f2
    sget-object v6, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v12}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_42

    :cond_c2
    invoke-static {v0, v14}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A09:Ljava/lang/String;

    iput v1, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A00:I

    iput-object v11, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0C:Ljava/util/ArrayList;

    iput-object v2, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A01:Lcom/google/android/gms/wallet/wobs/TimeInterval;

    iput-object v10, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0D:Ljava/util/ArrayList;

    iput-object v5, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0A:Ljava/lang/String;

    iput-object v4, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0B:Ljava/lang/String;

    iput-object v9, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0E:Ljava/util/ArrayList;

    iput-boolean v3, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0I:Z

    iput-object v8, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0F:Ljava/util/ArrayList;

    iput-object v7, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0G:Ljava/util/ArrayList;

    iput-object v6, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0H:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_f3
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_c4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c3

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_43

    :cond_c3
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_43

    :cond_c4
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/GetClientTokenResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/wallet/firstparty/GetClientTokenResponse;->A00:[B

    return-object v0

    :pswitch_f4
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_c6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c5

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_44

    :cond_c5
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_44

    :cond_c6
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;->A00:[B

    return-object v0

    :pswitch_f5
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v2, v7

    move-object v5, v7

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_cb

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_ca

    const/4 v1, 0x2

    if-eq v3, v1, :cond_c9

    const/4 v1, 0x3

    if-eq v3, v1, :cond_c8

    const/4 v1, 0x4

    if-eq v3, v1, :cond_c7

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_45

    :cond_c7
    invoke-static {v0, v4}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_45

    :cond_c8
    sget-object v1, Landroid/widget/RemoteViews;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/widget/RemoteViews;

    goto :goto_45

    :cond_c9
    invoke-static {v0, v4}, LX/04YK;->A0L(Landroid/os/Parcel;I)[I

    move-result-object v6

    goto :goto_45

    :cond_ca
    invoke-static {v0, v4}, LX/04YK;->A0N(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_45

    :cond_cb
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->A03:[Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->A02:[I

    iput-object v2, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->A00:Landroid/widget/RemoteViews;

    iput-object v5, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->A01:[B

    return-object v0

    :pswitch_f6
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_d0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_cf

    const/4 v1, 0x2

    if-eq v4, v1, :cond_ce

    const/4 v1, 0x3

    if-eq v4, v1, :cond_cd

    const/4 v1, 0x4

    if-eq v4, v1, :cond_cc

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_46

    :cond_cc
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_46

    :cond_cd
    invoke-static {v0, v5}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_46

    :cond_ce
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_46

    :cond_cf
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_46

    :cond_d0
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/callback/CallbackOutput;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->A00:I

    iput v2, v0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->A01:I

    iput-object v7, v0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->A03:[B

    iput-object v6, v0, Lcom/google/android/gms/wallet/callback/CallbackOutput;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_f7
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_d3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_d2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_d1

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_47

    :cond_d1
    invoke-static {v0, v4}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_47

    :cond_d2
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_47

    :cond_d3
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/callback/CallbackInput;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/wallet/callback/CallbackInput;->A00:I

    iput-object v5, v0, Lcom/google/android/gms/wallet/callback/CallbackInput;->A01:[B

    return-object v0

    :pswitch_f8
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v12

    const/4 v11, 0x0

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v12, :cond_d4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    packed-switch v2, :pswitch_data_11

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_48

    :pswitch_f9
    invoke-static {v0, v3}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_48

    :pswitch_fa
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_48

    :pswitch_fb
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_48

    :pswitch_fc
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_48

    :pswitch_fd
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_48

    :pswitch_fe
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_48

    :pswitch_ff
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_48

    :pswitch_100
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_48

    :pswitch_101
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_48

    :cond_d4
    invoke-static {v0, v12}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A01:Ljava/lang/String;

    iput v1, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A00:I

    iput-boolean v4, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A08:Z

    iput-object v10, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A02:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A03:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A04:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A05:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A06:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_102
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_d9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_d8

    const/4 v1, 0x2

    if-eq v4, v1, :cond_d7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_d6

    const/4 v1, 0x4

    if-eq v4, v1, :cond_d5

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_49

    :cond_d5
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_49

    :cond_d6
    invoke-static {v0, v5}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_49

    :cond_d7
    invoke-static {v0, v5}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_49

    :cond_d8
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_49

    :cond_d9
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    invoke-direct {v0, v3, v7, v6, v2}, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;-><init>(IFFI)V

    return-object v0

    :pswitch_103
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_e0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x2

    if-eq v5, v1, :cond_df

    const/4 v1, 0x3

    if-eq v5, v1, :cond_de

    const/4 v1, 0x4

    if-eq v5, v1, :cond_dd

    const/4 v1, 0x5

    if-eq v5, v1, :cond_dc

    const/4 v1, 0x6

    if-eq v5, v1, :cond_db

    const/4 v1, 0x7

    if-eq v5, v1, :cond_da

    invoke-static {v0, v6}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_4a

    :cond_da
    invoke-static {v0, v6}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_4a

    :cond_db
    invoke-static {v0, v6}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_4a

    :cond_dc
    invoke-static {v0, v6}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_4a

    :cond_dd
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_4a

    :cond_de
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_4a

    :cond_df
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4a

    :cond_e0
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/vision/face/internal/client/zzf;->zza:I

    iput v3, v0, Lcom/google/android/gms/vision/face/internal/client/zzf;->zzb:I

    iput v4, v0, Lcom/google/android/gms/vision/face/internal/client/zzf;->zzc:I

    iput-boolean v9, v0, Lcom/google/android/gms/vision/face/internal/client/zzf;->zzd:Z

    iput-boolean v8, v0, Lcom/google/android/gms/vision/face/internal/client/zzf;->zze:Z

    iput v7, v0, Lcom/google/android/gms/vision/face/internal/client/zzf;->zzf:F

    return-object v0

    :pswitch_104
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_e3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_e1

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_4b

    :cond_e1
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4b

    :cond_e2
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4b

    :cond_e3
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;->title:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;->url:Ljava/lang/String;

    return-object v0

    :pswitch_105
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v2, 0x0

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_e7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e6

    const/4 v1, 0x3

    if-eq v3, v1, :cond_e5

    const/4 v1, 0x4

    if-eq v3, v1, :cond_e4

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_4c

    :cond_e4
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4c

    :cond_e5
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4c

    :cond_e6
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4c

    :cond_e7
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->ssid:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->password:Ljava/lang/String;

    iput v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->encryptionType:I

    return-object v0

    :pswitch_106
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_ea

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e9

    const/4 v1, 0x3

    if-eq v3, v1, :cond_e8

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_4d

    :cond_e8
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4d

    :cond_e9
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4d

    :cond_ea
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->type:I

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->number:Ljava/lang/String;

    return-object v0

    :pswitch_107
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_ed

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_ec

    const/4 v1, 0x3

    if-eq v2, v1, :cond_eb

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_4e

    :cond_eb
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4e

    :cond_ec
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4e

    :cond_ed
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$Sms;->message:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$Sms;->phoneNumber:Ljava/lang/String;

    return-object v0

    :pswitch_108
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_f0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x2

    if-eq v6, v1, :cond_ef

    const/4 v1, 0x3

    if-eq v6, v1, :cond_ee

    invoke-static {v0, v7}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_4f

    :cond_ee
    invoke-static {v0, v7}, LX/0V7t;->A01(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_4f

    :cond_ef
    invoke-static {v0, v7}, LX/0V7t;->A01(Landroid/os/Parcel;I)D

    move-result-wide v4

    goto :goto_4f

    :cond_f0
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->lat:D

    iput-wide v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->lng:D

    return-object v0

    :pswitch_109
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_f1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_12

    invoke-static {v0, v2}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_50

    :pswitch_10a
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_50

    :pswitch_10b
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_50

    :pswitch_10c
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_50

    :pswitch_10d
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_50

    :pswitch_10e
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_50

    :pswitch_10f
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_50

    :pswitch_110
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_50

    :cond_f1
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->formattedName:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->pronunciation:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->prefix:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->first:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->middle:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->last:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->suffix:Ljava/lang/String;

    return-object v0

    :pswitch_111
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v9, v14

    move-object v8, v14

    move-object v7, v14

    move-object v6, v14

    move-object v5, v14

    move-object v4, v14

    move-object v3, v14

    move-object v2, v14

    :goto_51
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_f2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v1, v13

    packed-switch v1, :pswitch_data_13

    invoke-static {v0, v13}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_51

    :pswitch_112
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_51

    :pswitch_113
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_51

    :pswitch_114
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_51

    :pswitch_115
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_51

    :pswitch_116
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_51

    :pswitch_117
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_51

    :pswitch_118
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_51

    :pswitch_119
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_51

    :pswitch_11a
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_51

    :pswitch_11b
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_51

    :pswitch_11c
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_51

    :pswitch_11d
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_51

    :pswitch_11e
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_51

    :pswitch_11f
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_51

    :cond_f2
    invoke-static {v0, v15}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->documentType:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->firstName:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->middleName:Ljava/lang/String;

    iput-object v12, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->lastName:Ljava/lang/String;

    iput-object v11, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->gender:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->addressStreet:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->addressCity:Ljava/lang/String;

    iput-object v8, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->addressState:Ljava/lang/String;

    iput-object v7, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->addressZip:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->licenseNumber:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->issueDate:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->expiryDate:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->birthDate:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->issuingCountry:Ljava/lang/String;

    return-object v1

    :pswitch_120
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_f7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_f6

    const/4 v1, 0x3

    if-eq v3, v1, :cond_f5

    const/4 v1, 0x4

    if-eq v3, v1, :cond_f4

    const/4 v1, 0x5

    if-eq v3, v1, :cond_f3

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_52

    :cond_f3
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_52

    :cond_f4
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_52

    :cond_f5
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_52

    :cond_f6
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_52

    :cond_f7
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$Email;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$Email;->type:I

    iput-object v7, v0, Lcom/google/android/gms/vision/barcode/Barcode$Email;->address:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/vision/barcode/Barcode$Email;->subject:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$Email;->body:Ljava/lang/String;

    return-object v0

    :pswitch_121
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v1, v9

    move-object v2, v9

    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v10, :cond_f8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    packed-switch v3, :pswitch_data_14

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_53

    :pswitch_122
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_53

    :pswitch_123
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_53

    :pswitch_124
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_53

    :pswitch_125
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_53

    :pswitch_126
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_53

    :pswitch_127
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    goto :goto_53

    :pswitch_128
    sget-object v2, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v4}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    goto :goto_53

    :cond_f8
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->summary:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->description:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->location:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->organizer:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->status:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->start:Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    iput-object v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->end:Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    return-object v0

    :pswitch_129
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v1, 0x0

    move-object v9, v1

    move-object v8, v1

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v4, v1

    :goto_54
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v10, :cond_f9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    packed-switch v5, :pswitch_data_15

    invoke-static {v0, v6}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_54

    :pswitch_12a
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;

    goto :goto_54

    :pswitch_12b
    invoke-static {v0, v6}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_54

    :pswitch_12c
    invoke-static {v0, v6}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_54

    :pswitch_12d
    sget-object v2, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v6}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    goto :goto_54

    :pswitch_12e
    sget-object v3, Lcom/google/android/gms/vision/barcode/Barcode$Email;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v6}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/vision/barcode/Barcode$Email;

    goto :goto_54

    :pswitch_12f
    invoke-static {v0, v6}, LX/04YK;->A0N(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_54

    :pswitch_130
    sget-object v4, Lcom/google/android/gms/vision/barcode/Barcode$Address;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v6}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/vision/barcode/Barcode$Address;

    goto :goto_54

    :cond_f9
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->name:Lcom/google/android/gms/vision/barcode/Barcode$PersonName;

    iput-object v9, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->organization:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->title:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->phones:[Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->emails:[Lcom/google/android/gms/vision/barcode/Barcode$Email;

    iput-object v7, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->urls:[Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->addresses:[Lcom/google/android/gms/vision/barcode/Barcode$Address;

    return-object v0

    :pswitch_131
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v11

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v11, :cond_fa

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    packed-switch v7, :pswitch_data_16

    invoke-static {v0, v8}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_55

    :pswitch_132
    invoke-static {v0, v8}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_55

    :pswitch_133
    invoke-static {v0, v8}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_55

    :pswitch_134
    invoke-static {v0, v8}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_55

    :pswitch_135
    invoke-static {v0, v8}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_55

    :pswitch_136
    invoke-static {v0, v8}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_55

    :pswitch_137
    invoke-static {v0, v8}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_55

    :pswitch_138
    invoke-static {v0, v8}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_55

    :pswitch_139
    invoke-static {v0, v8}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_55

    :cond_fa
    invoke-static {v0, v11}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->year:I

    iput v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->month:I

    iput v3, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->day:I

    iput v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->hours:I

    iput v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->minutes:I

    iput v6, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->seconds:I

    iput-boolean v9, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->isUtc:Z

    iput-object v10, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->rawValue:Ljava/lang/String;

    return-object v0

    :pswitch_13a
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v19

    const/16 v18, 0x0

    move-object/from16 v17, v18

    move-object/from16 v3, v18

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object/from16 v16, v3

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    move/from16 v15, v19

    if-ge v1, v15, :cond_fb

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    int-to-char v1, v15

    packed-switch v1, :pswitch_data_17

    invoke-static {v0, v15}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_56

    :pswitch_13b
    invoke-static {v0, v15}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_56

    :pswitch_13c
    invoke-static {v0, v15}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_56

    :pswitch_13d
    invoke-static {v0, v15}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_56

    :pswitch_13e
    invoke-static {v0, v15}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_56

    :pswitch_13f
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Point;

    goto :goto_56

    :pswitch_140
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$Email;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/vision/barcode/Barcode$Email;

    goto :goto_56

    :pswitch_141
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    goto :goto_56

    :pswitch_142
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$Sms;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    goto :goto_56

    :pswitch_143
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    goto :goto_56

    :pswitch_144
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    goto :goto_56

    :pswitch_145
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    goto :goto_56

    :pswitch_146
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    goto :goto_56

    :pswitch_147
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    goto :goto_56

    :pswitch_148
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    goto/16 :goto_56

    :pswitch_149
    invoke-static {v0, v15}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v16

    goto/16 :goto_56

    :pswitch_14a
    invoke-static {v0, v15}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v13

    goto/16 :goto_56

    :cond_fb
    invoke-static {v0, v15}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/vision/barcode/Barcode;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, Lcom/google/android/gms/vision/barcode/Barcode;->format:I

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/google/android/gms/vision/barcode/Barcode;->rawValue:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/vision/barcode/Barcode;->rawBytes:[B

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/google/android/gms/vision/barcode/Barcode;->displayValue:Ljava/lang/String;

    iput v2, v1, Lcom/google/android/gms/vision/barcode/Barcode;->valueFormat:I

    iput-object v3, v1, Lcom/google/android/gms/vision/barcode/Barcode;->cornerPoints:[Landroid/graphics/Point;

    iput-boolean v13, v1, Lcom/google/android/gms/vision/barcode/Barcode;->isRecognized:Z

    iput-object v4, v1, Lcom/google/android/gms/vision/barcode/Barcode;->email:Lcom/google/android/gms/vision/barcode/Barcode$Email;

    iput-object v5, v1, Lcom/google/android/gms/vision/barcode/Barcode;->phone:Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    iput-object v6, v1, Lcom/google/android/gms/vision/barcode/Barcode;->sms:Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    iput-object v7, v1, Lcom/google/android/gms/vision/barcode/Barcode;->wifi:Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    iput-object v8, v1, Lcom/google/android/gms/vision/barcode/Barcode;->url:Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    iput-object v9, v1, Lcom/google/android/gms/vision/barcode/Barcode;->geoPoint:Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    iput-object v10, v1, Lcom/google/android/gms/vision/barcode/Barcode;->calendarEvent:Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    iput-object v11, v1, Lcom/google/android/gms/vision/barcode/Barcode;->contactInfo:Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    iput-object v12, v1, Lcom/google/android/gms/vision/barcode/Barcode;->driverLicense:Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    return-object v1

    :pswitch_14b
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_fe

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_fd

    const/4 v1, 0x3

    if-eq v3, v1, :cond_fc

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_57

    :cond_fc
    invoke-static {v0, v4}, LX/04YK;->A0N(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v5

    goto :goto_57

    :cond_fd
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_57

    :cond_fe
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$Address;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$Address;->type:I

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$Address;->addressLines:[Ljava/lang/String;

    return-object v0

    :pswitch_14c
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    const-wide/16 v2, 0x0

    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_104

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v10, v7

    const/4 v1, 0x2

    if-eq v10, v1, :cond_103

    const/4 v1, 0x3

    if-eq v10, v1, :cond_102

    const/4 v1, 0x4

    if-eq v10, v1, :cond_101

    const/4 v1, 0x5

    if-eq v10, v1, :cond_100

    const/4 v1, 0x6

    if-eq v10, v1, :cond_ff

    invoke-static {v0, v7}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_58

    :cond_ff
    invoke-static {v0, v7}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_58

    :cond_100
    invoke-static {v0, v7}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_58

    :cond_101
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ParcelFileDescriptor;

    goto :goto_58

    :cond_102
    sget-object v1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/data/DataHolder;

    goto :goto_58

    :cond_103
    invoke-static {v0, v7}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_58

    :cond_104
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A03:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A02:Lcom/google/android/gms/common/data/DataHolder;

    iput-object v5, v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A01:Landroid/os/ParcelFileDescriptor;

    iput-wide v2, v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A00:J

    iput-object v4, v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A04:[B

    return-object v0

    :pswitch_14d
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    :goto_59
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_107

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v4, v7

    const/4 v1, 0x2

    if-eq v4, v1, :cond_106

    const/4 v1, 0x3

    if-eq v4, v1, :cond_105

    invoke-static {v0, v7}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_59

    :cond_105
    invoke-static {v0, v7}, LX/0V7t;->A01(Landroid/os/Parcel;I)D

    move-result-wide v5

    goto :goto_59

    :cond_106
    invoke-static {v0, v7}, LX/0V7t;->A01(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_59

    :cond_107
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide v9, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v5, v9

    if-ltz v0, :cond_108

    const-wide v7, 0x4066800000000000L    # 180.0

    cmpg-double v0, v5, v7

    if-gez v0, :cond_108

    :goto_5a
    iput-wide v5, v4, Lcom/google/android/gms/maps/model/LatLng;->A01:D

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v0, -0x3fa9800000000000L    # -90.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v4, Lcom/google/android/gms/maps/model/LatLng;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_108
    add-double/2addr v5, v9

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr v5, v0

    add-double/2addr v5, v0

    rem-double/2addr v5, v0

    add-double/2addr v5, v9

    goto :goto_5a

    :pswitch_14e
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v2

    new-instance v23, Landroid/os/WorkSource;

    invoke-direct/range {v23 .. v23}, Landroid/os/WorkSource;-><init>()V

    const/16 v24, 0x0

    const-wide/16 v18, -0x1

    const-wide v11, 0x7fffffffffffffffL

    const-wide v13, 0x7fffffffffffffffL

    const-wide/16 v9, 0x0

    const-wide/32 v7, 0x927c0

    const-wide/32 v5, 0x36ee80

    const/16 v4, 0x66

    const v15, 0x7fffffff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_109

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_18

    :pswitch_14f
    invoke-static {v0, v1}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_5b

    :pswitch_150
    invoke-static {v0, v1}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_5b

    :pswitch_151
    invoke-static {v0, v1}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v5

    goto :goto_5b

    :pswitch_152
    invoke-static {v0, v1}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v7

    goto :goto_5b

    :pswitch_153
    invoke-static {v0, v1}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v11

    goto :goto_5b

    :pswitch_154
    invoke-static {v0, v1}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_5b

    :pswitch_155
    invoke-static {v0, v1}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v16

    goto :goto_5b

    :pswitch_156
    invoke-static {v0, v1}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v9

    goto :goto_5b

    :pswitch_157
    invoke-static {v0, v1}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v13

    goto :goto_5b

    :pswitch_158
    invoke-static {v0, v1}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v18

    goto :goto_5b

    :pswitch_159
    invoke-static {v0, v1}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_5b

    :pswitch_15a
    invoke-static {v0, v1}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_5b

    :pswitch_15b
    invoke-static {v0, v1}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_5b

    :pswitch_15c
    invoke-static {v0, v1}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v22

    goto :goto_5b

    :pswitch_15d
    sget-object v3, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v23

    check-cast v23, Landroid/os/WorkSource;

    goto :goto_5b

    :pswitch_15e
    sget-object v3, Lcom/google/android/gms/internal/location/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v24

    check-cast v24, Lcom/google/android/gms/internal/location/zze;

    goto :goto_5b

    :cond_109
    invoke-static {v0, v2}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct/range {v3 .. v24}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;)V

    return-object v3

    :pswitch_15f
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_10f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v8, v9

    const/4 v1, 0x2

    if-eq v8, v1, :cond_10e

    const/4 v1, 0x3

    if-eq v8, v1, :cond_10d

    const/4 v1, 0x4

    if-eq v8, v1, :cond_10c

    const/4 v1, 0x5

    if-eq v8, v1, :cond_10b

    const/4 v1, 0x6

    if-eq v8, v1, :cond_10a

    invoke-static {v0, v9}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_5c

    :cond_10a
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_5c

    :cond_10b
    invoke-static {v0, v9}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_5c

    :cond_10c
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_5c

    :cond_10d
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_5c

    :cond_10e
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_5c

    :cond_10f
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/vision/zzs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, Lcom/google/android/gms/internal/vision/zzs;->zza:I

    iput v6, v0, Lcom/google/android/gms/internal/vision/zzs;->zzb:I

    iput v5, v0, Lcom/google/android/gms/internal/vision/zzs;->zzc:I

    iput-wide v2, v0, Lcom/google/android/gms/internal/vision/zzs;->zzd:J

    iput v4, v0, Lcom/google/android/gms/internal/vision/zzs;->zze:I

    return-object v0

    :pswitch_160
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_112

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_111

    const/4 v1, 0x3

    if-eq v3, v1, :cond_110

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_5d

    :cond_110
    invoke-static {v0, v4}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_5d

    :cond_111
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_5d

    :cond_112
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/vision/zzk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/internal/vision/zzk;->zza:I

    iput-boolean v5, v0, Lcom/google/android/gms/internal/vision/zzk;->zzb:Z

    return-object v0

    :pswitch_161
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_113

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_5e

    :cond_113
    invoke-static {v0, v2}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/vision/zzal;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_77
        :pswitch_76
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_60
        :pswitch_5f
        :pswitch_161
        :pswitch_5e
        :pswitch_56
        :pswitch_160
        :pswitch_15f
        :pswitch_55
        :pswitch_54
        :pswitch_14e
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_14d
        :pswitch_46
        :pswitch_45
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_14c
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_14b
        :pswitch_13a
        :pswitch_131
        :pswitch_129
        :pswitch_121
        :pswitch_120
        :pswitch_111
        :pswitch_109
        :pswitch_108
        :pswitch_107
        :pswitch_106
        :pswitch_105
        :pswitch_104
        :pswitch_32
        :pswitch_22
        :pswitch_103
        :pswitch_102
        :pswitch_f8
        :pswitch_f7
        :pswitch_f6
        :pswitch_f5
        :pswitch_f4
        :pswitch_f3
        :pswitch_21
        :pswitch_20
        :pswitch_df
        :pswitch_de
        :pswitch_1f
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_cf
        :pswitch_c2
        :pswitch_1e
        :pswitch_c1
        :pswitch_1d
        :pswitch_1c
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_a4
        :pswitch_a3
        :pswitch_9b
        :pswitch_5
        :pswitch_8f
        :pswitch_4
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_0
        :pswitch_87
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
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
        :pswitch_6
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_30
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_31
        :pswitch_2e
        :pswitch_2f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_57
        :pswitch_5c
        :pswitch_5d
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_61
        :pswitch_6a
        :pswitch_62
        :pswitch_6b
        :pswitch_63
        :pswitch_64
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_6f
        :pswitch_74
        :pswitch_75
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_78
        :pswitch_79
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_80
        :pswitch_81
        :pswitch_86
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x2
        :pswitch_9d
        :pswitch_9c
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x2
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x1
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x2
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e0
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x1
        :pswitch_fa
        :pswitch_f9
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
    .end packed-switch

    :pswitch_data_12
    .packed-switch 0x2
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
    .end packed-switch

    :pswitch_data_13
    .packed-switch 0x2
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
    .end packed-switch

    :pswitch_data_14
    .packed-switch 0x2
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
    .end packed-switch

    :pswitch_data_15
    .packed-switch 0x2
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_12d
        :pswitch_12e
        :pswitch_12f
        :pswitch_130
    .end packed-switch

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_132
        :pswitch_133
        :pswitch_134
        :pswitch_135
        :pswitch_136
        :pswitch_137
        :pswitch_138
        :pswitch_139
    .end packed-switch

    :pswitch_data_17
    .packed-switch 0x2
        :pswitch_13b
        :pswitch_13d
        :pswitch_13e
        :pswitch_13c
        :pswitch_13f
        :pswitch_140
        :pswitch_141
        :pswitch_142
        :pswitch_143
        :pswitch_144
        :pswitch_145
        :pswitch_146
        :pswitch_147
        :pswitch_148
        :pswitch_149
        :pswitch_14a
    .end packed-switch

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_150
        :pswitch_151
        :pswitch_152
        :pswitch_14f
        :pswitch_153
        :pswitch_154
        :pswitch_155
        :pswitch_156
        :pswitch_15b
        :pswitch_157
        :pswitch_158
        :pswitch_159
        :pswitch_15a
        :pswitch_14f
        :pswitch_15c
        :pswitch_15d
        :pswitch_15e
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0xdE;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/api/schemas/AYMTTipActionImpl;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/google/android/gms/internal/vision/zzab;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/google/android/gms/internal/vision/zzah;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/google/android/gms/internal/vision/zzaj;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/google/android/gms/internal/vision/zzal;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/google/android/gms/internal/vision/zzam;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/google/android/gms/internal/vision/zzao;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/google/android/gms/internal/vision/zzk;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/google/android/gms/internal/vision/zzs;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/google/android/gms/location/LastLocationRequest;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/google/android/gms/location/LocationAvailability;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/google/android/gms/location/LocationRequest;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/google/android/gms/location/LocationResult;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/google/android/gms/location/LocationSettingsRequest;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/google/android/gms/location/LocationSettingsResult;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/google/android/gms/location/LocationSettingsStates;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/google/android/gms/location/zzal;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/google/android/gms/maps/model/LatLng;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/google/android/gms/media/effect/enhancement/internal/g;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/google/android/gms/phenotype/ExperimentTokens;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/google/android/gms/safetynet/zza;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/google/android/gms/safetynet/HarmfulAppsData;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/google/android/gms/safetynet/zzd;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/google/android/gms/safetynet/zzf;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/google/android/gms/safetynet/zzh;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/google/android/gms/safetynet/SafeBrowsingData;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/google/android/gms/signin/internal/zaa;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/google/android/gms/signin/internal/zag;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/google/android/gms/signin/internal/zai;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/google/android/gms/signin/internal/zak;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Address;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Email;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$PersonName;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/google/android/gms/vision/face/internal/client/zza;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/google/android/gms/vision/face/internal/client/zzf;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/google/android/gms/wallet/callback/CallbackInput;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/google/android/gms/wallet/callback/CallbackOutput;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/google/android/gms/wallet/firstparty/GetClientTokenResponse;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/google/android/gms/wallet/firstparty/WarmUpUiProcessResponse;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/LabelValue;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/LabelValueRow;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/TextModuleData;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/TimeInterval;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/UriData;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/google/android/gms/wallet/PaymentData;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/google/android/gms/wallet/PaymentDataRequest;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/google/android/gms/wallet/PaymentMetadata;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/google/android/gms/wallet/PaymentMethodToken;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/google/android/gms/wallet/ProxyCard;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/google/android/gms/wallet/ShippingAddressRequirements;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/google/android/gms/wallet/TransactionInfo;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/google/android/gms/wallet/WebPaymentData;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/google/android/gms/wallet/zza;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/google/android/gms/wallet/CardInfo;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/google/android/gms/wallet/CardRequirements;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/google/android/gms/wallet/FullWallet;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/google/android/gms/wallet/InstrumentInfo;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/google/android/gms/wallet/LoyaltyWalletObject;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/google/android/gms/wallet/MaskedWallet;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/google/android/gms/wallet/OfferWalletObject;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/google/firebase/iid/zzm;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/google/firebase/messaging/RemoteMessage;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/aistudio/logging/AiStudioLoggingData;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/aistudio/model/AiAgentShareModel;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/aistudio/model/UtmMetadata;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/aistudio/model/VoiceOptionCategoryModel;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/aistudio/model/VoiceOptionModel;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/api/schemas/AREffectActionSheetDict;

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
