.class public final LX/0aN7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0aN7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0aN7;
    .locals 1

    new-instance v0, LX/0aN7;

    invoke-direct {v0, p0}, LX/0aN7;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LX/0aN7;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/instagram/api/schemas/IAASingleAdFormatInfoImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/IAASingleAdFormatInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTClipsShoppingCTABar"

    new-instance v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A00:Ljava/lang/Double;

    iput-object v9, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A04:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A01:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A09:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/ClipsShoppingCTABar;->A08:Ljava/lang/String;

    goto/16 :goto_34

    :pswitch_1
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ClipsSmartTemplateInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfo;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0OgD;->valueOf(Ljava/lang/String;)LX/0OgD;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    new-instance v0, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    invoke-direct/range {v0 .. v19}, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;-><init>(LX/0OgD;Ljava/lang/String;DDDDDDDDI)V

    return-object v0

    :pswitch_3
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v0, 0x89c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-wide v2, v15, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->A01:J

    iput v1, v15, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;->A00:I

    goto/16 :goto_4a

    :pswitch_4
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v4, :cond_1

    const-class v1, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x15a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;->A00:Ljava/util/List;

    goto/16 :goto_4a

    :pswitch_5
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-eq v2, v4, :cond_2

    const-class v1, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;

    invoke-direct {v0, v3}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_6
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    new-instance v0, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfoImpl;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;JJ)V

    return-object v0

    :pswitch_7
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    if-eq v2, v4, :cond_3

    const-class v1, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/16 v0, 0x15b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;->A00:Ljava/util/List;

    goto/16 :goto_4a

    :pswitch_8
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_7

    move-object v4, v5

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6

    move-object v3, v5

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5

    move-object v2, v5

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSc;->valueOf(Ljava/lang/String;)LX/0BSc;

    move-result-object v5

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/ClipsTrialDictImpl;

    invoke-direct {v0, v3, v5, v4, v2}, Lcom/instagram/api/schemas/ClipsTrialDictImpl;-><init>(LX/0J50;LX/0BSc;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0

    :cond_5
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0J50;->valueOf(Ljava/lang/String;)LX/0J50;

    move-result-object v3

    goto :goto_4

    :cond_7
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :pswitch_9
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_9

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x11f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/CollabCollectionMetaImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/CollabCollectionMetaImpl;->A02:Ljava/util/List;

    iput-object v3, v15, Lcom/instagram/api/schemas/CollabCollectionMetaImpl;->A00:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/CollabCollectionMetaImpl;->A01:Ljava/lang/String;

    goto/16 :goto_4a

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    if-eq v1, v3, :cond_8

    invoke-static {v0, v2, v1}, LX/0C23;->A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_6

    :pswitch_a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    new-instance v0, Lcom/instagram/api/schemas/ColorAtTextRangeDict;

    invoke-direct {v0, v5, v4, v2, v3}, Lcom/instagram/api/schemas/ColorAtTextRangeDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    new-instance v1, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/CommentGiphyMediaImages;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;

    new-instance v0, Lcom/instagram/api/schemas/CommentGiphyMediaImages;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/CommentGiphyMediaImages;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;)V

    return-object v0

    :pswitch_d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_7

    :pswitch_e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTCommentStickerData"

    new-instance v1, Lcom/instagram/api/schemas/CommentStickerData;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/CommentStickerData;->A00:LX/02gl;

    iput-object v4, v1, Lcom/instagram/api/schemas/CommentStickerData;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/CommentStickerData;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/CommentStickerData;->A03:Ljava/lang/String;

    goto/16 :goto_34

    :pswitch_f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_e

    const/4 v2, 0x0

    :cond_d
    const/16 v0, 0x89e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/CommentStoryTraySignalMetadataImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/CommentStoryTraySignalMetadataImpl;->A00:Ljava/util/List;

    goto/16 :goto_4a

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    if-eq v1, v3, :cond_d

    invoke-static {v0, v2, v1}, LX/0C23;->A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_8

    :pswitch_10
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    move-object v4, v6

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_10
    new-instance v0, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    invoke-direct {v0, v5, v6, v4}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_9
    if-eq v2, v3, :cond_f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05LO;->valueOf(Ljava/lang/String;)LX/05LO;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :pswitch_11
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_16

    move-object v4, v5

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    move-object v3, v5

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_14
    const/16 v0, 0x539

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/CommonCurrencyAggregationRulesImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v15, Lcom/instagram/api/schemas/CommonCurrencyAggregationRulesImpl;->A01:Ljava/util/List;

    iput-object v3, v15, Lcom/instagram/api/schemas/CommonCurrencyAggregationRulesImpl;->A02:Ljava/util/List;

    iput-object v5, v15, Lcom/instagram/api/schemas/CommonCurrencyAggregationRulesImpl;->A00:Ljava/lang/Integer;

    goto/16 :goto_4a

    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_a
    if-eq v6, v2, :cond_13

    const-class v1, Lcom/instagram/api/schemas/CommonCurrencyAggregationRulesImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_b
    if-eq v2, v3, :cond_12

    const-class v1, Lcom/instagram/api/schemas/CommonCurrencyAggregationRulesImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :pswitch_12
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_18

    move-object v2, v3

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    :cond_17
    const/16 v0, 0x53a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/CommonCurrencyEngagementEventToUnitsImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/CommonCurrencyEngagementEventToUnitsImpl;->A00:LX/08GZ;

    iput-object v3, v15, Lcom/instagram/api/schemas/CommonCurrencyEngagementEventToUnitsImpl;->A01:Ljava/lang/Double;

    goto/16 :goto_4a

    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/08GZ;->valueOf(Ljava/lang/String;)LX/08GZ;

    move-result-object v2

    goto :goto_c

    :pswitch_13
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1a

    move-object v2, v3

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WPp;->valueOf(Ljava/lang/String;)LX/0WPp;

    move-result-object v3

    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTComposerAttachmentEntrypointInfo"

    new-instance v15, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfoImpl;->A01:LX/0WQ0;

    iput-object v3, v15, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfoImpl;->A00:LX/0WPp;

    iput-object v1, v15, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfoImpl;->A02:Ljava/lang/String;

    goto/16 :goto_4a

    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WQ0;->valueOf(Ljava/lang/String;)LX/0WQ0;

    move-result-object v2

    goto :goto_d

    :pswitch_14
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1c

    move-object v2, v3

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_1b
    const-string v0, "XDTConsiderationMidCardRulesDict"

    new-instance v1, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_34

    :cond_1c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_e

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
    new-instance v0, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;

    invoke-direct {v0, v2, v3}, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_16
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_17
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_18
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WrB;->valueOf(Ljava/lang/String;)LX/0WrB;

    move-result-object v2

    new-instance v0, Lcom/instagram/api/schemas/ContextualHighlightInfo;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/ContextualHighlightInfo;-><init>(LX/0WQC;LX/0WrB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WQC;->valueOf(Ljava/lang/String;)LX/0WQC;

    move-result-object v1

    goto :goto_f

    :pswitch_19
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/FormattedString;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1f

    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTCreatorDigestSignalInfo"

    new-instance v1, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;->A01:Lcom/instagram/api/schemas/FormattedString;

    iput-object v4, v1, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;->A00:LX/0WSi;

    iput-object v3, v1, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;->A03:Ljava/lang/String;

    goto/16 :goto_34

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WSi;->valueOf(Ljava/lang/String;)LX/0WSi;

    move-result-object v4

    goto :goto_10

    :pswitch_1a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTCreatorProductDeepLinkInfo"

    new-instance v15, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;

    invoke-direct {v15, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v4, v15, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;->A00:Ljava/lang/String;

    goto/16 :goto_4a

    :pswitch_1b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/CurrencyAmountDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0eSr;->valueOf(Ljava/lang/String;)LX/0eSr;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "XDTCurrencyAmount"

    new-instance v15, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput v4, v15, Lcom/instagram/api/schemas/CurrencyAmountImpl;->A00:I

    iput-object v3, v15, Lcom/instagram/api/schemas/CurrencyAmountImpl;->A02:LX/0eSr;

    iput-object v2, v15, Lcom/instagram/api/schemas/CurrencyAmountImpl;->A03:Ljava/lang/String;

    iput v1, v15, Lcom/instagram/api/schemas/CurrencyAmountImpl;->A01:I

    goto/16 :goto_4a

    :pswitch_1d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e25;->valueOf(Ljava/lang/String;)LX/0e25;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/CustomListInfoImpl;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/CustomListInfoImpl;-><init>(LX/0e25;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v6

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

    const-string v0, "XDTDEPProgramLevelContentResponse"

    new-instance v15, Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v10, v15, Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;->A00:Ljava/lang/String;

    iput-object v9, v15, Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;->A01:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;->A02:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;->A03:Ljava/lang/String;

    iput-boolean v6, v15, Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;->A09:Z

    iput-object v5, v15, Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;->A04:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;->A05:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;->A06:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;->A07:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;->A08:Ljava/lang/String;

    goto/16 :goto_4a

    :pswitch_1f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_11
    if-eq v2, v3, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03l6;->valueOf(Ljava/lang/String;)LX/03l6;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_12
    if-eq v2, v3, :cond_21

    const-class v1, Lcom/instagram/api/schemas/DSPMetadataImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_13
    if-eq v5, v3, :cond_22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03l6;->valueOf(Ljava/lang/String;)LX/03l6;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_22
    new-instance v0, Lcom/instagram/api/schemas/DSPMetadataImpl;

    invoke-direct {v0, v6, v4, v2}, Lcom/instagram/api/schemas/DSPMetadataImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_20
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03l6;->valueOf(Ljava/lang/String;)LX/03l6;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;-><init>(LX/03l6;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_21
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;-><init>(JJ)V

    return-object v0

    :pswitch_22
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/DestinationMetadata;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IncentiveMetadataIntf;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SellerProductCollectionMetadata;

    const-string v0, "XDTDestinationMetadata"

    new-instance v15, Lcom/instagram/api/schemas/DestinationMetadata;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/DestinationMetadata;->A00:Lcom/instagram/api/schemas/IncentiveMetadataIntf;

    iput-object v1, v15, Lcom/instagram/api/schemas/DestinationMetadata;->A01:Lcom/instagram/api/schemas/SellerProductCollectionMetadata;

    goto/16 :goto_4a

    :pswitch_23
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/DirectMediaFallbackUrl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/DirectMediaFallbackUrl;->A00:Ljava/lang/String;

    goto/16 :goto_4a

    :pswitch_24
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTDisclaimerTextToken"

    new-instance v15, Lcom/instagram/api/schemas/DisclaimerTextTokenImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/DisclaimerTextTokenImpl;->A00:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/DisclaimerTextTokenImpl;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/DisclaimerTextTokenImpl;->A02:Ljava/lang/String;

    goto/16 :goto_4a

    :pswitch_25
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTDiscoverPeopleCALContent"

    new-instance v15, Lcom/instagram/api/schemas/DiscoverPeopleCALContentImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/DiscoverPeopleCALContentImpl;->A00:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/DiscoverPeopleCALContentImpl;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/DiscoverPeopleCALContentImpl;->A02:Ljava/lang/String;

    goto/16 :goto_4a

    :pswitch_26
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_24

    const/4 v3, 0x0

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTDisplayTextWithEntities"

    new-instance v15, Lcom/instagram/api/schemas/DisplayTextWithEntities;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/DisplayTextWithEntities;->A01:Ljava/util/List;

    iput-object v1, v15, Lcom/instagram/api/schemas/DisplayTextWithEntities;->A00:Ljava/lang/String;

    goto/16 :goto_4a

    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_14
    if-eq v2, v4, :cond_23

    const-class v1, Lcom/instagram/api/schemas/DisplayTextWithEntities;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :pswitch_27
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x89f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/DraftInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/DraftInfoImpl;->A00:Ljava/lang/String;

    goto/16 :goto_4a

    :pswitch_28
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_29
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/api/schemas/EffectPreviewDict;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AttributionUser;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_25

    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    new-instance v2, Lcom/instagram/api/schemas/EffectPreviewDict;

    invoke-direct/range {v2 .. v17}, Lcom/instagram/api/schemas/EffectPreviewDict;-><init>(Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_25
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_15

    :pswitch_2a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/EffectThumbnailImageDict;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/EffectThumbnailImageDict;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/EffectThumbnailImageDict;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4a

    :pswitch_2b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_26

    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_26
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_16

    :pswitch_2c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_28

    const/4 v3, 0x0

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTEmptySerpKeywordRecommendations"

    new-instance v15, Lcom/instagram/api/schemas/EmptySerpKeywordRecommendationsImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/EmptySerpKeywordRecommendationsImpl;->A01:Ljava/util/List;

    iput-object v1, v15, Lcom/instagram/api/schemas/EmptySerpKeywordRecommendationsImpl;->A00:Ljava/lang/String;

    goto/16 :goto_4a

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_17
    if-eq v2, v4, :cond_27

    const-class v1, Lcom/instagram/api/schemas/EmptySerpKeywordRecommendationsImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :pswitch_2d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/EntityImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/EntityImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v0, 0x11f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/Estimate;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput v2, v15, Lcom/instagram/api/schemas/Estimate;->A00:I

    iput v1, v15, Lcom/instagram/api/schemas/Estimate;->A01:I

    goto/16 :goto_4a

    :pswitch_2f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_18
    if-eq v6, v3, :cond_29

    const-class v1, Lcom/instagram/api/schemas/EventListResponseImpl;

    invoke-static {v0, v1, v2}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_29
    const-string v0, "XDTEventListResponse"

    new-instance v15, Lcom/instagram/api/schemas/EventListResponseImpl;

    invoke-direct {v15, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v15, Lcom/instagram/api/schemas/EventListResponseImpl;->A02:Z

    iput-object v4, v15, Lcom/instagram/api/schemas/EventListResponseImpl;->A00:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/EventListResponseImpl;->A01:Ljava/util/List;

    goto/16 :goto_4a

    :pswitch_30
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ExplicitPreferenceInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ExplicitPreferenceInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_31
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_2a

    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/ExploreOverlayInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/ExploreOverlayInfoImpl;->A00:LX/0L4g;

    iput-object v2, v15, Lcom/instagram/api/schemas/ExploreOverlayInfoImpl;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/ExploreOverlayInfoImpl;->A02:Ljava/lang/String;

    goto/16 :goto_4a

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0L4g;->valueOf(Ljava/lang/String;)LX/0L4g;

    move-result-object v3

    goto :goto_19

    :pswitch_32
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_2b

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ExplorePreviewConfigImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ExplorePreviewConfigImpl;-><init>(LX/0WPf;Ljava/lang/String;)V

    return-object v0

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WPf;->valueOf(Ljava/lang/String;)LX/0WPf;

    move-result-object v2

    goto :goto_1a

    :pswitch_33
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v14, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    invoke-static {v0, v14}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    const/4 v13, 0x0

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v14}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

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

    invoke-static {v0, v14}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    const-string v0, "XDTFBProductItemDetailsDict"

    new-instance v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v12, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A00:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    iput-object v13, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A03:Ljava/lang/Boolean;

    iput-object v11, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A04:Ljava/lang/String;

    iput-object v10, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    iput-object v9, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A01:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iput-object v8, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A06:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A07:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A08:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A09:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0B:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0C:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A02:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    goto/16 :goto_4a

    :cond_2c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1b

    :pswitch_34
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_2e

    move-object v5, v6

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTFXCalAgeInfo"

    new-instance v15, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v15, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A03:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A01:LX/0L4c;

    iput v4, v15, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A00:I

    iput-object v3, v15, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A04:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A02:Ljava/lang/Boolean;

    iput-object v2, v15, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A05:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A06:Ljava/lang/String;

    goto/16 :goto_4a

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0L4c;->valueOf(Ljava/lang/String;)LX/0L4c;

    move-result-object v5

    goto :goto_1c

    :pswitch_35
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0K(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTFileCandidate"

    new-instance v15, Lcom/instagram/api/schemas/FileCandidateImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v15, Lcom/instagram/api/schemas/FileCandidateImpl;->A01:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/api/schemas/FileCandidateImpl;->A02:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/api/schemas/FileCandidateImpl;->A03:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/FileCandidateImpl;->A04:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/FileCandidateImpl;->A00:Ljava/lang/Long;

    iput-object v2, v15, Lcom/instagram/api/schemas/FileCandidateImpl;->A05:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/FileCandidateImpl;->A06:Ljava/lang/String;

    goto/16 :goto_4a

    :pswitch_36
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-class v5, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;

    invoke-static {v0, v5}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/FlexibleGridPage;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1d
    if-eq v1, v3, :cond_2f

    invoke-static {v0, v5, v2}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_2f
    new-instance v0, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;

    invoke-direct {v0, v4, v7, v6, v2}, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;-><init>(Lcom/instagram/api/schemas/FlexibleGridPage;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_37
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_35

    move-object v11, v10

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0C2a;->A0E(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, LX/0C2a;->A0E(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_34

    move-object v5, v10

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_33

    move-object v6, v10

    :goto_20
    invoke-static {v0}, LX/0C2a;->A0E(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_32

    move-object v1, v10

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v10

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    new-instance v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    move-object/from16 v18, v1

    invoke-direct/range {v4 .. v18}, Lcom/instagram/api/schemas/FlexibleGridPageImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_21
    if-eq v2, v4, :cond_30

    const-class v3, Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    invoke-static {v0, v3, v1}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_33
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_20

    :cond_34
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1f

    :cond_35
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1e

    :pswitch_38
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_37

    move-object v2, v13

    :goto_22
    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    :cond_36
    new-instance v1, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    invoke-direct/range {v1 .. v15}, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_37
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_22

    :pswitch_39
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    :cond_38
    new-instance v0, Lcom/instagram/api/schemas/FocalPointImpl;

    invoke-direct {v0, v2, v3}, Lcom/instagram/api/schemas/FocalPointImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0

    :pswitch_3a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_3a

    move-object v4, v6

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_23
    if-eq v5, v2, :cond_3b

    const-class v1, Lcom/instagram/api/schemas/FollowUpOptionsSet;

    invoke-static {v0, v1, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_24
    if-eq v2, v3, :cond_39

    const-class v1, Lcom/instagram/api/schemas/FollowUpOptionsSet;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3b
    new-instance v0, Lcom/instagram/api/schemas/FollowUpOptionsSet;

    invoke-direct {v0, v4, v6}, Lcom/instagram/api/schemas/FollowUpOptionsSet;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_3b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTFormattedString"

    new-instance v1, Lcom/instagram/api/schemas/FormattedStringImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/FormattedStringImpl;->A00:Ljava/lang/String;

    goto/16 :goto_34

    :pswitch_3c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v3

    const-class v1, Lcom/instagram/api/schemas/FundRaiser;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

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

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0C2a;->A0L(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v7

    :cond_3c
    new-instance v1, Lcom/instagram/api/schemas/FundRaiser;

    invoke-direct/range {v1 .. v15}, Lcom/instagram/api/schemas/FundRaiser;-><init>(Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_3d
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_3d

    const/4 v8, 0x0

    :goto_25
    const-class v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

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

    const/16 v0, 0x48f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A01:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A00:Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    iput-object v6, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A06:Ljava/lang/String;

    goto/16 :goto_34

    :cond_3d
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_25

    :pswitch_3e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_41

    move-object v1, v7

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_40

    move-object v6, v7

    :cond_3e
    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    :cond_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x490

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A00:Ljava/lang/Integer;

    iput-object v6, v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A05:Ljava/util/List;

    iput-object v5, v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A01:Ljava/lang/Integer;

    iput-object v4, v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A02:Ljava/lang/Integer;

    iput-object v7, v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A03:Ljava/lang/Integer;

    iput-object v3, v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :goto_27
    if-eq v3, v4, :cond_3e

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_41
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_26

    :pswitch_3f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    new-instance v0, Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)V

    return-object v0

    :pswitch_40
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v4, Lcom/instagram/api/schemas/GIXUClientData;

    invoke-static {v0, v4}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_48

    move-object v1, v6

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_47

    move-object v9, v6

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_46

    move-object v5, v6

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_45

    move-object v12, v6

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_44

    move-object v2, v6

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-eqz v14, :cond_43

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_43
    const-string v0, "XDTGIXUClientData"

    new-instance v15, Lcom/instagram/api/schemas/GIXUClientData;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v15, Lcom/instagram/api/schemas/GIXUClientData;->A02:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iput-object v1, v15, Lcom/instagram/api/schemas/GIXUClientData;->A00:LX/0UKf;

    iput-object v9, v15, Lcom/instagram/api/schemas/GIXUClientData;->A03:Ljava/lang/Boolean;

    iput-object v8, v15, Lcom/instagram/api/schemas/GIXUClientData;->A07:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/api/schemas/GIXUClientData;->A0B:Ljava/util/List;

    iput-object v11, v15, Lcom/instagram/api/schemas/GIXUClientData;->A0C:Ljava/util/List;

    iput-object v12, v15, Lcom/instagram/api/schemas/GIXUClientData;->A04:Ljava/lang/Boolean;

    iput-object v2, v15, Lcom/instagram/api/schemas/GIXUClientData;->A01:LX/01Vs;

    iput-object v13, v15, Lcom/instagram/api/schemas/GIXUClientData;->A08:Ljava/lang/String;

    iput-object v10, v15, Lcom/instagram/api/schemas/GIXUClientData;->A09:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/GIXUClientData;->A0A:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/GIXUClientData;->A05:Ljava/lang/Integer;

    iput-object v6, v15, Lcom/instagram/api/schemas/GIXUClientData;->A06:Ljava/lang/Integer;

    goto/16 :goto_4a

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01Vs;->valueOf(Ljava/lang/String;)LX/01Vs;

    move-result-object v2

    goto :goto_2b

    :cond_45
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_2a

    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_2c
    if-eq v2, v3, :cond_42

    invoke-static {v0, v4, v5}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_47
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_29

    :cond_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0UKf;->valueOf(Ljava/lang/String;)LX/0UKf;

    move-result-object v1

    goto/16 :goto_28

    :pswitch_41
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_42
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4a

    move-object v2, v9

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    :cond_49
    new-instance v1, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    invoke-direct/range {v1 .. v28}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06bU;->valueOf(Ljava/lang/String;)LX/06bU;

    move-result-object v2

    goto :goto_2d

    :pswitch_43
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4b

    const/4 v1, 0x0

    :goto_2e
    const-string v0, "XDTGenericFBAttachmentCodeBlock"

    new-instance v15, Lcom/instagram/api/schemas/GenericFBAttachmentCodeBlockImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/GenericFBAttachmentCodeBlockImpl;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/GenericFBAttachmentCodeBlockImpl;->A00:LX/0e7x;

    goto/16 :goto_4a

    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e7x;->valueOf(Ljava/lang/String;)LX/0e7x;

    move-result-object v1

    goto :goto_2e

    :pswitch_44
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_4d

    const/4 v3, 0x0

    :cond_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTGenericFBAttachmentCode"

    new-instance v15, Lcom/instagram/api/schemas/GenericFBAttachmentCodeImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/GenericFBAttachmentCodeImpl;->A01:Ljava/util/List;

    iput-object v1, v15, Lcom/instagram/api/schemas/GenericFBAttachmentCodeImpl;->A00:Ljava/lang/String;

    goto/16 :goto_4a

    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2f
    if-eq v2, v4, :cond_4c

    const-class v1, Lcom/instagram/api/schemas/GenericFBAttachmentCodeImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :pswitch_45
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4e

    const/4 v1, 0x0

    :goto_30
    const-string v0, "XDTGenericFBAttachmentTableRow"

    new-instance v15, Lcom/instagram/api/schemas/GenericFBAttachmentTableRowImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/GenericFBAttachmentTableRowImpl;->A01:Ljava/util/List;

    iput-object v1, v15, Lcom/instagram/api/schemas/GenericFBAttachmentTableRowImpl;->A00:Ljava/lang/Boolean;

    goto/16 :goto_4a

    :cond_4e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_30

    :pswitch_46
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    :cond_4f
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

    const-string v0, "XDTGenericNetegoStoriesInStory"

    new-instance v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v14, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A03:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A04:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A00:Ljava/lang/Integer;

    iput-object v10, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A01:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A07:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A02:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A08:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A09:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A0A:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A0C:Ljava/lang/String;

    goto/16 :goto_34

    :pswitch_47
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_51

    const/4 v6, 0x0

    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/api/schemas/GenericSuggestionCard;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/GenericSuggestionCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_51
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_31
    if-eq v1, v2, :cond_50

    invoke-static {v0, v6, v1}, LX/0C23;->A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_31

    :pswitch_48
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_32
    if-eq v2, v4, :cond_52

    const-class v1, Lcom/instagram/api/schemas/GetClipsDraftsResponseImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_52
    const-string v0, "XDTGetClipsDraftsResponse"

    new-instance v15, Lcom/instagram/api/schemas/GetClipsDraftsResponseImpl;

    invoke-direct {v15, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/GetClipsDraftsResponseImpl;->A00:Ljava/util/List;

    goto/16 :goto_4a

    :pswitch_49
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTGetContactPointPrefillResponse"

    new-instance v15, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;

    invoke-direct {v15, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v11, v15, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A00:Ljava/lang/String;

    iput-object v10, v15, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A01:Ljava/lang/String;

    iput-object v9, v15, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A02:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A03:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A04:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A05:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A06:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A07:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A08:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A09:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A0A:Ljava/lang/String;

    goto/16 :goto_4a

    :pswitch_4a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v5

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_54

    move-object v2, v3

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0L4s;->valueOf(Ljava/lang/String;)LX/0L4s;

    move-result-object v3

    :cond_53
    const-string v0, "XDTGetSignupConfigResponse"

    new-instance v15, Lcom/instagram/api/schemas/GetSignupConfigResponseImpl;

    invoke-direct {v15, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v15, Lcom/instagram/api/schemas/GetSignupConfigResponseImpl;->A02:Z

    iput-boolean v4, v15, Lcom/instagram/api/schemas/GetSignupConfigResponseImpl;->A03:Z

    iput-object v2, v15, Lcom/instagram/api/schemas/GetSignupConfigResponseImpl;->A01:Ljava/lang/Boolean;

    iput-object v3, v15, Lcom/instagram/api/schemas/GetSignupConfigResponseImpl;->A00:LX/0L4s;

    goto/16 :goto_4a

    :cond_54
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_33

    :pswitch_4b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTGizmoSource"

    new-instance v1, Lcom/instagram/api/schemas/GizmoSourceImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/GizmoSourceImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/GizmoSourceImpl;->A01:Ljava/lang/String;

    goto/16 :goto_34

    :pswitch_4c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "XDTGlimmerInfo"

    new-instance v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;->A00:Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    iput-object v6, v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_34

    :pswitch_4d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "XDTGoodTimeForLiveResponse"

    new-instance v15, Lcom/instagram/api/schemas/GoodTimeForLiveResponseImpl;

    invoke-direct {v15, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/GoodTimeForLiveResponseImpl;->A00:Ljava/lang/Integer;

    goto/16 :goto_4a

    :pswitch_4e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTSpecialFriendsListEmptyState"

    new-instance v15, Lcom/instagram/api/schemas/GraphGuardianContentImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v15, Lcom/instagram/api/schemas/GraphGuardianContentImpl;->A00:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/GraphGuardianContentImpl;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/GraphGuardianContentImpl;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/GraphGuardianContentImpl;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/GraphGuardianContentImpl;->A04:Ljava/lang/String;

    goto/16 :goto_4a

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

    if-eqz v1, :cond_55

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_55
    new-instance v0, Lcom/instagram/api/schemas/GreetingAttachmentImpl;

    invoke-direct {v0, v3, v4, v2}, Lcom/instagram/api/schemas/GreetingAttachmentImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_50
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_57

    const/4 v3, 0x0

    :cond_56
    const-string v0, "XDTGreetingTextExperimentDetails"

    new-instance v1, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;->A01:Ljava/util/List;

    :goto_34
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_35
    if-eq v2, v4, :cond_56

    const-class v1, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :pswitch_51
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTGreetingTextVariant"

    new-instance v15, Lcom/instagram/api/schemas/GreetingTextVariantImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/GreetingTextVariantImpl;->A00:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/GreetingTextVariantImpl;->A01:Ljava/lang/String;

    goto/16 :goto_4a

    :pswitch_52
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTGroupLinkJoinThreadResponse"

    new-instance v15, Lcom/instagram/api/schemas/GroupLinkJoinThreadResponseImpl;

    invoke-direct {v15, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/GroupLinkJoinThreadResponseImpl;->A00:Ljava/lang/String;

    goto/16 :goto_4a

    :pswitch_53
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_58

    const/4 v3, 0x0

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTGrowthFrictionInterventionButton"

    new-instance v15, Lcom/instagram/api/schemas/GrowthFrictionInterventionButtonImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v15, Lcom/instagram/api/schemas/GrowthFrictionInterventionButtonImpl;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/GrowthFrictionInterventionButtonImpl;->A00:Ljava/lang/Boolean;

    iput-object v2, v15, Lcom/instagram/api/schemas/GrowthFrictionInterventionButtonImpl;->A02:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/GrowthFrictionInterventionButtonImpl;->A03:Ljava/lang/String;

    goto/16 :goto_4a

    :cond_58
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_36

    :pswitch_54
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v14, 0x0

    if-nez v1, :cond_5f

    move-object v8, v14

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5e

    move-object v5, v14

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5d

    move-object v9, v14

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5c

    move-object v13, v14

    :cond_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5b

    move-object v7, v14

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5a

    move-object v6, v14

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    :goto_3c
    if-eq v2, v1, :cond_60

    invoke-static {v0, v14, v2}, LX/0C23;->A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_3c

    :cond_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XGk;->valueOf(Ljava/lang/String;)LX/0XGk;

    move-result-object v6

    goto :goto_3b

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0hKu;->valueOf(Ljava/lang/String;)LX/0hKu;

    move-result-object v7

    goto :goto_3a

    :cond_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v3, 0x0

    :goto_3d
    if-eq v3, v4, :cond_59

    const-class v1, Lcom/instagram/api/schemas/HallpassDetailsDictImpl;

    invoke-static {v0, v1, v13}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_5d
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_39

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Wrq;->valueOf(Ljava/lang/String;)LX/0Wrq;

    move-result-object v5

    goto :goto_38

    :cond_5f
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_37

    :cond_60
    new-instance v4, Lcom/instagram/api/schemas/HallpassDetailsDictImpl;

    invoke-direct/range {v4 .. v14}, Lcom/instagram/api/schemas/HallpassDetailsDictImpl;-><init>(LX/0Wrq;LX/0XGk;LX/0hKu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :pswitch_55
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "XDTHatchImmersiveInFeedSocialContextFacepileUser"

    new-instance v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4a

    :pswitch_56
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_63

    move-object v1, v2

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    const-class v5, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    invoke-static {v0, v5}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_62

    move-object v11, v2

    :cond_61
    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_3f
    if-eq v4, v3, :cond_64

    invoke-static {v0, v5, v2}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v3, 0x0

    :goto_40
    if-eq v3, v4, :cond_61

    invoke-static {v0, v5, v11}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_63
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3e

    :cond_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "XDTHatchImmersiveInFeedUnitClientDict"

    new-instance v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A03:Ljava/lang/String;

    iput-object v14, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A04:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A01:Ljava/lang/Integer;

    iput-object v13, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A05:Ljava/lang/String;

    iput-object v12, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v11, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0E:Ljava/util/List;

    iput-object v10, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A06:Ljava/lang/String;

    iput-object v9, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A07:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A08:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A09:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0A:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0F:Ljava/util/List;

    iput-object v5, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0B:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0C:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0D:Ljava/lang/String;

    goto/16 :goto_4a

    :pswitch_57
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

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

    if-nez v1, :cond_66

    const/4 v2, 0x0

    :cond_65
    invoke-static {v0}, LX/0VqP;->A00(Landroid/os/Parcel;)LX/06oj;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "XDTHatchImmersiveInFeedUnitItem"

    new-instance v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A01:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A02:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A03:Ljava/lang/String;

    iput-object v6, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A04:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A05:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A06:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A07:Ljava/util/List;

    iput-object v1, v15, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A00:LX/06oj;

    goto/16 :goto_4a

    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_41
    if-eq v1, v3, :cond_65

    invoke-static {v0, v2, v1}, LX/0C23;->A04(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_41

    :pswitch_58
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/HeaderAction;

    invoke-static {v0, v1}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nKm;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_67

    const/4 v2, 0x0

    :goto_42
    invoke-static {v0, v3}, LX/0C23;->A0h(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "XDTHeaderAction"

    new-instance v15, Lcom/instagram/api/schemas/HeaderAction;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/HeaderAction;->A00:LX/0nKm;

    iput-object v2, v15, Lcom/instagram/api/schemas/HeaderAction;->A01:Ljava/lang/Boolean;

    iput-object v1, v15, Lcom/instagram/api/schemas/HeaderAction;->A02:Ljava/lang/String;

    goto/16 :goto_4a

    :cond_67
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_42

    :pswitch_59
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTHighConfidenceModuleThumbnail"

    new-instance v15, Lcom/instagram/api/schemas/HighConfidenceModuleThumbnailImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/HighConfidenceModuleThumbnailImpl;->A00:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/HighConfidenceModuleThumbnailImpl;->A01:Ljava/lang/String;

    goto/16 :goto_4a

    :pswitch_5a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v1

    const/16 v0, 0x8a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/HighProfileSearchItemImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v15, Lcom/instagram/api/schemas/HighProfileSearchItemImpl;->A00:LX/02gl;

    goto/16 :goto_4a

    :pswitch_5b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_69

    const/4 v3, 0x0

    :cond_68
    const/16 v0, 0x8a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/HighProfileSearchResponseImpl;

    invoke-direct {v15, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/HighProfileSearchResponseImpl;->A00:Ljava/util/List;

    goto/16 :goto_4a

    :cond_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_43
    if-eq v2, v4, :cond_68

    const-class v1, Lcom/instagram/api/schemas/HighProfileSearchResponseImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :pswitch_5c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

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

    const/4 v4, 0x0

    if-nez v1, :cond_6b

    move-object v2, v4

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    const-class v1, Lcom/instagram/api/schemas/HorizonAttribution;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lcom/instagram/api/schemas/HorizonAttribution;

    invoke-direct/range {v1 .. v14}, Lcom/instagram/api/schemas/HorizonAttribution;-><init>(LX/01BI;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01BI;->valueOf(Ljava/lang/String;)LX/01BI;

    move-result-object v2

    goto :goto_44

    :pswitch_5d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6d

    move-object v2, v10

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v10

    :cond_6c
    new-instance v1, Lcom/instagram/api/schemas/HorizonStickerTappableObjectImpl;

    invoke-direct/range {v1 .. v22}, Lcom/instagram/api/schemas/HorizonStickerTappableObjectImpl;-><init>(LX/0Ny6;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Ny6;->valueOf(Ljava/lang/String;)LX/0Ny6;

    move-result-object v2

    goto :goto_45

    :pswitch_5e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_70

    move-object v3, v4

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6f

    move-object v1, v4

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_6e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/08ER;->valueOf(Ljava/lang/String;)LX/08ER;

    move-result-object v4

    :cond_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTHorizonWorldGamingReelsUnitInfoDict"

    new-instance v15, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDictImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v15, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDictImpl;->A03:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDictImpl;->A01:Ljava/lang/Boolean;

    iput-object v1, v15, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDictImpl;->A02:Ljava/lang/Boolean;

    iput-object v4, v15, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDictImpl;->A00:LX/08ER;

    iput-object v2, v15, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDictImpl;->A04:Ljava/lang/String;

    goto/16 :goto_4a

    :cond_6f
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_47

    :cond_70
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_46

    :pswitch_5f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_72

    move-object v2, v4

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    :cond_71
    const-string v0, "XDTHpAndTimeThreshold"

    new-instance v15, Lcom/instagram/api/schemas/HpAndTimeThresholdImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/instagram/api/schemas/HpAndTimeThresholdImpl;->A02:Ljava/lang/Integer;

    iput-object v2, v15, Lcom/instagram/api/schemas/HpAndTimeThresholdImpl;->A00:LX/0WQZ;

    iput-object v4, v15, Lcom/instagram/api/schemas/HpAndTimeThresholdImpl;->A01:Ljava/lang/Double;

    goto :goto_4a

    :cond_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WQZ;->valueOf(Ljava/lang/String;)LX/0WQZ;

    move-result-object v2

    goto :goto_48

    :pswitch_60
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadataImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v15, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadataImpl;->A00:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadataImpl;->A01:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadataImpl;->A02:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadataImpl;->A03:Ljava/lang/String;

    goto :goto_4a

    :pswitch_61
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_62
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_73

    const/4 v1, 0x0

    :goto_49
    const-string v0, "XDTHzwPageInfo"

    new-instance v15, Lcom/instagram/api/schemas/HzwPageInfoImpl;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v15, Lcom/instagram/api/schemas/HzwPageInfoImpl;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/api/schemas/HzwPageInfoImpl;->A00:Ljava/lang/Boolean;

    :goto_4a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_73
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_49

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

    iget v0, p0, LX/0aN7;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/api/schemas/IAASingleAdFormatInfoImpl;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsShoppingCTABar;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsSmartTemplateInfo;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfo;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfoImpl;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsTrialDictImpl;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/api/schemas/CollabCollectionMetaImpl;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/api/schemas/ColorAtTextRangeDict;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/api/schemas/CommentGiphyMediaImages;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/api/schemas/CommentStickerData;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/api/schemas/CommentStoryTraySignalMetadataImpl;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/api/schemas/CommonCurrencyAggregationRulesImpl;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/api/schemas/CommonCurrencyEngagementEventToUnitsImpl;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfoImpl;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/api/schemas/ContextualHighlightInfo;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/api/schemas/CurrencyAmountImpl;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/api/schemas/CustomListInfoImpl;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/api/schemas/DSPMetadataImpl;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/api/schemas/DSPTrackMetadataImpl;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/api/schemas/DeliveryWindowDictImpl;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/api/schemas/DestinationMetadata;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/api/schemas/DirectMediaFallbackUrl;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/api/schemas/DisclaimerTextTokenImpl;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/api/schemas/DiscoverPeopleCALContentImpl;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/api/schemas/DisplayTextWithEntities;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/api/schemas/DraftInfoImpl;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/api/schemas/EffectPreviewDict;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/api/schemas/EffectThumbnailImageDict;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/api/schemas/EmptySerpKeywordRecommendationsImpl;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/api/schemas/EntityImpl;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/api/schemas/Estimate;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/api/schemas/EventListResponseImpl;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/api/schemas/ExplicitPreferenceInfoImpl;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/api/schemas/ExploreOverlayInfoImpl;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/api/schemas/ExplorePreviewConfigImpl;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/api/schemas/FXCalAgeInfoImpl;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/api/schemas/FileCandidateImpl;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/api/schemas/FocalPointImpl;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/api/schemas/FollowUpOptionsSet;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/api/schemas/FormattedStringImpl;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/api/schemas/FundRaiser;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/api/schemas/GIXUClientData;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/api/schemas/GenAIToolInfoDict;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/api/schemas/GenericFBAttachmentCodeBlockImpl;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/api/schemas/GenericFBAttachmentCodeImpl;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/api/schemas/GenericFBAttachmentTableRowImpl;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/api/schemas/GenericSuggestionCard;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/api/schemas/GetClipsDraftsResponseImpl;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/api/schemas/GetSignupConfigResponseImpl;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/api/schemas/GizmoSourceImpl;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/api/schemas/GlimmerInfoImpl;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/api/schemas/GoodTimeForLiveResponseImpl;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/api/schemas/GraphGuardianContentImpl;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/api/schemas/GreetingAttachmentImpl;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/api/schemas/GreetingTextVariantImpl;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/api/schemas/GroupLinkJoinThreadResponseImpl;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/api/schemas/GrowthFrictionInterventionButtonImpl;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/api/schemas/HallpassDetailsDictImpl;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/api/schemas/HeaderAction;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/api/schemas/HighConfidenceModuleThumbnailImpl;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/api/schemas/HighProfileSearchItemImpl;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/api/schemas/HighProfileSearchResponseImpl;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/api/schemas/HorizonAttribution;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/api/schemas/HorizonStickerTappableObjectImpl;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDictImpl;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/api/schemas/HpAndTimeThresholdImpl;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/api/schemas/HymoStoryTraySignalMetadataImpl;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/api/schemas/HzwPageInfoImpl;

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
