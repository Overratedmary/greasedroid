.class public final LX/0aN8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0aN8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0aN8;
    .locals 1

    new-instance v0, LX/0aN8;

    invoke-direct {v0, p0}, LX/0aN8;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0aN8;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    new-instance v0, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    invoke-direct {v0, v2, v3}, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v6, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;

    invoke-static {v0, v6}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :cond_1
    invoke-static {v0, v6}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    new-instance v0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;

    invoke-direct {v0, v5, v1, v3}, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;-><init>(Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;Ljava/util/List;)V

    return-object v0

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v4, :cond_1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Dw8;->valueOf(Ljava/lang/String;)LX/0Dw8;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeDictImpl;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_2
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2DictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2DictImpl;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2DictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_3
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_6

    move-object v1, v6

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_5

    move-object v7, v6

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_4

    move-object v2, v6

    :goto_2
    const-class v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;

    invoke-static {v0, v5}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_3
    if-eq v8, v3, :cond_7

    invoke-static {v0, v5, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02y2;->valueOf(Ljava/lang/String;)LX/02y2;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :goto_4
    if-eq v3, v4, :cond_3

    const-class v2, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;

    invoke-static {v0, v2, v7}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02y1;->valueOf(Ljava/lang/String;)LX/02y1;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "XDTIGAdDestinationInfoAttachmentDict"

    new-instance v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A00:LX/02y1;

    iput-object v7, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A04:Ljava/util/List;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A01:LX/02y2;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A02:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A05:Ljava/util/List;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A03:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_4
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02y4;->valueOf(Ljava/lang/String;)LX/02y4;

    move-result-object v3

    :cond_8
    const-string v0, "XDTIGAdDestinationInfoAttachmentMetadataDict"

    new-instance v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDictImpl;->A01:Ljava/lang/Integer;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDictImpl;->A00:LX/02y4;

    goto/16 :goto_56

    :pswitch_5
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_c

    move-object v5, v7

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    move-object v4, v7

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    :goto_5
    if-eq v6, v2, :cond_d

    const-class v1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;

    invoke-static {v0, v1, v7}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_6
    if-eq v2, v3, :cond_a

    const-class v1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_7
    if-eq v2, v3, :cond_9

    const-class v1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;

    invoke-static {v0, v1, v5}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    new-instance v0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;

    invoke-direct {v0, v5, v4, v7}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_6
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_10

    move-object v4, v6

    :cond_e
    const-class v1, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/mediasize/ImageInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WQi;->valueOf(Ljava/lang/String;)LX/0WQi;

    move-result-object v6

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGAdDestinationInfoBlockDict"

    new-instance v5, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;->A04:Ljava/util/List;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;->A00:LX/0WQi;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;->A02:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;->A03:Ljava/lang/String;

    goto/16 :goto_56

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_8
    if-eq v2, v3, :cond_e

    const-class v1, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :pswitch_7
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_11

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGAdDestinationInfoSourceTextDict"

    new-instance v5, Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDictImpl;->A00:LX/0WQi;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_56

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WQi;->valueOf(Ljava/lang/String;)LX/0WQi;

    move-result-object v2

    goto :goto_9

    :pswitch_8
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_13

    const/4 v3, 0x0

    :cond_12
    const/16 v0, 0x104

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;->A00:Ljava/util/List;

    goto/16 :goto_56

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    if-eq v2, v4, :cond_12

    const-class v1, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :pswitch_9
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTIGAdFeedReconCTAOptimizationDataDict"

    new-instance v1, Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDictImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :goto_b
    const-string v0, "XDTIGAdInterestPillDataDict"

    new-instance v5, Lcom/instagram/api/schemas/IGAdInterestPillDataDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/instagram/api/schemas/IGAdInterestPillDataDictImpl;->A01:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGAdInterestPillDataDictImpl;->A02:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAdInterestPillDataDictImpl;->A00:LX/0LG1;

    goto/16 :goto_56

    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LG1;->valueOf(Ljava/lang/String;)LX/0LG1;

    move-result-object v1

    goto :goto_b

    :pswitch_b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_16

    move-object v2, v3

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LG1;->valueOf(Ljava/lang/String;)LX/0LG1;

    move-result-object v3

    :cond_15
    new-instance v0, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;-><init>(LX/0LGD;LX/0LG1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0LGD;->valueOf(Ljava/lang/String;)LX/0LGD;

    move-result-object v2

    goto :goto_c

    :pswitch_c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    :cond_17
    const/16 v0, 0x491

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;->A00:Ljava/lang/Double;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;->A01:Ljava/lang/Double;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;->A02:Ljava/lang/Double;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;->A03:Ljava/lang/Double;

    goto/16 :goto_54

    :pswitch_d
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1a

    move-object v7, v2

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_19

    move-object v5, v2

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_18

    move-object v4, v2

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_10
    if-eq v6, v3, :cond_1b

    const-class v1, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;

    invoke-static {v0, v1, v2}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_18
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_f

    :cond_19
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0LG2;->valueOf(Ljava/lang/String;)LX/0LG2;

    move-result-object v7

    goto :goto_d

    :cond_1b
    new-instance v0, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;

    invoke-direct {v0, v7, v5, v4, v2}, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;-><init>(LX/0LG2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0

    :pswitch_e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTIGAdReelsCTAOptimizationDataDict"

    new-instance v1, Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDictImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1c
    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDictImpl;->A02:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDictImpl;->A00:Ljava/lang/Integer;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDictImpl;->A03:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDictImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_56

    :pswitch_10
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_1d

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/IGAdTransparencyDisclaimerVariantImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGAdTransparencyDisclaimerVariantImpl;->A00:LX/0OfT;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAdTransparencyDisclaimerVariantImpl;->A01:Ljava/lang/String;

    goto/16 :goto_56

    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0OfT;->valueOf(Ljava/lang/String;)LX/0OfT;

    move-result-object v2

    goto :goto_11

    :pswitch_11
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_1e
    new-instance v1, Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDictImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :pswitch_12
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_20

    move-object v4, v6

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_12
    if-eq v5, v2, :cond_21

    const-class v1, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;

    invoke-static {v0, v1, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_13
    if-eq v2, v3, :cond_1f

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;

    invoke-direct {v0, v4, v6, v1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_13
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_23

    move-object v3, v4

    :goto_14
    const-class v1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v4

    :cond_22
    new-instance v0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    invoke-direct {v0, v3, v2, v4}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;-><init>(LX/0Cma;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;Ljava/lang/Long;)V

    return-object v0

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Cma;->valueOf(Ljava/lang/String;)LX/0Cma;

    move-result-object v3

    goto :goto_14

    :pswitch_14
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    :cond_24
    new-instance v0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDictImpl;

    invoke-direct {v0, v2, v3}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0

    :pswitch_15
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_29

    move-object v5, v7

    :goto_15
    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_28

    move-object v2, v7

    :goto_16
    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    move-object v3, v7

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_26

    move-object v4, v7

    :goto_18
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_25
    const-class v1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    new-instance v1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    invoke-direct/range {v1 .. v20}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;-><init>(LX/05KP;LX/05KR;LX/05KS;LX/05KT;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05KS;->valueOf(Ljava/lang/String;)LX/05KS;

    move-result-object v4

    goto :goto_18

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05KR;->valueOf(Ljava/lang/String;)LX/05KR;

    move-result-object v3

    goto :goto_17

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05KP;->valueOf(Ljava/lang/String;)LX/05KP;

    move-result-object v2

    goto :goto_16

    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05KT;->valueOf(Ljava/lang/String;)LX/05KT;

    move-result-object v5

    goto :goto_15

    :pswitch_16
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

    new-instance v0, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDict;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_17
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "XDTIGAdsNavigationDelayInfoDict"

    new-instance v5, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDictImpl;->A00:Ljava/lang/Double;

    goto/16 :goto_56

    :pswitch_18
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_2a

    const/4 v3, 0x0

    :goto_19
    const-class v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;

    const-string v0, "XDTIGAdsProfileExtensionCardDict"

    new-instance v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDictImpl;->A00:LX/0Wru;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsProfilePostInfoDict;

    goto/16 :goto_54

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Wru;->valueOf(Ljava/lang/String;)LX/0Wru;

    move-result-object v3

    goto :goto_19

    :pswitch_19
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_2b
    const/16 v0, 0x492

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;->A00:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;->A01:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;->A02:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;->A03:Ljava/lang/Integer;

    goto/16 :goto_54

    :pswitch_1a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x493

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_1b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v7, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;

    invoke-static {v0, v7}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    invoke-static {v0, v7}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    invoke-static {v0, v7}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2d

    const/4 v2, 0x0

    :cond_2c
    const-string v0, "XDTIGAdsProfilePostInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;->A02:Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;->A03:Ljava/util/List;

    goto/16 :goto_54

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1a
    if-eq v1, v3, :cond_2c

    invoke-static {v0, v7, v2}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :pswitch_1c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_32

    move-object v7, v5

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_31

    move-object v4, v5

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_30

    move-object v3, v5

    :cond_2e
    invoke-static {v0}, LX/0C2a;->A0E(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_2f
    const/16 v0, 0x494

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;->A00:LX/0WPC;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;->A05:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;->A02:Ljava/lang/Double;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;->A03:Ljava/lang/Integer;

    goto/16 :goto_54

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1d
    if-eq v8, v2, :cond_2e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05LO;->valueOf(Ljava/lang/String;)LX/05LO;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WPC;->valueOf(Ljava/lang/String;)LX/0WPC;

    move-result-object v4

    goto :goto_1c

    :cond_32
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1b

    :pswitch_1d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGAdsReviewerFacepileInfoDict"

    new-instance v5, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDictImpl;->A02:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_1e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_33
    new-instance v0, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDictImpl;

    invoke-direct {v0, v4, v3, v2}, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    const/16 v0, 0x495

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;->A00:Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    goto/16 :goto_56

    :pswitch_20
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;->A00:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_21
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_36

    move-object v6, v7

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_35

    move-object v4, v7

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0h0C;->valueOf(Ljava/lang/String;)LX/0h0C;

    move-result-object v7

    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTAudioPromotionData"

    new-instance v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A00:LX/0h0C;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A02:LX/0Wrw;

    iput-object v7, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A01:LX/0h0C;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A03:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A04:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A05:Ljava/lang/String;

    goto/16 :goto_56

    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Wrw;->valueOf(Ljava/lang/String;)LX/0Wrw;

    move-result-object v4

    goto :goto_1f

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0h0C;->valueOf(Ljava/lang/String;)LX/0h0C;

    move-result-object v6

    goto :goto_1e

    :pswitch_22
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0DwA;->valueOf(Ljava/lang/String;)LX/0DwA;

    move-result-object v8

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTIGBWPIABPostClickDataExtensionDict"

    new-instance v1, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A01:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A02:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A05:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A00:LX/0DwA;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A07:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_23
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_39

    move-object v3, v4

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04LW;->valueOf(Ljava/lang/String;)LX/04LW;

    move-result-object v4

    :cond_38
    new-instance v0, Lcom/instagram/api/schemas/IGCTATextVariantImpl;

    invoke-direct {v0, v4, v3, v5, v2}, Lcom/instagram/api/schemas/IGCTATextVariantImpl;-><init>(LX/04LW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_39
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_20

    :pswitch_24
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTIGCTMessagingAdsIncentiveInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;->A03:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_25
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/16 v16, 0x0

    if-nez v1, :cond_42

    move-object/from16 v3, v16

    :cond_3a
    const-class v1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_41

    move-object/from16 v2, v16

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_40

    move-object/from16 v12, v16

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_3f

    move-object/from16 v13, v16

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_3e

    move-object/from16 v14, v16

    :goto_23
    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_3d

    move-object/from16 v15, v16

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_3c
    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/SocialProofInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    new-instance v4, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v4 .. v22}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;-><init>(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;Lcom/instagram/api/schemas/OnFeedMessagesIntf;Lcom/instagram/api/schemas/PrivacyDisclosureInfo;Lcom/instagram/api/schemas/SocialProofInfo;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_3d
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_24

    :cond_3e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_23

    :cond_3f
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_22

    :cond_40
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_21

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    :goto_25
    if-eq v5, v6, :cond_3b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0FxO;->valueOf(Ljava/lang/String;)LX/0FxO;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_26
    if-eq v2, v4, :cond_3a

    const-class v1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :pswitch_26
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGCTWAPluginAttributionInfoDict"

    new-instance v5, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_27
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_44

    const/4 v3, 0x0

    :cond_43
    const-class v1, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;

    const-string v0, "XDTIGCollectionMediaInfoDict"

    new-instance v5, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;->A02:Ljava/util/List;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;

    goto/16 :goto_56

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_27
    if-eq v2, v4, :cond_43

    const-class v1, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :pswitch_28
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_46

    move-object v6, v7

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    :goto_28
    if-eq v5, v2, :cond_47

    const-class v1, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;

    invoke-static {v0, v1, v7}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_29
    if-eq v2, v3, :cond_45

    const-class v1, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;

    invoke-static {v0, v1, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGCollectionTappableTileInfoDict"

    new-instance v5, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;->A04:Ljava/util/List;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v7, v5, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;->A05:Ljava/util/List;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;->A02:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;->A03:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_29
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4a

    move-object v12, v9

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_49

    move-object v2, v9

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    :cond_48
    const-string v0, "XDTIGDynamicAdMediaDict"

    new-instance v5, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v11, v5, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A02:Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;

    iput-object v10, v5, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A08:Ljava/lang/String;

    iput-object v8, v5, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A03:Ljava/lang/Integer;

    iput-object v7, v5, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A04:Ljava/lang/Integer;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A05:Ljava/lang/Integer;

    iput-object v12, v5, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A00:LX/0WQy;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A09:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A06:Ljava/lang/Integer;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A01:LX/0WRy;

    iput-object v9, v5, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A07:Ljava/lang/Integer;

    goto/16 :goto_56

    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WRy;->valueOf(Ljava/lang/String;)LX/0WRy;

    move-result-object v2

    goto :goto_2b

    :cond_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WQy;->valueOf(Ljava/lang/String;)LX/0WQy;

    move-result-object v12

    goto :goto_2a

    :pswitch_2a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    :cond_4b
    const-string v0, "XDTIGFeedAdaptiveCTAItem"

    new-instance v5, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v5, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;->A04:Ljava/lang/String;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;->A00:Ljava/lang/Integer;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;->A01:Ljava/lang/Integer;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;->A05:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;->A02:Ljava/lang/Integer;

    iput-object v7, v5, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;->A03:Ljava/lang/Integer;

    goto/16 :goto_56

    :pswitch_2b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_50

    move-object v9, v8

    :goto_2c
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4f

    move-object v10, v8

    :goto_2d
    const-class v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4e

    move-object v5, v8

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4d

    move-object v4, v8

    :goto_2f
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    :cond_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTIGIABScreenshotCardDict"

    new-instance v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A00:LX/0OfX;

    iput-object v7, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A06:Ljava/lang/Integer;

    iput-object v10, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A02:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A03:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A04:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A07:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A05:Ljava/lang/Double;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A08:Ljava/lang/String;

    goto/16 :goto_54

    :cond_4d
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2f

    :cond_4e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2e

    :cond_4f
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_2d

    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0OfX;->valueOf(Ljava/lang/String;)LX/0OfX;

    move-result-object v9

    goto :goto_2c

    :pswitch_2d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_55

    move-object v5, v7

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_54

    move-object v4, v7

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_53

    move-object v3, v7

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_52

    move-object v2, v7

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_51
    const-string v0, "XDTIGLeadGenCallAdsInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A05:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A03:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A04:Ljava/lang/Boolean;

    goto/16 :goto_54

    :cond_52
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_33

    :cond_53
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_32

    :cond_54
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_31

    :cond_55
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_30

    :pswitch_2e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;->A00:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_2f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0K(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGLiveBroadcastGiftGoalGift"

    new-instance v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGiftImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGiftImpl;->A00:Ljava/lang/Long;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGiftImpl;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGiftImpl;->A02:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_30
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-class v1, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_57

    move-object v2, v9

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    :cond_56
    const-string v0, "XDTIGLiveBroadcastGiftGoalResponse"

    new-instance v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A02:Ljava/lang/Integer;

    iput-object v7, v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A04:Ljava/lang/String;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A05:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A06:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A00:LX/0Spp;

    iput-object v9, v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A03:Ljava/lang/Integer;

    goto/16 :goto_56

    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Spp;->valueOf(Ljava/lang/String;)LX/0Spp;

    move-result-object v2

    goto :goto_34

    :pswitch_31
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_58

    const/4 v1, 0x0

    :goto_35
    new-instance v0, Lcom/instagram/api/schemas/IGLocalEventDictImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/IGLocalEventDictImpl;-><init>(LX/0gyh;Ljava/lang/String;)V

    return-object v0

    :cond_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gyh;->valueOf(Ljava/lang/String;)LX/0gyh;

    move-result-object v1

    goto :goto_35

    :pswitch_32
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_59
    const-string v0, "XDTIGMediaCroppingInfoDictDuplicate"

    new-instance v5, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;->A00:Ljava/lang/Integer;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;->A01:Ljava/lang/Integer;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;->A02:Ljava/lang/Integer;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;->A03:Ljava/lang/Integer;

    goto/16 :goto_56

    :pswitch_33
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_5b

    move-object v2, v3

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    :cond_5a
    const-string v0, "XDTIGMediaZoomInfo"

    new-instance v1, Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;->A01:Ljava/lang/Double;

    goto/16 :goto_54

    :cond_5b
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_36

    :pswitch_34
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_35
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0C2a;->A0D(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_62

    const/4 v5, 0x0

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_61

    const/4 v14, 0x0

    :cond_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_60

    const/4 v15, 0x0

    :cond_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5f

    const/4 v3, 0x0

    :cond_5e
    new-instance v4, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v16}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_38
    if-eq v2, v4, :cond_5e

    const-class v1, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v3, 0x0

    :goto_39
    if-eq v3, v4, :cond_5d

    const-class v1, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    invoke-static {v0, v1, v15}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v3, 0x0

    :goto_3a
    if-eq v3, v4, :cond_5c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01YU;->valueOf(Ljava/lang/String;)LX/01YU;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_62
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_37

    :pswitch_36
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_66

    move-object v4, v5

    :cond_63
    const-class v1, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_65

    move-object v2, v5

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_64
    new-instance v0, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;-><init>(LX/01YW;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0

    :cond_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01YW;->valueOf(Ljava/lang/String;)LX/01YW;

    move-result-object v2

    goto :goto_3b

    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_3c
    if-eq v2, v3, :cond_63

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SR8;->valueOf(Ljava/lang/String;)LX/0SR8;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :pswitch_37
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_67

    const/4 v3, 0x0

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGOffsiteLeadGenPixelButtonDict"

    new-instance v5, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v5, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A01:Ljava/lang/String;

    iput-object v7, v5, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A02:Ljava/lang/String;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A03:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A04:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A00:Ljava/lang/Boolean;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A05:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A06:Ljava/lang/String;

    goto/16 :goto_56

    :cond_67
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3d

    :pswitch_38
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_69

    const/4 v3, 0x0

    :cond_68
    const/16 v0, 0x496

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;->A00:Ljava/util/List;

    goto/16 :goto_56

    :cond_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3e
    if-eq v2, v4, :cond_68

    const-class v1, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :pswitch_39
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGOffsiteLeadgenQuestionInfoItemDict"

    new-instance v5, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDictImpl;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_3a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6a

    const/4 v1, 0x0

    :goto_3f
    const-string v0, "XDTIGPFPLikeState"

    new-instance v5, Lcom/instagram/api/schemas/IGPFPLikeStateImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGPFPLikeStateImpl;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGPFPLikeStateImpl;->A00:Ljava/lang/Boolean;

    goto/16 :goto_56

    :cond_6a
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3f

    :pswitch_3b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_6b
    const-string v0, "XDTIGPostTriggerExperienceDataAdditionalSpecs"

    new-instance v5, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecsImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecsImpl;->A01:Ljava/lang/Integer;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecsImpl;->A00:Ljava/lang/Double;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecsImpl;->A03:Ljava/util/List;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecsImpl;->A02:Ljava/lang/Integer;

    goto/16 :goto_56

    :pswitch_3d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "XDTIGQnAAnswerDict"

    new-instance v5, Lcom/instagram/api/schemas/IGQnAAnswerDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGQnAAnswerDictImpl;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGQnAAnswerDictImpl;->A01:Ljava/util/List;

    goto/16 :goto_56

    :pswitch_3e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_6d

    const/4 v3, 0x0

    :cond_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTIGQnAInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGQnAInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGQnAInfoDictImpl;->A01:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGQnAInfoDictImpl;->A00:Ljava/lang/String;

    goto/16 :goto_54

    :cond_6d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_40
    if-eq v2, v4, :cond_6c

    const-class v1, Lcom/instagram/api/schemas/IGQnAInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :pswitch_3f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_6f

    const/4 v3, 0x0

    :cond_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTIGRFSurveyContextDict"

    new-instance v1, Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;->A01:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;->A00:Ljava/lang/String;

    goto/16 :goto_54

    :cond_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_41
    if-eq v2, v4, :cond_6e

    const-class v1, Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :pswitch_40
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGRFSurveyContextMappingDict"

    new-instance v5, Lcom/instagram/api/schemas/IGRFSurveyContextMappingDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGRFSurveyContextMappingDictImpl;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGRFSurveyContextMappingDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_41
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    const/16 v0, 0x497

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    goto/16 :goto_56

    :pswitch_42
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    new-instance v0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;)V

    return-object v0

    :pswitch_43
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "XDTIGReelsAppAdsMidCardInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_54

    :pswitch_44
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "XDTIGReelsAppAdsRepeatImpressionInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_54

    :pswitch_45
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGReelsHeroWithExtensionCommerceAttribute"

    new-instance v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttributeImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttributeImpl;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttributeImpl;->A01:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_46
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_70
    const-string v0, "XDTIGReelsHeroWithExtensionCommerceImage"

    new-instance v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImageImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImageImpl;->A00:Ljava/lang/Integer;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImageImpl;->A02:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImageImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_56

    :pswitch_47
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_74

    move-object v5, v6

    :cond_71
    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_73

    move-object v7, v6

    :cond_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_42
    if-eq v8, v2, :cond_75

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    invoke-static {v0, v1, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_42

    :cond_73
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_43
    if-eq v2, v3, :cond_72

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    invoke-static {v0, v1, v7}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_44
    if-eq v2, v3, :cond_71

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    invoke-static {v0, v1, v5}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_75
    const-string v0, "XDTIGReelsHeroWithExtensionCommerceInfo"

    new-instance v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A03:Ljava/util/List;

    iput-object v9, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A04:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A05:Ljava/util/List;

    goto/16 :goto_54

    :pswitch_48
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_77

    const/4 v3, 0x0

    :cond_76
    const-string v0, "XDTIGReelsHeroWithExtensionCommerceOption"

    new-instance v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionImpl;->A00:Ljava/lang/String;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionImpl;->A01:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionImpl;->A02:Ljava/util/List;

    goto/16 :goto_56

    :cond_77
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_45
    if-eq v2, v4, :cond_76

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :pswitch_49
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGReelsHeroWithExtensionCommerceOptionValue"

    new-instance v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValueImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValueImpl;->A00:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValueImpl;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValueImpl;->A02:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_4a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_7a

    move-object v6, v4

    :cond_78
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_79

    move-object v11, v4

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_47
    if-eq v5, v2, :cond_7b

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_47

    :cond_79
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_46

    :cond_7a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_48
    if-eq v2, v3, :cond_78

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;

    invoke-static {v0, v1, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_7b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGReelsHeroWithExtensionCommerceVariant"

    new-instance v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A01:Ljava/lang/String;

    iput-object v8, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A02:Ljava/lang/String;

    iput-object v7, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A03:Ljava/lang/String;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A08:Ljava/util/List;

    iput-object v11, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A00:Ljava/lang/Boolean;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A09:Ljava/util/List;

    iput-object v10, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A04:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A05:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A06:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A07:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_4b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGReelsHeroWithExtensionPDPImageItemDict"

    new-instance v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPImageItemDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPImageItemDictImpl;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPImageItemDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_4c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7d

    const/4 v3, 0x0

    :cond_7c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTIGReelsHeroWithExtensionPDPInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A03:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A02:Ljava/lang/String;

    goto/16 :goto_54

    :cond_7d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_49
    if-eq v2, v4, :cond_7c

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :pswitch_4d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_7e
    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-string v0, "XDTIGReelsHeroWithExtensionScreenshotInfoDict"

    new-instance v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v13, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0A:Ljava/lang/String;

    iput-object v12, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0B:Ljava/lang/String;

    iput-object v11, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A04:Ljava/lang/Integer;

    iput-object v10, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A02:Ljava/lang/Double;

    iput-object v9, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A05:Ljava/lang/Integer;

    iput-object v8, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A03:Ljava/lang/Double;

    iput-object v7, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A06:Ljava/lang/Integer;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A07:Ljava/lang/Integer;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0C:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A08:Ljava/lang/Integer;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A09:Ljava/lang/Integer;

    iput-object v14, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A01:Ljava/lang/Boolean;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    iput-object v15, v5, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0D:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_4e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v7, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    invoke-static {v0, v7}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_80

    move-object v3, v5

    :cond_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_81

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    :goto_4a
    if-eq v4, v1, :cond_81

    invoke-static {v0, v7, v5}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :cond_80
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_4b
    if-eq v1, v2, :cond_7f

    invoke-static {v0, v7, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_81
    new-instance v0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    invoke-direct {v0, v6, v3, v5}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_4f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_82
    const-string v0, "XDTIGReelsLinkPreviewInfoImageDataDict"

    new-instance v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDictImpl;->A00:Ljava/lang/Integer;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDictImpl;->A02:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDictImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_56

    :pswitch_50
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_51
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_84

    move-object v2, v3

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_83

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WRK;->valueOf(Ljava/lang/String;)LX/0WRK;

    move-result-object v3

    :cond_83
    const-string v0, "XDTIGReelsLinkPreviewInfoPlacementDataDict"

    new-instance v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A02:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A00:LX/0NdX;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A01:LX/0WRK;

    goto/16 :goto_56

    :cond_84
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0NdX;->valueOf(Ljava/lang/String;)LX/0NdX;

    move-result-object v2

    goto :goto_4c

    :pswitch_52
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_87

    move-object v4, v6

    :cond_85
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_86

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WRK;->valueOf(Ljava/lang/String;)LX/0WRK;

    move-result-object v6

    :cond_86
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGReelsLinkPreviewInfoPreviewDataDict"

    new-instance v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A02:Ljava/util/List;

    iput-object v4, v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A03:Ljava/util/List;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A00:LX/0WRK;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A04:Ljava/util/List;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_56

    :cond_87
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_4d
    if-eq v2, v3, :cond_85

    const-class v1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4d

    :pswitch_53
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    const-string v0, "XDTIGReelsMidSceneCtaCardInfoDict"

    new-instance v5, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    goto/16 :goto_56

    :pswitch_54
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_89

    const/4 v3, 0x0

    :cond_88
    const/16 v0, 0x498

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;->A00:Ljava/util/List;

    goto/16 :goto_56

    :cond_89
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4e
    if-eq v2, v4, :cond_88

    const-class v1, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :pswitch_55
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict"

    new-instance v5, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A00:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A01:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A02:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A03:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_56
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8a

    const/4 v2, 0x0

    :goto_4f
    const-string v0, "XDTIGStoryAppAdsCtaRatingInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A00:LX/0WRi;

    goto/16 :goto_54

    :cond_8a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WRi;->valueOf(Ljava/lang/String;)LX/0WRi;

    move-result-object v2

    goto :goto_4f

    :pswitch_57
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_8d

    move-object v4, v5

    :cond_8b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WRj;->valueOf(Ljava/lang/String;)LX/0WRj;

    move-result-object v5

    :cond_8c
    const-string v0, "XDTIGStoryEndSceneProductExtensionInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDictImpl;->A01:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDictImpl;->A00:LX/0WRj;

    goto/16 :goto_54

    :cond_8d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_50
    if-eq v2, v3, :cond_8b

    const-class v1, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDictImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :pswitch_58
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_8f

    move-object v4, v6

    :cond_8e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_90

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_51
    if-eq v5, v2, :cond_90

    const-class v1, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    invoke-static {v0, v1, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_51

    :cond_8f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_52
    if-eq v2, v3, :cond_8e

    const-class v1, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_90
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    invoke-direct {v0, v1, v4, v6}, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_59
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGStoryMiniPDPImageDataDict"

    new-instance v5, Lcom/instagram/api/schemas/IGStoryMiniPDPImageDataDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/instagram/api/schemas/IGStoryMiniPDPImageDataDictImpl;->A00:Ljava/lang/String;

    goto/16 :goto_56

    :pswitch_5a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_91

    const/4 v2, 0x0

    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGStoryMiniPDPTextSignalDict"

    new-instance v5, Lcom/instagram/api/schemas/IGStoryMiniPDPTextSignalDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGStoryMiniPDPTextSignalDictImpl;->A00:LX/0dtF;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGStoryMiniPDPTextSignalDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_56

    :cond_91
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dtF;->valueOf(Ljava/lang/String;)LX/0dtF;

    move-result-object v2

    goto :goto_53

    :pswitch_5b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_93

    const/4 v3, 0x0

    :cond_92
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTIGStoryMosaicCardInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDictImpl;->A01:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDictImpl;->A00:Ljava/lang/String;

    :goto_54
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_93
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_55
    if-eq v2, v4, :cond_92

    const-class v1, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_55

    :pswitch_5c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_5d
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    const-string v0, "XDTIGTVCreationShoppingSheetConfig"

    new-instance v5, Lcom/instagram/api/schemas/IGTVCreationShoppingSheetConfigImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput v2, v5, Lcom/instagram/api/schemas/IGTVCreationShoppingSheetConfigImpl;->A00:I

    iput-boolean v1, v5, Lcom/instagram/api/schemas/IGTVCreationShoppingSheetConfigImpl;->A01:Z

    goto :goto_56

    :pswitch_5e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGTVCreationToolsResponseImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGTVCreationShoppingSheetConfig;

    const-string v0, "XDTIGTVCreationToolsResponse"

    new-instance v5, Lcom/instagram/api/schemas/IGTVCreationToolsResponseImpl;

    invoke-direct {v5, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/instagram/api/schemas/IGTVCreationToolsResponseImpl;->A00:Lcom/instagram/api/schemas/IGTVCreationShoppingSheetConfig;

    goto :goto_56

    :pswitch_5f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGTVSeriesClientDict"

    new-instance v5, Lcom/instagram/api/schemas/IGTVSeriesClientDictImpl;

    invoke-direct {v5, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/instagram/api/schemas/IGTVSeriesClientDictImpl;->A00:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGTVSeriesClientDictImpl;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGTVSeriesClientDictImpl;->A02:Ljava/lang/String;

    goto :goto_56

    :pswitch_60
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_94

    const/4 v9, 0x0

    :cond_94
    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGTVShareImpl;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/IGTVShareImpl;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;DIIIZZZ)V

    return-object v0

    :pswitch_61
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIGUserLanguagePreferencesMidcardInfoDict"

    new-instance v5, Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDictImpl;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDictImpl;->A01:Ljava/lang/String;

    :goto_56
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_62
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_98

    move-object v4, v5

    :cond_95
    const-class v1, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_97

    move-object v2, v5

    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_96

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_96
    new-instance v0, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;-><init>(LX/01YW;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0

    :cond_97
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01YW;->valueOf(Ljava/lang/String;)LX/01YW;

    move-result-object v2

    goto :goto_57

    :cond_98
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_58
    if-eq v2, v3, :cond_95

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SR8;->valueOf(Ljava/lang/String;)LX/0SR8;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_58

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

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0aN8;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/api/schemas/IABPostClickDataDictImpl;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeDictImpl;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2DictImpl;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDictImpl;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDictImpl;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDictImpl;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdInterestPillDataDictImpl;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDictImpl;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdScreenshotURLDataDictImpl;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdTransparencyDisclaimerVariantImpl;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDictImpl;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDictImpl;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDict;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDictImpl;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDictImpl;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDictImpl;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDictImpl;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/api/schemas/IGCTATextVariantImpl;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDictImpl;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGiftImpl;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLocalEventDictImpl;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDictImpl;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/api/schemas/IGPFPLikeStateImpl;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecsImpl;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/api/schemas/IGQnAAnswerDictImpl;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/api/schemas/IGQnAInfoDictImpl;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/api/schemas/IGRFSurveyContextMappingDictImpl;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttributeImpl;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImageImpl;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionImpl;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValueImpl;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPImageItemDictImpl;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDictImpl;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDictImpl;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDictImpl;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDictImpl;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryMiniPDPImageDataDictImpl;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryMiniPDPTextSignalDictImpl;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDictImpl;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/api/schemas/IGTVCreationShoppingSheetConfigImpl;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/api/schemas/IGTVCreationToolsResponseImpl;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/api/schemas/IGTVSeriesClientDictImpl;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/api/schemas/IGTVShareImpl;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDictImpl;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;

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
