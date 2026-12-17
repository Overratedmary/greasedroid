.class public final LX/0aO3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0aO3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0aO3;
    .locals 1

    new-instance v0, LX/0aO3;

    invoke-direct {v0, p0}, LX/0aO3;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, LX/0aO3;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-eq v1, v3, :cond_0

    invoke-static {v0, v2, v1}, LX/0C23;->A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/instagram/api/schemas/NoteThemeAttributionInfoImpl;

    invoke-direct {v0, v4, v2}, Lcom/instagram/api/schemas/NoteThemeAttributionInfoImpl;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :pswitch_0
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

    new-instance v0, Lcom/instagram/api/schemas/IceBreakerMessage;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/IceBreakerMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :cond_1
    const-string v0, "XDTIcebreakerExperimentDetails"

    new-instance v1, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;->A01:Ljava/util/List;

    goto/16 :goto_34

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-eq v2, v4, :cond_1

    const-class v1, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v3, 0x0

    :cond_3
    const-string v0, "XDTIcebreakerMessageVariant"

    new-instance v15, Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v15, Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;->A00:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;->A01:Ljava/util/List;

    goto/16 :goto_47

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    if-eq v2, v4, :cond_3

    const-class v1, Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_3
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IconSpec;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/instagram/api/schemas/IconSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_4
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1203

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/IfyMediaImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/IfyMediaImpl;->A00:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/IfyMediaImpl;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_5
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-nez v1, :cond_a

    move-object v5, v7

    move-object v14, v7

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9

    move-object v6, v7

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8

    move-object v13, v14

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    :goto_5
    if-eq v3, v2, :cond_b

    const-class v1, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    invoke-static {v0, v1, v14}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v2, 0x0

    :goto_6
    if-eq v2, v4, :cond_7

    const-class v1, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    invoke-static {v0, v1, v13}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v14, v7

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    new-instance v4, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    invoke-direct/range {v4 .. v14}, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :pswitch_6
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_d

    move-object v4, v6

    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_7
    if-eq v5, v2, :cond_e

    const-class v1, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    invoke-static {v0, v1, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_8
    if-eq v2, v3, :cond_c

    const-class v1, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    new-instance v0, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    invoke-direct {v0, v4, v6}, Lcom/instagram/api/schemas/ImageQualityMetadataDict;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_7
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    return-object v0

    :pswitch_8
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x8b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/ImportedAudioImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v15, Lcom/instagram/api/schemas/ImportedAudioImpl;->A02:Ljava/lang/String;

    iput v6, v15, Lcom/instagram/api/schemas/ImportedAudioImpl;->A00:I

    iput-object v5, v15, Lcom/instagram/api/schemas/ImportedAudioImpl;->A03:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/ImportedAudioImpl;->A04:Ljava/lang/String;

    iput v3, v15, Lcom/instagram/api/schemas/ImportedAudioImpl;->A01:I

    iput-object v2, v15, Lcom/instagram/api/schemas/ImportedAudioImpl;->A05:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/ImportedAudioImpl;->A06:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_9
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_11

    move-object v5, v6

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0J(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v6

    :cond_10
    const/16 v0, 0x8b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/InThreadContentSearchResultImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v15, Lcom/instagram/api/schemas/InThreadContentSearchResultImpl;->A02:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/api/schemas/InThreadContentSearchResultImpl;->A05:Ljava/util/List;

    iput-object v4, v15, Lcom/instagram/api/schemas/InThreadContentSearchResultImpl;->A03:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/InThreadContentSearchResultImpl;->A04:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/InThreadContentSearchResultImpl;->A00:Ljava/lang/Long;

    iput-object v6, v15, Lcom/instagram/api/schemas/InThreadContentSearchResultImpl;->A01:Ljava/lang/Long;

    goto/16 :goto_47

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_9
    if-eq v2, v3, :cond_f

    const-class v1, Lcom/instagram/api/schemas/InThreadContentSearchResultImpl;

    invoke-static {v0, v1, v5}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :pswitch_a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0C23;->A0h(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "XDTIncentiveMetadata"

    new-instance v15, Lcom/instagram/api/schemas/IncentiveMetadata;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/IncentiveMetadata;->A00:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/IncentiveMetadata;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1207

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/IngestedFediverseUserResultImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/IngestedFediverseUserResultImpl;->A00:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/IngestedFediverseUserResultImpl;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/IngestedFediverseUserResultImpl;->A02:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_12
    new-instance v0, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    invoke-direct {v0, v3, v2, v4}, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_d
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_13

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;-><init>(LX/0DLN;Ljava/lang/String;)V

    return-object v0

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0DLN;->valueOf(Ljava/lang/String;)LX/0DLN;

    move-result-object v2

    goto :goto_a

    :pswitch_e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTInterestFeedTombstoneInfo"

    new-instance v1, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;->A01:Ljava/lang/String;

    goto/16 :goto_34

    :pswitch_f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/InterestMetadataImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ExplicitPreferenceInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/InterestMetadataImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/InterestMetadataImpl;-><init>(Lcom/instagram/api/schemas/ExplicitPreferenceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    const-class v3, Lcom/instagram/api/schemas/InterestRecommendationImpl;

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_15

    move-object v10, v11

    :cond_14
    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    :goto_b
    if-eq v2, v1, :cond_16

    invoke-static {v0, v3, v11}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v1, 0x0

    :goto_c
    if-eq v1, v2, :cond_14

    invoke-static {v0, v10, v1}, LX/0C23;->A04(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_c

    :cond_16
    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v5

    new-instance v3, Lcom/instagram/api/schemas/InterestRecommendationImpl;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/api/schemas/InterestRecommendationImpl;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :pswitch_11
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    :cond_17
    new-instance v2, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;-><init>(Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2

    :pswitch_12
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_19

    const/4 v3, 0x0

    :cond_18
    const-string v0, "XDTJourneyAwareCarouselInfo"

    new-instance v15, Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;->A00:Ljava/util/List;

    goto/16 :goto_47

    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_d
    if-eq v2, v4, :cond_18

    const-class v1, Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :pswitch_13
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_e
    if-eq v2, v4, :cond_1a

    const-class v1, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1a
    const-string v0, "XDTJourneyAwareHybridGridInfo"

    new-instance v15, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;->A00:Ljava/util/List;

    goto/16 :goto_47

    :pswitch_14
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v9, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;

    invoke-static {v0, v9}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0, v9}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v0, v9}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/AdLink;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    const/4 v2, 0x0

    :cond_1b
    const-string v0, "XDTJourneyAwareMediaInfo"

    new-instance v15, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v15, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v7, v15, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v6, v15, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A01:Lcom/instagram/api/schemas/AdLink;

    iput-object v5, v15, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A03:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A04:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A05:Ljava/util/List;

    goto/16 :goto_47

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_f
    if-eq v1, v3, :cond_1b

    invoke-static {v0, v9, v2}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :pswitch_15
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_1d
    const-string v0, "XDTJourneyAwareNthImpressionInfo"

    new-instance v1, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_34

    :pswitch_16
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_22

    move-object v1, v11

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v13, 0x0

    if-nez v2, :cond_21

    move-object v2, v11

    :goto_11
    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0E(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_20

    move-object v5, v11

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    :cond_1f
    const-string v0, "XDTJourneyAwareVideo"

    new-instance v15, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A01:Ljava/lang/Double;

    iput-object v2, v15, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A00:Ljava/lang/Boolean;

    iput-object v12, v15, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A03:Ljava/lang/Integer;

    iput-object v10, v15, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A04:Ljava/lang/Integer;

    iput-object v9, v15, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A07:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A08:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A02:Ljava/lang/Double;

    iput-object v6, v15, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A05:Ljava/lang/Integer;

    iput-object v5, v15, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A09:Ljava/util/List;

    iput-object v11, v15, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A06:Ljava/lang/Integer;

    goto/16 :goto_47

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    :goto_12
    if-eq v13, v4, :cond_1e

    const-class v3, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;

    invoke-static {v0, v3, v5}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_21
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_11

    :cond_22
    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_10

    :pswitch_17
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_25

    move-object v7, v8

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    move-object v1, v8

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v2

    const-string v0, "XDTKeywordDict"

    new-instance v15, Lcom/instagram/api/schemas/KeywordDictImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v15, Lcom/instagram/api/schemas/KeywordDictImpl;->A04:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/api/schemas/KeywordDictImpl;->A01:Ljava/lang/Boolean;

    iput-object v1, v15, Lcom/instagram/api/schemas/KeywordDictImpl;->A02:Ljava/lang/Boolean;

    iput-object v6, v15, Lcom/instagram/api/schemas/KeywordDictImpl;->A05:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/api/schemas/KeywordDictImpl;->A06:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/api/schemas/KeywordDictImpl;->A03:Ljava/lang/Double;

    iput-object v4, v15, Lcom/instagram/api/schemas/KeywordDictImpl;->A07:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/KeywordDictImpl;->A08:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/KeywordDictImpl;->A00:LX/02gl;

    goto/16 :goto_47

    :cond_24
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_14

    :cond_25
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_13

    :pswitch_18
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    new-instance v0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/instagram/api/schemas/LearnMore;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SurveyCallToAction;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/api/schemas/LearnMore;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "XDTLearnMore"

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/LearnMore;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/LearnMore;->A00:Lcom/instagram/api/schemas/SurveyCallToAction;

    iput-object v2, v1, Lcom/instagram/api/schemas/LearnMore;->A02:Ljava/lang/String;

    goto/16 :goto_34

    :pswitch_1a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_27

    move-object v3, v8

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-class v2, Lcom/instagram/api/schemas/LinkPreviewAttachment;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/LinkProviderCardInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_26
    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Lcom/instagram/api/schemas/LinkPreviewAttachment;

    invoke-direct/range {v2 .. v15}, Lcom/instagram/api/schemas/LinkPreviewAttachment;-><init>(LX/0WTp;Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;Lcom/instagram/api/schemas/LinkProviderCardInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WTp;->valueOf(Ljava/lang/String;)LX/0WTp;

    move-result-object v3

    goto :goto_15

    :pswitch_1b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    move-object v4, v7

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WK8;->valueOf(Ljava/lang/String;)LX/0WK8;

    move-result-object v7

    :cond_29
    const-string v0, "XDTLinkPreviewTemporalEventInfo"

    new-instance v1, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;->A01:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;->A03:Ljava/util/List;

    iput-object v7, v1, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;->A00:LX/0WK8;

    goto/16 :goto_34

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_16
    if-eq v2, v3, :cond_28

    const-class v1, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :pswitch_1c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "XDTLinkPreviewTemporalEventTag"

    new-instance v15, Lcom/instagram/api/schemas/LinkPreviewTemporalEventTagImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/LinkPreviewTemporalEventTagImpl;->A00:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/LinkPreviewTemporalEventTagImpl;->A01:Ljava/util/List;

    goto/16 :goto_47

    :pswitch_1d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/LinkProviderLogo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    move-object v3, v6

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n8W;->valueOf(Ljava/lang/String;)LX/0n8W;

    move-result-object v6

    :cond_2b
    const-string v0, "XDTLinkProviderCardInfo"

    new-instance v1, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A02:Lcom/instagram/api/schemas/LinkProviderLogo;

    iput-object v5, v1, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A03:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A04:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A00:LX/0WTz;

    iput-object v2, v1, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;->A01:LX/0n8W;

    goto/16 :goto_34

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WTz;->valueOf(Ljava/lang/String;)LX/0WTz;

    move-result-object v3

    goto :goto_17

    :pswitch_1e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/LinkProviderLogoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "XDTLinkProviderLogo"

    new-instance v15, Lcom/instagram/api/schemas/LinkProviderLogoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/LinkProviderLogoImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_47

    :pswitch_1f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/LinkWithTextImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/LinkWithTextImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_20
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v6

    const-class v2, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Wsc;->valueOf(Ljava/lang/String;)LX/0Wsc;

    move-result-object v3

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    invoke-direct/range {v2 .. v15}, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;-><init>(LX/0Wsc;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_21
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTLinkedMediaPlaylistUserInfo"

    new-instance v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;->A03:Ljava/lang/String;

    goto/16 :goto_34

    :pswitch_22
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/DSPMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_2f

    move-object v6, v8

    :goto_18
    invoke-static {v0}, LX/0C2a;->A0L(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WK9;->valueOf(Ljava/lang/String;)LX/0WK9;

    move-result-object v3

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :cond_2e
    new-instance v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/api/schemas/ListeningNowResponseInfo;-><init>(LX/0WK9;Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v2

    :cond_2f
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_18

    :pswitch_23
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_32

    move-object v3, v4

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/LivePresenceDictImpl;

    invoke-direct {v15, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/LivePresenceDictImpl;->A02:Ljava/util/List;

    iput-object v4, v15, Lcom/instagram/api/schemas/LivePresenceDictImpl;->A00:Ljava/lang/Integer;

    iput-object v1, v15, Lcom/instagram/api/schemas/LivePresenceDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_19
    if-eq v1, v2, :cond_30

    invoke-static {v0, v3, v1}, LX/0C23;->A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_19

    :pswitch_24
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTLiveThirdPartySharingUrlResponse"

    new-instance v15, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponseImpl;

    invoke-direct {v15, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponseImpl;->A00:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_25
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

    new-instance v0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_26
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfigImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfigImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_27
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ihv;->valueOf(Ljava/lang/String;)LX/0Ihv;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x8b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/LiveUserPayTierInfo;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-wide v2, v15, Lcom/instagram/api/schemas/LiveUserPayTierInfo;->A00:J

    iput-object v4, v15, Lcom/instagram/api/schemas/LiveUserPayTierInfo;->A02:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/LiveUserPayTierInfo;->A01:LX/0Ihv;

    goto/16 :goto_47

    :pswitch_28
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_35

    move-object v3, v2

    :goto_1a
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_34

    move-object v5, v2

    :goto_1b
    const-class v1, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ihv;->valueOf(Ljava/lang/String;)LX/0Ihv;

    move-result-object v2

    :cond_33
    new-instance v1, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;-><init>(LX/0Ihv;LX/0155;Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v1

    :cond_34
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1b

    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0155;->valueOf(Ljava/lang/String;)LX/0155;

    move-result-object v3

    goto :goto_1a

    :pswitch_29
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_1c
    if-eq v1, v2, :cond_36

    invoke-static {v0, v3, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_36
    new-instance v3, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;

    invoke-direct/range {v3 .. v12}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;-><init>(Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;Ljava/util/List;JJJ)V

    return-object v3

    :pswitch_2a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Wsd;->valueOf(Ljava/lang/String;)LX/0Wsd;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/LoadingMetaImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/LoadingMetaImpl;->A00:LX/0Wsd;

    goto/16 :goto_34

    :pswitch_2b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    :cond_37
    new-instance v0, Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;

    invoke-direct {v0, v4, v5, v3, v2}, Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0K(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    const-class v1, Lcom/instagram/api/schemas/LocationStoryImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    const/16 v0, 0x8b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/LocationStoryImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/LocationStoryImpl;->A01:Ljava/lang/Long;

    iput-object v1, v15, Lcom/instagram/api/schemas/LocationStoryImpl;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    goto/16 :goto_47

    :pswitch_2d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTLocationThirdPartySharingUrlResponse"

    new-instance v15, Lcom/instagram/api/schemas/LocationThirdPartySharingUrlResponseImpl;

    invoke-direct {v15, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/LocationThirdPartySharingUrlResponseImpl;->A00:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_2e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_38

    const/4 v2, 0x0

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :cond_38
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1d

    :pswitch_2f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1e
    if-eq v2, v4, :cond_39

    const-class v1, Lcom/instagram/api/schemas/Lyrics;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_39
    const-string v0, "XDTLyrics"

    new-instance v15, Lcom/instagram/api/schemas/Lyrics;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/Lyrics;->A00:Ljava/util/List;

    goto/16 :goto_47

    :pswitch_30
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

    new-instance v0, Lcom/instagram/api/schemas/MVLinkRenderInfoImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/MVLinkRenderInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_31
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x499

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertionImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertionImpl;->A00:Ljava/lang/Integer;

    goto/16 :goto_47

    :pswitch_32
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    const-class v1, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3b

    move-object v2, v3

    :goto_1f
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06cD;->valueOf(Ljava/lang/String;)LX/06cD;

    move-result-object v3

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    invoke-direct/range {v1 .. v15}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;-><init>(LX/06cI;LX/06cD;Lcom/instagram/api/schemas/MediaAttributionUIAsset;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06cI;->valueOf(Ljava/lang/String;)LX/06cI;

    move-result-object v2

    goto :goto_1f

    :pswitch_33
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x545

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/MediaBackgroundImageImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/MediaBackgroundImageImpl;->A00:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_34
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_42

    move-object v3, v9

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_41

    move-object v4, v9

    :goto_21
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_40

    move-object v5, v9

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3f

    move-object v6, v9

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3e

    move-object v7, v9

    :goto_24
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3d

    move-object v8, v9

    :goto_25
    const-class v1, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_3c
    new-instance v1, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    invoke-direct/range {v1 .. v16}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3d
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_25

    :cond_3e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_24

    :cond_3f
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_23

    :cond_40
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_22

    :cond_41
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_21

    :cond_42
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_20

    :pswitch_35
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/MediaIdToBrandSafetyContentBlocklistBitmapMapImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/MediaIdToBrandSafetyContentBlocklistBitmapMapImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/MediaIdToBrandSafetyContentBlocklistBitmapMapImpl;-><init>(Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;Ljava/lang/String;)V

    return-object v0

    :pswitch_36
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    new-instance v0, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;)V

    return-object v0

    :pswitch_37
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v4, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    invoke-static {v0, v4}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {v0}, LX/0ZKD;->A00(Landroid/os/Parcel;)LX/01YP;

    move-result-object v7

    invoke-static {v0}, LX/0ZKD;->A00(Landroid/os/Parcel;)LX/01YP;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_47

    move-object v1, v13

    :cond_43
    move-object v14, v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v4}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/IconSpecIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_46

    move-object v11, v13

    :goto_26
    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0ZKD;->A00(Landroid/os/Parcel;)LX/01YP;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    :cond_44
    invoke-static {v0}, LX/0ZKD;->A00(Landroid/os/Parcel;)LX/01YP;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    new-instance v4, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-object/from16 v21, v1

    invoke-direct/range {v4 .. v21}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/0TaS;LX/0TaS;LX/0TaS;LX/0TaS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_46
    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_26

    :cond_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    :goto_27
    if-eq v2, v3, :cond_43

    invoke-static {v0, v4, v1}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :pswitch_38
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-class v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/ImageInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "XDTMediaPreviewClientDict"

    new-instance v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-wide v4, v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A00:J

    iput-object v7, v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v3, v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A04:Ljava/lang/String;

    goto/16 :goto_34

    :pswitch_39
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/MediaStoryDurationImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/MediaStoryDurationImpl;->A00:Ljava/lang/Integer;

    iput-object v1, v15, Lcom/instagram/api/schemas/MediaStoryDurationImpl;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_3a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v2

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

    if-eqz v1, :cond_48

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    :cond_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/instagram/api/schemas/MediaVCRTappableData;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(LX/02gl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_3b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDictImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    const-class v1, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObjectImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-static {v0}, LX/0C2a;->A03(Landroid/os/Parcel;)LX/0Ny6;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v0}, LX/0C2a;->A0D(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v11

    new-instance v0, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObjectImpl;

    invoke-direct/range {v0 .. v23}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObjectImpl;-><init>(LX/0Ny6;Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_4c

    move-object v1, v11

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_4b

    move-object v6, v11

    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0WUB;->valueOf(Ljava/lang/String;)LX/0WUB;

    move-result-object v11

    :cond_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "XDTMetaGalleryNetegoInStory"

    new-instance v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v10, v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A02:Ljava/lang/String;

    iput-object v9, v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A01:Ljava/lang/Integer;

    iput-object v8, v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A04:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A05:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A09:Ljava/util/List;

    iput-object v12, v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A0A:Ljava/util/List;

    iput-object v11, v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A00:LX/0WUB;

    iput-object v5, v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A06:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A07:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :goto_29
    if-eq v3, v4, :cond_49

    const-class v2, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;

    invoke-static {v0, v2, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_4c
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_28

    :pswitch_3e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_4d

    const/4 v2, 0x0

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTMetaGalleryNetegoInStoryMediaInfo"

    new-instance v15, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfoImpl;->A00:LX/0WUO;

    iput-object v1, v15, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfoImpl;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WUO;->valueOf(Ljava/lang/String;)LX/0WUO;

    move-result-object v2

    goto :goto_2a

    :pswitch_3f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTMetaPlaceDict"

    new-instance v1, Lcom/instagram/api/schemas/MetaPlaceDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/MetaPlaceDictImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/MetaPlaceDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_34

    :pswitch_40
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    new-instance v0, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;)V

    return-object v0

    :pswitch_41
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/MidScenePillMetadataDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTMidScenePillMetadataDict"

    new-instance v15, Lcom/instagram/api/schemas/MidScenePillMetadataDictImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/MidScenePillMetadataDictImpl;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v1, v15, Lcom/instagram/api/schemas/MidScenePillMetadataDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_42
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;)V

    return-object v0

    :pswitch_43
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x0

    if-nez v1, :cond_52

    move-object/from16 v24, v14

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_51

    move-object/from16 v22, v14

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_50

    move-object/from16 v20, v14

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v12

    const-class v1, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    move-object v7, v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTMiruReelsCardInfoDict"

    new-instance v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v29

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A07:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A08:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A09:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0A:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0B:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0D:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0E:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0F:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0G:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0H:Ljava/lang/String;

    iput-object v13, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0I:Ljava/lang/String;

    iput-object v12, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A05:Ljava/lang/Double;

    iput-object v11, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;

    iput-object v10, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0J:Ljava/lang/String;

    iput-object v9, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0K:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0L:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0M:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0N:Ljava/lang/String;

    iput-object v14, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A04:Ljava/lang/Boolean;

    iput-object v4, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0O:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0P:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0Q:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A06:Ljava/lang/Double;

    iput-object v1, v15, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0R:Ljava/lang/String;

    goto/16 :goto_47

    :cond_50
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_2d

    :cond_51
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_2c

    :cond_52
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_2b

    :pswitch_44
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_53

    const/4 v2, 0x0

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTMiruReelsMediaAuthorInfoDict"

    new-instance v15, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDictImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDictImpl;->A00:Ljava/lang/Boolean;

    iput-object v1, v15, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDictImpl;->A02:Ljava/lang/String;

    goto/16 :goto_47

    :cond_53
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2e

    :pswitch_45
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTMiruReelsSocialContextFacepileInfoDict"

    new-instance v15, Lcom/instagram/api/schemas/MiruReelsSocialContextFacepileInfoDictImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/MiruReelsSocialContextFacepileInfoDictImpl;->A00:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_46
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x0

    const/4 v11, 0x0

    if-nez v1, :cond_55

    move-object v10, v11

    :cond_54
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

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    :goto_2f
    if-eq v14, v2, :cond_56

    const-class v1, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;

    invoke-static {v0, v1, v11}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2f

    :cond_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :goto_30
    if-eq v2, v3, :cond_54

    const-class v1, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;

    invoke-static {v0, v1, v10}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_57

    const/4 v1, 0x0

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    const-string v0, "XDTMiruReelsUnitInfoDict"

    new-instance v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A03:Ljava/lang/String;

    iput-object v13, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A04:Ljava/lang/String;

    iput-object v12, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A05:Ljava/lang/String;

    iput-object v10, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0F:Ljava/util/List;

    iput-object v9, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A06:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A07:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A08:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A09:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0A:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0B:Ljava/lang/String;

    iput-object v11, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0G:Ljava/util/List;

    iput-object v1, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A00:Ljava/lang/Long;

    iput-object v3, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0C:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0D:Ljava/lang/String;

    iput-object v14, v15, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;->A0E:Ljava/lang/String;

    goto/16 :goto_47

    :cond_57
    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_31

    :pswitch_47
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02lD;->valueOf(Ljava/lang/String;)LX/02lD;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_32
    if-eq v2, v4, :cond_58

    const-class v1, Lcom/instagram/api/schemas/MonetizationEligibilityProductViolationsDataImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_58
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTMonetizationEligibilityProductViolationsData"

    new-instance v15, Lcom/instagram/api/schemas/MonetizationEligibilityProductViolationsDataImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v15, Lcom/instagram/api/schemas/MonetizationEligibilityProductViolationsDataImpl;->A00:LX/02lD;

    iput-object v3, v15, Lcom/instagram/api/schemas/MonetizationEligibilityProductViolationsDataImpl;->A01:Ljava/util/List;

    goto/16 :goto_47

    :pswitch_48
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WR0;->valueOf(Ljava/lang/String;)LX/0WR0;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/MonetizationEligibilityViolationRenderDataImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v15, Lcom/instagram/api/schemas/MonetizationEligibilityViolationRenderDataImpl;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/MonetizationEligibilityViolationRenderDataImpl;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/MonetizationEligibilityViolationRenderDataImpl;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/MonetizationEligibilityViolationRenderDataImpl;->A00:LX/0WR0;

    goto/16 :goto_47

    :pswitch_49
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_5a

    move-object v5, v6

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_59
    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A00:LX/0sP4;

    iput-object v4, v1, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A01:Ljava/lang/Integer;

    :goto_34
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0sP4;->valueOf(Ljava/lang/String;)LX/0sP4;

    move-result-object v5

    goto :goto_33

    :pswitch_4a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v1, Lcom/instagram/api/schemas/MultiProductComponentDestination;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/DestinationMetadataIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dtU;->valueOf(Ljava/lang/String;)LX/0dtU;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "XDTMultiProductComponentDestination"

    new-instance v15, Lcom/instagram/api/schemas/MultiProductComponentDestination;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v15, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A02:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A03:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A01:Lcom/instagram/api/schemas/DestinationMetadataIntf;

    iput-object v3, v15, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A04:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A05:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A00:LX/0dtU;

    goto/16 :goto_47

    :pswitch_4b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_5d

    move-object v4, v5

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_5c
    new-instance v0, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;

    invoke-direct {v0, v5, v6, v4}, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_35
    if-eq v2, v3, :cond_5b

    const-class v1, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :pswitch_4c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTMuseAssetUrlDict"

    new-instance v15, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;->A00:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;->A02:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_4d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTMuseCTA"

    new-instance v15, Lcom/instagram/api/schemas/MuseCTAImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/MuseCTAImpl;->A00:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/MuseCTAImpl;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_4e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/instagram/api/schemas/MuseImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/api/schemas/MuseImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/MuseImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v18

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-eqz v15, :cond_5e

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v14

    :cond_5e
    const/16 v0, 0x8be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0E:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0F:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0G:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A00:Ljava/lang/Double;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A01:Ljava/lang/Double;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0H:Ljava/lang/String;

    iput-object v13, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0A:Ljava/lang/Integer;

    iput-object v12, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0B:Ljava/lang/Integer;

    iput-object v11, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0C:Ljava/lang/Integer;

    iput-object v10, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0D:Ljava/lang/Integer;

    iput-object v9, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0I:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0J:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A02:Ljava/lang/Double;

    iput-object v6, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A03:Ljava/lang/Double;

    iput-object v5, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A04:Ljava/lang/Double;

    iput-object v4, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A05:Ljava/lang/Double;

    iput-object v3, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A06:Ljava/lang/Double;

    iput-object v2, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A07:Ljava/lang/Double;

    iput-object v1, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A08:Ljava/lang/Double;

    iput-object v14, v15, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A09:Ljava/lang/Double;

    goto/16 :goto_47

    :pswitch_50
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTMusicActivationInfo"

    new-instance v15, Lcom/instagram/api/schemas/MusicActivationInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/MusicActivationInfoImpl;->A00:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/MusicActivationInfoImpl;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/MusicActivationInfoImpl;->A02:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_51
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v18, 0x0

    if-nez v1, :cond_6c

    move-object/from16 v10, v18

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6b

    move-object/from16 v5, v18

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6a

    move-object/from16 v11, v18

    :goto_37
    const-class v1, Lcom/instagram/api/schemas/MusicAssetModel;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/0C2a;->A0L(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_69

    move-object/from16 v12, v18

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_68

    move-object/from16 v4, v18

    :cond_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_67

    const/4 v13, 0x0

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_66

    const/4 v14, 0x0

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_65

    const/4 v15, 0x0

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_64

    const/16 v16, 0x0

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_63

    const/16 v17, 0x0

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    const/16 v23, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :cond_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v23

    :cond_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    new-instance v6, Lcom/instagram/api/schemas/MusicAssetModel;

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    invoke-direct/range {v6 .. v36}, Lcom/instagram/api/schemas/MusicAssetModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :cond_63
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_3d

    :cond_64
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_3c

    :cond_65
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_3b

    :cond_66
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_3a

    :cond_67
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_39

    :cond_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3e
    if-eq v1, v3, :cond_60

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    :cond_69
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_38

    :cond_6a
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_37

    :cond_6b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_3f
    if-eq v2, v3, :cond_5f

    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_6c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_36

    :pswitch_52
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/api/schemas/MusicNoteResponseInfo;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/DSPMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_6e

    move-object v5, v7

    :goto_40
    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    :cond_6d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/instagram/api/schemas/MusicNoteResponseInfo;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/MusicNoteResponseInfo;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_6e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_40

    :pswitch_53
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/MusicNotesInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    const-string v0, "XDTMusicNotesInfo"

    new-instance v15, Lcom/instagram/api/schemas/MusicNotesInfo;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/MusicNotesInfo;->A00:Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    goto/16 :goto_47

    :pswitch_54
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_41
    if-eq v2, v4, :cond_6f

    const-class v1, Lcom/instagram/api/schemas/MusicRecInfoImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_6f
    const-string v0, "XDTMusicRecInfo"

    new-instance v15, Lcom/instagram/api/schemas/MusicRecInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v15, Lcom/instagram/api/schemas/MusicRecInfoImpl;->A00:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/MusicRecInfoImpl;->A01:Ljava/util/List;

    goto/16 :goto_47

    :pswitch_55
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/MusicResponseDict;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TrackData;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    new-instance v0, Lcom/instagram/api/schemas/MusicResponseDict;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/MusicResponseDict;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;Lcom/instagram/api/schemas/TrackData;)V

    return-object v0

    :pswitch_56
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1217

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/MusicStatusStyleResponseInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/MusicStatusStyleResponseInfoImpl;->A00:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/MusicStatusStyleResponseInfoImpl;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/MusicStatusStyleResponseInfoImpl;->A02:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_57
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/MusicUserNotesInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MusicNotesInfoIntf;

    const-string v0, "XDTMusicUserNotesInfo"

    new-instance v15, Lcom/instagram/api/schemas/MusicUserNotesInfo;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/MusicUserNotesInfo;->A00:Lcom/instagram/api/schemas/MusicNotesInfoIntf;

    goto/16 :goto_47

    :pswitch_58
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v1

    const-string v0, "XDTNametagConfigResponse"

    new-instance v15, Lcom/instagram/api/schemas/NametagConfigResponseImpl;

    invoke-direct {v15, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/NametagConfigResponseImpl;->A00:LX/02gl;

    goto/16 :goto_47

    :pswitch_59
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

    const-string v0, "XDTNetEgoBloksButtonAction"

    new-instance v15, Lcom/instagram/api/schemas/NetEgoBloksButtonActionImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v15, Lcom/instagram/api/schemas/NetEgoBloksButtonActionImpl;->A00:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/api/schemas/NetEgoBloksButtonActionImpl;->A01:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/NetEgoBloksButtonActionImpl;->A02:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/NetEgoBloksButtonActionImpl;->A03:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/NetEgoBloksButtonActionImpl;->A04:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/NetEgoBloksButtonActionImpl;->A05:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_5a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    const-string v0, "XDTNonDiscInfo"

    new-instance v15, Lcom/instagram/api/schemas/NonDiscInfo;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v15, Lcom/instagram/api/schemas/NonDiscInfo;->A00:Z

    iput-boolean v1, v15, Lcom/instagram/api/schemas/NonDiscInfo;->A01:Z

    goto/16 :goto_47

    :pswitch_5b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIngestedNonFediverseUserResult"

    new-instance v15, Lcom/instagram/api/schemas/NonIngestedFediverseUserResultImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/NonIngestedFediverseUserResultImpl;->A00:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/NonIngestedFediverseUserResultImpl;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_5c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_73

    move-object v2, v6

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_72

    move-object v3, v6

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_71

    move-object v4, v6

    :goto_44
    const-class v1, Lcom/instagram/api/schemas/NoteCustomThemeImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_70
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lcom/instagram/api/schemas/NoteCustomThemeImpl;

    invoke-direct/range {v1 .. v13}, Lcom/instagram/api/schemas/NoteCustomThemeImpl;-><init>(LX/04Fp;LX/04Fp;LX/04Ft;Lcom/instagram/api/schemas/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_71
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04Ft;->valueOf(Ljava/lang/String;)LX/04Ft;

    move-result-object v4

    goto :goto_44

    :cond_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04Fp;->valueOf(Ljava/lang/String;)LX/04Fp;

    move-result-object v3

    goto :goto_43

    :cond_73
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04Fp;->valueOf(Ljava/lang/String;)LX/04Fp;

    move-result-object v2

    goto :goto_42

    :pswitch_5d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_75

    move-object v2, v3

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0BFJ;->valueOf(Ljava/lang/String;)LX/0BFJ;

    move-result-object v3

    :cond_74
    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v1

    const/16 v0, 0x8bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/NoteEmojiReactionInfo;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v15, Lcom/instagram/api/schemas/NoteEmojiReactionInfo;->A03:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/NoteEmojiReactionInfo;->A02:Ljava/lang/Boolean;

    iput-object v3, v15, Lcom/instagram/api/schemas/NoteEmojiReactionInfo;->A00:LX/0BFJ;

    iput-object v1, v15, Lcom/instagram/api/schemas/NoteEmojiReactionInfo;->A01:LX/02gl;

    goto :goto_47

    :cond_75
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_45

    :pswitch_5e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_76

    const/4 v1, 0x0

    :goto_46
    const-string v0, "XDTNoteMusicMetadata"

    new-instance v15, Lcom/instagram/api/schemas/NoteMusicMetadataImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/NoteMusicMetadataImpl;->A00:LX/0WK9;

    goto :goto_47

    :cond_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WK9;->valueOf(Ljava/lang/String;)LX/0WK9;

    move-result-object v1

    goto :goto_46

    :pswitch_5f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/NoteMusicRecImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v1

    const-string v0, "XDTNoteMusicRec"

    new-instance v15, Lcom/instagram/api/schemas/NoteMusicRecImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/NoteMusicRecImpl;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v1, v15, Lcom/instagram/api/schemas/NoteMusicRecImpl;->A01:LX/02gl;

    :goto_47
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_60
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/NotePogImageDict;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/NotePogImageDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_61
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    const-class v6, Lcom/instagram/api/schemas/NotePogVideoDict;

    invoke-static {v0, v6}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/ImageInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_48
    if-eq v1, v3, :cond_77

    invoke-static {v0, v6, v2}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :cond_77
    new-instance v0, Lcom/instagram/api/schemas/NotePogVideoDict;

    invoke-direct {v0, v5, v7, v4, v2}, Lcom/instagram/api/schemas/NotePogVideoDict;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_62
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/NotePogVideoResponseInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/NotePogImageDictIntf;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    new-instance v0, Lcom/instagram/api/schemas/NotePogVideoResponseInfo;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/NotePogVideoResponseInfo;-><init>(Lcom/instagram/api/schemas/NotePogImageDictIntf;Lcom/instagram/api/schemas/NotePogVideoDictIntf;)V

    return-object v0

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

    iget v0, p0, LX/0aO3;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/api/schemas/NoteThemeAttributionInfoImpl;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/api/schemas/IceBreakerMessage;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/api/schemas/IconSpec;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/api/schemas/IfyMediaImpl;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/api/schemas/ImportedAudioImpl;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/api/schemas/InThreadContentSearchResultImpl;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/api/schemas/IncentiveMetadata;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/api/schemas/IngestedFediverseUserResultImpl;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/api/schemas/InterestMetadataImpl;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/api/schemas/InterestRecommendationImpl;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/api/schemas/JourneyAwareVideoImpl;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/api/schemas/KeywordDictImpl;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/api/schemas/LearnMore;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/api/schemas/LinkPreviewAttachment;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/api/schemas/LinkPreviewTemporalEventTagImpl;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/api/schemas/LinkProviderCardInfoImpl;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/api/schemas/LinkProviderLogoImpl;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/api/schemas/LinkWithTextImpl;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/api/schemas/ListeningNowResponseInfo;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/api/schemas/LivePresenceDictImpl;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponseImpl;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfigImpl;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/api/schemas/LiveUserPayTierInfo;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/api/schemas/LiveUserPayViewerConfig;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/api/schemas/LoadingMetaImpl;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/api/schemas/LocationStoryImpl;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/api/schemas/LocationThirdPartySharingUrlResponseImpl;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/api/schemas/Lyrics;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/api/schemas/MVLinkRenderInfoImpl;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/api/schemas/MaxPositionGapForcedInsertionImpl;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/api/schemas/MediaBackgroundImageImpl;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/api/schemas/MediaIdToBrandSafetyContentBlocklistBitmapMapImpl;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/api/schemas/MediaStoryDurationImpl;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/api/schemas/MediaVCRTappableData;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDictImpl;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObjectImpl;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfoImpl;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/api/schemas/MetaPlaceDictImpl;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/api/schemas/MidScenePillMetadataDictImpl;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDictImpl;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/api/schemas/MiruReelsSocialContextFacepileInfoDictImpl;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/api/schemas/MonetizationEligibilityProductViolationsDataImpl;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/api/schemas/MonetizationEligibilityViolationRenderDataImpl;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/api/schemas/MultiProductComponentDestination;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/api/schemas/MuseCTAImpl;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/api/schemas/MuseImpl;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/api/schemas/MusicActivationInfoImpl;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/api/schemas/MusicAssetModel;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/api/schemas/MusicNoteResponseInfo;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/api/schemas/MusicNotesInfo;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/api/schemas/MusicRecInfoImpl;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/api/schemas/MusicResponseDict;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/api/schemas/MusicStatusStyleResponseInfoImpl;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/api/schemas/MusicUserNotesInfo;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/api/schemas/NametagConfigResponseImpl;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/api/schemas/NetEgoBloksButtonActionImpl;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/api/schemas/NonDiscInfo;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/api/schemas/NonIngestedFediverseUserResultImpl;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/api/schemas/NoteCustomThemeImpl;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/api/schemas/NoteEmojiReactionInfo;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/api/schemas/NoteMusicMetadataImpl;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/api/schemas/NoteMusicRecImpl;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/api/schemas/NotePogImageDict;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/api/schemas/NotePogVideoDict;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/api/schemas/NotePogVideoResponseInfo;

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
