.class public final LX/0WDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0WDm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)LX/0Ww0;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ww0;->valueOf(Ljava/lang/String;)LX/0Ww0;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Landroid/os/Parcel;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A03(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v0, v0, LX/0WDm;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v4, :cond_8c

    const-class v0, Lcom/instagram/mediakit/config/MediaKitGalleryFoldersSheetConfig;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    return-object v0

    :pswitch_2
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;

    invoke-direct {v0, v1, v2}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Yl;->valueOf(Ljava/lang/String;)LX/03Yl;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    move-object v9, v8

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0WDm;->A01(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v15

    new-instance v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-direct/range {v3 .. v15}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v3

    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :pswitch_4
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const-class v0, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A05:Ljava/lang/String;

    iput-object v8, v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A06:Ljava/lang/String;

    iput-wide v4, v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A01:J

    iput-boolean v7, v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A07:Z

    iput v6, v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A00:I

    iput-object v3, v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A02:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields;

    iput-object v2, v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-object v0, v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A04:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A00:Landroid/net/Uri;

    iput-object v3, v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A01:Landroid/net/Uri;

    iput-object v2, v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A03:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A02:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_6
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    move-object v3, v5

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "OPEN_MEDIA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0WDm;->A01(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    new-instance v2, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-direct/range {v2 .. v11}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v2

    :cond_4
    const-string v0, "NO_OP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/0WDm;->A01(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/discovery/api/model/SectionPagination;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/instagram/discovery/api/model/SectionPagination;->A00:Ljava/lang/String;

    iput-object v2, v14, Lcom/instagram/discovery/api/model/SectionPagination;->A02:Ljava/util/List;

    iput-object v0, v14, Lcom/instagram/discovery/api/model/SectionPagination;->A01:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_9
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    invoke-static {v1, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v40

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v39

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v38

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v37

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v36

    invoke-static {v1, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_7

    move-object/from16 v32, v8

    move-object v0, v8

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v6}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    :goto_5
    if-eq v5, v6, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v1}, LX/0WDm;->A01(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v32

    move-object v0, v8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v4, 0x0

    :goto_6
    if-eq v4, v5, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v1}, LX/0WDm;->A01(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v25

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v24

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v23

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v22

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v21

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v1, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v15, v13, v12, v11, v10}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x22

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    iput-object v13, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A06:Ljava/lang/String;

    iput-object v12, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A09:Ljava/lang/String;

    iput-object v11, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0F:Ljava/lang/String;

    iput-object v10, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0C:Ljava/lang/String;

    move/from16 v10, v40

    iput-boolean v10, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0R:Z

    move/from16 v10, v39

    iput-boolean v10, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0Q:Z

    move/from16 v10, v38

    iput-boolean v10, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0c:Z

    move/from16 v10, v37

    iput-boolean v10, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0a:Z

    move/from16 v10, v36

    iput-boolean v10, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0U:Z

    iput-object v9, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A03:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    move-object/from16 v9, v35

    iput-object v9, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A00:Landroid/os/Bundle;

    move-object/from16 v9, v34

    iput-object v9, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0D:Ljava/lang/String;

    move-object/from16 v9, v33

    iput-object v9, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0H:Ljava/lang/String;

    move-object/from16 v9, v32

    iput-object v9, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A05:Ljava/lang/Integer;

    move-object/from16 v9, v31

    iput-object v9, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0G:Ljava/lang/String;

    iput-object v8, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0K:Ljava/util/HashMap;

    move-object/from16 v8, v30

    iput-object v8, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A07:Ljava/lang/String;

    iput-object v7, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0L:Ljava/util/Set;

    move-object/from16 v7, v29

    iput-object v7, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0E:Ljava/lang/String;

    move/from16 v7, v28

    iput-boolean v7, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0b:Z

    move/from16 v7, v27

    iput-boolean v7, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0W:Z

    move-object/from16 v7, v26

    iput-object v7, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0B:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A04:Ljava/lang/Integer;

    move/from16 v0, v25

    iput-boolean v0, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0V:Z

    move/from16 v0, v24

    iput-boolean v0, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0O:Z

    move/from16 v0, v23

    iput-boolean v0, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0Z:Z

    move/from16 v0, v22

    iput-boolean v0, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0P:Z

    move/from16 v0, v21

    iput-boolean v0, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0T:Z

    move/from16 v0, v20

    iput-boolean v0, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0d:Z

    move/from16 v0, v19

    iput-boolean v0, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0S:Z

    move/from16 v0, v18

    iput-boolean v0, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0Y:Z

    move/from16 v0, v17

    iput-boolean v0, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0X:Z

    move/from16 v0, v16

    iput-boolean v0, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0M:Z

    iput-object v6, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A01:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    iput-object v5, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A08:Ljava/lang/String;

    iput-object v4, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0J:Ljava/lang/String;

    iput-object v3, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0A:Ljava/lang/String;

    iput-object v2, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0I:Ljava/lang/String;

    iput-boolean v1, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0N:Z

    goto/16 :goto_3b

    :pswitch_a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;

    return-object v0

    :pswitch_b
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$LongformDiscovery;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$LongformDiscovery;

    return-object v0

    :pswitch_c
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$ProfileLongformDiscovery;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$ProfileLongformDiscovery;

    return-object v0

    :pswitch_d
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v7

    new-instance v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :pswitch_e
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;->A01:Ljava/lang/String;

    iput-object v3, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;->A02:Ljava/util/List;

    iput-object v2, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;->A00:Ljava/lang/String;

    iput-boolean v0, v14, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;->A03:Z

    goto/16 :goto_3b

    :pswitch_f
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Sob;->valueOf(Ljava/lang/String;)LX/0Sob;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-class v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/videofeed/intf/VideoFeedType;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x0

    :goto_7
    new-instance v1, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    invoke-direct/range {v1 .. v14}, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;-><init>(LX/0Sob;Lcom/instagram/videofeed/intf/VideoFeedType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v1

    :cond_b
    invoke-static {v1}, LX/0WDm;->A01(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :pswitch_10
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/discovery/api/model/SectionPagination;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_d

    move-object v6, v7

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ssi;->valueOf(Ljava/lang/String;)LX/0Ssi;

    move-result-object v7

    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A02:Lcom/instagram/discovery/api/model/SectionPagination;

    iput-object v6, v14, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A04:LX/0Ssi;

    iput-object v7, v14, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A03:LX/0Ssi;

    iput-object v5, v14, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A06:Ljava/lang/String;

    iput-object v4, v14, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A05:Ljava/lang/String;

    iput v3, v14, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A01:I

    iput v2, v14, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A00:I

    iput-boolean v0, v14, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A07:Z

    goto/16 :goto_3b

    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ssi;->valueOf(Ljava/lang/String;)LX/0Ssi;

    move-result-object v6

    goto :goto_8

    :pswitch_11
    invoke-static {v1}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_e

    const/4 v6, 0x0

    :cond_e
    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/explore/intf/ExploreFragmentConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v14, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A05:Z

    iput-boolean v5, v14, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A04:Z

    iput v4, v14, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A00:I

    iput v3, v14, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A01:I

    iput-object v2, v14, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A03:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A02:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_12
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "EXPLORE_ALL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05T4;->valueOf(Ljava/lang/String;)LX/05T4;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    new-instance v1, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    invoke-direct/range {v1 .. v14}, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;-><init>(LX/05T4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-object v1

    :cond_f
    const-string v0, "HASHTAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_10
    const/16 v0, 0x1045

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    const-string v0, "MAP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_12
    const-string v0, "NEARBY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_13
    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_9

    :cond_14
    const-string v0, "SHOPPING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_9

    :cond_15
    const-string v0, "TRENDING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    const/16 v0, 0x1062

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    const-string v0, "TOPIC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_9

    :cond_18
    const/16 v0, 0x118b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_19
    const-string v0, "EVENTS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1a
    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1b
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x4cc2cd59

    new-instance v2, LX/08mu;

    invoke-direct {v2, v3, v0}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0Zmi;->A00:LX/0Zmi;

    invoke-static {v1, v2, v0}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v1

    check-cast v1, LX/0Dpc;

    if-eqz v1, :cond_1c

    new-instance v0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;

    invoke-direct {v0, v1}, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;-><init>(LX/0Dpc;)V

    return-object v0

    :cond_1c
    const-string v0, "Failed to read SuggestedChannelsSuggestedChannels from parcel"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_15
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0WDm;->A02(Landroid/os/Parcel;)Z

    move-result v13

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-class v0, Lcom/instagram/feed/media/QuestionResponseModel;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    invoke-static {v1}, LX/0VqP;->A00(Landroid/os/Parcel;)LX/06oj;

    move-result-object v5

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MusicResponseDictIntf;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C9N;->valueOf(Ljava/lang/String;)LX/0C9N;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1f

    move-object v8, v9

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-static {v1}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v7

    new-instance v2, Lcom/instagram/feed/media/QuestionResponseModel;

    invoke-direct/range {v2 .. v13}, Lcom/instagram/feed/media/QuestionResponseModel;-><init>(LX/0C9N;Lcom/instagram/api/schemas/MusicResponseDictIntf;LX/06oj;Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v2

    :cond_1f
    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_a

    :pswitch_16
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_20

    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0L4q;->valueOf(Ljava/lang/String;)LX/0L4q;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_c
    if-eq v13, v2, :cond_21

    const-class v0, Lcom/instagram/feed/media/QuestionResponsesModel;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_b

    :cond_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0x8d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/feed/media/QuestionResponsesModel;

    invoke-direct {v14, v0}, LX/06x4;-><init>(Ljava/lang/String;)V

    iput-object v10, v14, Lcom/instagram/feed/media/QuestionResponsesModel;->A05:Ljava/lang/String;

    iput-object v12, v14, Lcom/instagram/feed/media/QuestionResponsesModel;->A04:Ljava/lang/Long;

    iput-object v11, v14, Lcom/instagram/feed/media/QuestionResponsesModel;->A06:Ljava/lang/String;

    iput-boolean v9, v14, Lcom/instagram/feed/media/QuestionResponsesModel;->A0B:Z

    iput-object v8, v14, Lcom/instagram/feed/media/QuestionResponsesModel;->A07:Ljava/lang/String;

    iput-object v7, v14, Lcom/instagram/feed/media/QuestionResponsesModel;->A03:LX/02gl;

    iput-object v6, v14, Lcom/instagram/feed/media/QuestionResponsesModel;->A08:Ljava/lang/String;

    iput v5, v14, Lcom/instagram/feed/media/QuestionResponsesModel;->A00:I

    iput-object v4, v14, Lcom/instagram/feed/media/QuestionResponsesModel;->A02:LX/0L4q;

    iput-object v3, v14, Lcom/instagram/feed/media/QuestionResponsesModel;->A0A:Ljava/util/List;

    iput-object v2, v14, Lcom/instagram/feed/media/QuestionResponsesModel;->A09:Ljava/lang/String;

    iput v1, v14, Lcom/instagram/feed/media/QuestionResponsesModel;->A01:I

    goto/16 :goto_3b

    :pswitch_17
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v7, Lcom/instagram/feed/media/TextAppAMAInfoImpl;

    invoke-static {v1, v7}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_24

    move-object v4, v5

    :cond_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OfJ;->valueOf(Ljava/lang/String;)LX/0OfJ;

    move-result-object v5

    :cond_23
    new-instance v0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;

    invoke-direct {v0, v5, v6, v4}, Lcom/instagram/feed/media/TextAppAMAInfoImpl;-><init>(LX/0OfJ;Lcom/instagram/feed/media/TextAppAMAPreviewConnection;Ljava/util/List;)V

    return-object v0

    :cond_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_d
    if-eq v2, v3, :cond_22

    invoke-static {v1, v7}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :pswitch_18
    invoke-static {v1}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_26

    const/4 v3, 0x0

    :cond_25
    const-class v0, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/PageInfo;

    new-instance v0, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;

    invoke-direct {v0, v1, v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/util/List;)V

    return-object v0

    :cond_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_e
    if-eq v2, v4, :cond_25

    const-class v0, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :pswitch_19
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/TextAppAMAPreview;

    const/16 v0, 0x8e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;

    invoke-direct {v14, v0}, LX/06x4;-><init>(Ljava/lang/String;)V

    iput-object v1, v14, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;->A00:Lcom/instagram/feed/media/TextAppAMAPreview;

    goto/16 :goto_3b

    :pswitch_1a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0VqP;->A00(Landroid/os/Parcel;)LX/06oj;

    move-result-object v2

    invoke-static {v1}, LX/0VqP;->A00(Landroid/os/Parcel;)LX/06oj;

    move-result-object v1

    const/16 v0, 0x8e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;

    invoke-direct {v14, v0}, LX/06x4;-><init>(Ljava/lang/String;)V

    iput-object v2, v14, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A00:LX/06oj;

    iput-object v1, v14, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A01:LX/06oj;

    goto/16 :goto_3b

    :pswitch_1b
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0VqP;->A00(Landroid/os/Parcel;)LX/06oj;

    move-result-object v1

    new-instance v0, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;LX/06oj;Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    invoke-static {v1}, LX/0WDm;->A00(Landroid/os/Parcel;)LX/0Ww0;

    move-result-object v2

    const-class v0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/TextAppTagDict;

    const/16 v0, 0x8e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;

    invoke-direct {v14, v0}, LX/06x4;-><init>(Ljava/lang/String;)V

    iput-object v2, v14, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0Ww0;

    iput-object v1, v14, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    goto/16 :goto_3b

    :pswitch_1d
    invoke-static {v1}, LX/0WDm;->A00(Landroid/os/Parcel;)LX/0Ww0;

    move-result-object v4

    const-class v0, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/TextAppPostContentAttachment;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    const/16 v0, 0x8e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;

    invoke-direct {v14, v0}, LX/06x4;-><init>(Ljava/lang/String;)V

    iput-object v4, v14, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A00:LX/0Ww0;

    iput-object v3, v14, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A01:Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    iput-object v2, v14, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A02:Lcom/instagram/feed/media/TextAppPostContentAttachment;

    iput-object v1, v14, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A03:Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    goto/16 :goto_3b

    :pswitch_1e
    invoke-static {v1}, LX/0WDm;->A00(Landroid/os/Parcel;)LX/0Ww0;

    move-result-object v2

    invoke-static {v1}, LX/0VqP;->A00(Landroid/os/Parcel;)LX/06oj;

    move-result-object v1

    const/16 v0, 0x8e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/feed/media/TextAppPostContentAttachmentImpl;

    invoke-direct {v14, v0}, LX/06x4;-><init>(Ljava/lang/String;)V

    iput-object v2, v14, Lcom/instagram/feed/media/TextAppPostContentAttachmentImpl;->A00:LX/0Ww0;

    iput-object v1, v14, Lcom/instagram/feed/media/TextAppPostContentAttachmentImpl;->A01:LX/06oj;

    goto/16 :goto_3b

    :pswitch_1f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_27

    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;-><init>(Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_27
    invoke-static {v1}, LX/0WDm;->A01(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_f

    :pswitch_20
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_2c

    move-object v2, v6

    :cond_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v1}, LX/0VqP;->A00(Landroid/os/Parcel;)LX/06oj;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_2b

    move-object v13, v6

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_2a

    move-object v14, v6

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Wub;->valueOf(Ljava/lang/String;)LX/0Wub;

    move-result-object v6

    :cond_29
    new-instance v5, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-object/from16 v25, v2

    invoke-direct/range {v5 .. v26}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;-><init>(LX/0Wub;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :cond_2a
    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_11

    :cond_2b
    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_10

    :cond_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    :goto_12
    if-eq v4, v5, :cond_28

    invoke-static {v1}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :pswitch_21
    invoke-static {v1}, LX/0WDm;->A00(Landroid/os/Parcel;)LX/0Ww0;

    move-result-object v2

    const-class v0, Lcom/instagram/feed/media/TextAppTrendContentAttachmentImpl;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    const/16 v0, 0x8ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/feed/media/TextAppTrendContentAttachmentImpl;

    invoke-direct {v14, v0}, LX/06x4;-><init>(Ljava/lang/String;)V

    iput-object v2, v14, Lcom/instagram/feed/media/TextAppTrendContentAttachmentImpl;->A00:LX/0Ww0;

    iput-object v1, v14, Lcom/instagram/feed/media/TextAppTrendContentAttachmentImpl;->A01:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    goto/16 :goto_3b

    :pswitch_22
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/feed/su/model/MiddleStateCardUser;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A08:Ljava/lang/String;

    iput-object v10, v14, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A09:Ljava/lang/String;

    iput-object v9, v14, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A02:Ljava/lang/String;

    iput-object v8, v14, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A00:Ljava/lang/String;

    iput-object v7, v14, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A03:Ljava/lang/String;

    iput-object v6, v14, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A07:Ljava/lang/String;

    iput-object v5, v14, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A04:Ljava/lang/String;

    iput-object v4, v14, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A05:Ljava/lang/String;

    iput-object v3, v14, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A06:Ljava/lang/String;

    iput-object v2, v14, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A01:Ljava/lang/String;

    iput-boolean v0, v14, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A0A:Z

    goto/16 :goto_3b

    :pswitch_23
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-direct {v0}, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;-><init>()V

    return-object v0

    :pswitch_24
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03W0;->valueOf(Ljava/lang/String;)LX/03W0;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/follow/analytics/FollowListData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    iput-object v4, v14, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    iput-object v3, v14, Lcom/instagram/follow/analytics/FollowListData;->A03:Ljava/lang/String;

    iput-boolean v2, v14, Lcom/instagram/follow/analytics/FollowListData;->A04:Z

    iput-object v0, v14, Lcom/instagram/follow/analytics/FollowListData;->A01:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_25
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2f

    move-object v10, v4

    :cond_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :goto_13
    if-eq v2, v3, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v10, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :pswitch_26
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_27
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    invoke-direct {v0, v1}, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_28
    invoke-static {v1}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v0

    new-instance v14, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringResourceContent;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringResourceContent;->A00:I

    goto/16 :goto_3b

    :pswitch_29
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    const-class v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    invoke-static {v1, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eq v2, v4, :cond_30

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_30
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    invoke-static {v1}, LX/0WDm;->A02(Landroid/os/Parcel;)Z

    move-result v31

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_36

    move-object v13, v15

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_31
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MEDIA_OVERLAY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v0, 0x0

    :goto_17
    if-ge v0, v4, :cond_37

    const-class v2, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;

    invoke-static {v1, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_33
    const-string v0, "OVERFLOW_SHEET"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_34
    const-string v0, "IMMERSIVE_REPLY_SHEET"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_16

    :cond_35
    const-string v0, "IMMERSIVE_SELF_NOTE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_16

    :cond_36
    invoke-static {v1}, LX/0WDm;->A01(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_15

    :cond_37
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v28

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v34

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v1, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v30

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v36

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v37

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v38

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v39

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v40

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v41

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v42

    invoke-static {v1, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v43

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v44

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v45

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v46

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v47

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v48

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v49

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v50

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v51

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v52

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v53

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    new-instance v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-object/from16 v27, v6

    invoke-direct/range {v7 .. v53}, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v7

    :cond_38
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2a
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_18
    if-eq v2, v3, :cond_39

    const-class v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_39
    invoke-static {v1}, LX/0WDm;->A02(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3

    :pswitch_2b
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;

    invoke-direct {v0}, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;-><init>()V

    return-object v0

    :pswitch_2c
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/friendmap/cluster/ui/FriendMapFloatyClusterFragment$FriendMapClusterLaunchConfig;

    invoke-direct {v0}, Lcom/instagram/friendmap/cluster/ui/FriendMapFloatyClusterFragment$FriendMapClusterLaunchConfig;-><init>()V

    return-object v0

    :pswitch_2d
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;-><init>(Ljava/util/List;IZ)V

    return-object v0

    :pswitch_2e
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A03:Ljava/lang/String;

    iput-wide v6, v14, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A00:D

    iput-wide v4, v14, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A01:D

    iput-wide v2, v14, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A02:J

    iput-object v8, v14, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A04:Ljava/lang/String;

    iput-boolean v0, v14, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A05:Z

    goto/16 :goto_3b

    :pswitch_2f
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0U5p;->valueOf(Ljava/lang/String;)LX/0U5p;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/0WDm;->A02(Landroid/os/Parcel;)Z

    move-result v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3d

    move-object v3, v4

    :goto_19
    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v15

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v17

    const-class v2, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0jDP;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    const-class v2, Landroid/location/Location;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0jDP;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v19

    const/16 v21, 0x1

    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3c

    move-object v8, v4

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    :cond_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3b

    const/16 v21, 0x0

    :cond_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0U5p;->valueOf(Ljava/lang/String;)LX/0U5p;

    move-result-object v6

    new-instance v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    invoke-direct/range {v1 .. v21}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    return-object v1

    :cond_3c
    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1a

    :cond_3d
    sget-object v0, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

    goto :goto_19

    :pswitch_30
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_31
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eMs;->valueOf(Ljava/lang/String;)LX/0eMs;

    move-result-object v1

    new-instance v0, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    invoke-direct {v0, v1}, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;-><init>(LX/0eMs;)V

    return-object v0

    :pswitch_32
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/friendmap/data/MapText$Raw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/instagram/friendmap/data/MapText$Raw;->A00:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_33
    invoke-static {v1}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v0, v2, v1}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    return-object v0

    :pswitch_34
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3f

    move-object v3, v4

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_3e
    new-instance v2, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    invoke-direct/range {v2 .. v22}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v2

    :cond_3f
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1b

    :pswitch_35
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1c
    const-class v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_40

    const/4 v5, 0x0

    :cond_40
    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v6

    new-instance v1, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-object v1

    :cond_41
    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1c

    :cond_42
    const-string v0, "STORY_AD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1c

    :cond_43
    const-string v0, "PROFILE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1c

    :cond_44
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1c

    :cond_45
    const/16 v0, 0x7bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1c

    :cond_46
    const-string v0, "EXPLORE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1c

    :cond_47
    const/16 v0, 0x4cc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1c

    :cond_48
    const/16 v0, 0x1a6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_49
    const/16 v0, 0x1a6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_4a
    const/16 v0, 0xa1

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_4b
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_36
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;

    invoke-direct {v0}, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;-><init>()V

    return-object v0

    :pswitch_37
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;->A00:Ljava/lang/String;

    iput-object v2, v14, Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;->A01:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;->A02:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_38
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4c

    const/4 v3, 0x0

    :cond_4c
    new-instance v0, Lcom/instagram/hallpass/model/HallPassMemberViewModel;

    invoke-direct {v0, v4, v2, v3}, Lcom/instagram/hallpass/model/HallPassMemberViewModel;-><init>(LX/02gl;ZZ)V

    return-object v0

    :pswitch_39
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v4, :cond_4d

    sget-object v0, LX/0WC7;->A00:LX/0WC7;

    invoke-virtual {v0, v1}, LX/0VlU;->A01(Landroid/os/Parcel;)LX/0PSI;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_4d
    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4e

    const/4 v11, 0x0

    :cond_4e
    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v12

    new-instance v4, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-object v4

    :pswitch_3a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3b
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    const-string v2, "START"

    :cond_4f
    const-string v0, "START"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1e
    new-instance v4, LX/0UzQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0UzQ;->A02:Z

    iput-boolean v3, v4, LX/0UzQ;->A01:Z

    iput-boolean v3, v4, LX/0UzQ;->A00:Z

    iput-boolean v3, v4, LX/0UzQ;->A03:Z

    new-instance v14, Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;->A01:Ljava/lang/Integer;

    iput-object v4, v14, Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;->A00:LX/0UzQ;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_50

    const/4 v0, 0x0

    :cond_50
    iput-boolean v0, v4, LX/0UzQ;->A02:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_51

    const/4 v0, 0x0

    :cond_51
    iput-boolean v0, v4, LX/0UzQ;->A01:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_52

    const/4 v0, 0x0

    :cond_52
    iput-boolean v0, v4, LX/0UzQ;->A00:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_53

    const/4 v0, 0x0

    :cond_53
    iput-boolean v0, v4, LX/0UzQ;->A03:Z

    goto/16 :goto_3b

    :cond_54
    const-string v0, "CAMERA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1e

    :cond_55
    const-string v0, "VIDEO_GALLERY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1e

    :cond_56
    const-string v0, "VIDEO_PREVIEW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1e

    :cond_57
    const-string v0, "COVER_IMAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1e

    :cond_58
    const-string v0, "POST_LIVE_COVER_IMAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1e

    :cond_59
    const-string v0, "METADATA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_5a
    const-string v0, "READY_TO_PUBLISH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_5b
    const-string v0, "PUBLISHED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_5c
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3c
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_5d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_5d
    iput-object v0, v2, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A03:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A01:Ljava/lang/String;

    return-object v2

    :pswitch_3d
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, 0x3a5774bc

    new-instance v2, LX/08mu;

    invoke-direct {v2, v3, v0}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0Znt;->A00:LX/0Znt;

    invoke-static {v1, v2, v0}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v0

    check-cast v0, LX/0FvF;

    new-instance v14, Lcom/instagram/igtv/uploadflow/profilecrop/PreviewProfileCropMediaParcelable;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/instagram/igtv/uploadflow/profilecrop/PreviewProfileCropMediaParcelable;->A00:LX/0FvF;

    goto/16 :goto_3b

    :pswitch_3e
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5e

    const/4 v2, 0x0

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kBK;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1f

    :pswitch_3f
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOW_RELEVANCE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/instagram/insights/organic/common/model/HiddenProductTag;->A03:Ljava/lang/String;

    iput-object v4, v14, Lcom/instagram/insights/organic/common/model/HiddenProductTag;->A02:Ljava/lang/String;

    iput-object v3, v14, Lcom/instagram/insights/organic/common/model/HiddenProductTag;->A04:Ljava/lang/String;

    iput-object v2, v14, Lcom/instagram/insights/organic/common/model/HiddenProductTag;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v14, Lcom/instagram/insights/organic/common/model/HiddenProductTag;->A01:Ljava/lang/Integer;

    goto/16 :goto_3b

    :cond_5f
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_40
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/leadads/model/ClientInputValidationRules;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/instagram/leadads/model/ClientInputValidationRules;->A00:Ljava/lang/String;

    iput-object v2, v14, Lcom/instagram/leadads/model/ClientInputValidationRules;->A01:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/leadads/model/ClientInputValidationRules;->A02:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_41
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XEj;->valueOf(Ljava/lang/String;)LX/0XEj;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v9

    new-instance v1, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;-><init>(LX/0XEj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_42
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A00:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A01:Z

    return-object v0

    :pswitch_43
    invoke-static {v1}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_60

    const/4 v4, 0x0

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;-><init>(LX/08Y9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_60
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Y9;->valueOf(Ljava/lang/String;)LX/08Y9;

    move-result-object v4

    goto :goto_20

    :pswitch_44
    invoke-static {v1}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v2, v14, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A00:I

    iput-object v0, v14, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A01:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_45
    invoke-static {v1}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_61

    const/4 v3, 0x0

    :cond_61
    new-instance v14, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v14, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A00:Z

    iput-boolean v3, v14, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A01:Z

    goto/16 :goto_3b

    :pswitch_46
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x0

    :goto_21
    if-eq v3, v5, :cond_62

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_62
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;->A00:Ljava/util/List;

    iput-object v4, v14, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;->A01:Ljava/util/Map;

    goto/16 :goto_3b

    :pswitch_47
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_22
    if-eq v2, v4, :cond_63

    sget-object v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_63
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A01:Ljava/lang/String;

    iput-object v5, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A00:Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;

    iput-object v3, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    goto/16 :goto_3b

    :pswitch_48
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_23
    if-eq v2, v4, :cond_64

    sget-object v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_64
    new-instance v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->A00:Ljava/lang/String;

    iput-object v3, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->A01:Ljava/util/List;

    goto/16 :goto_3b

    :pswitch_49
    invoke-static {v1}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A01:I

    iput v2, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A00:I

    iput-object v0, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A02:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_4a
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_65

    const/4 v3, 0x0

    :cond_65
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A01:Ljava/lang/String;

    iput-object v4, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    iput-boolean v2, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    iput-boolean v3, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A03:Z

    goto/16 :goto_3b

    :pswitch_4b
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A01:Ljava/lang/String;

    iput-object v3, v14, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A00:Ljava/lang/String;

    iput-object v2, v14, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A02:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A03:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_4c
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XGH;->valueOf(Ljava/lang/String;)LX/0XGH;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_68

    const/4 v12, 0x0

    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_67

    const/4 v10, 0x0

    :goto_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_66

    const/16 v33, 0x0

    :cond_66
    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v2, 0x0

    :goto_26
    if-eq v2, v4, :cond_69

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_67
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Wp3;->valueOf(Ljava/lang/String;)LX/0Wp3;

    move-result-object v10

    goto :goto_25

    :cond_68
    invoke-static {v1}, LX/0WDm;->A01(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_24

    :cond_69
    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v35

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v25

    const/4 v9, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v32

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v0, 0x0

    :goto_27
    if-eq v0, v4, :cond_6a

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Wog;->valueOf(Ljava/lang/String;)LX/0Wog;

    move-result-object v3

    sget-object v2, Lcom/instagram/leadads/model/ClientInputValidationRules;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_6a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6d

    move-object v4, v9

    :cond_6b
    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v38

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    :cond_6c
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object/from16 v27, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    invoke-direct/range {v7 .. v38}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0BQU;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0Wp3;LX/0XGH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    return-object v7

    :cond_6d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_28
    if-eq v0, v3, :cond_6b

    sget-object v2, Lcom/instagram/leadads/model/RichSelectorOption;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :pswitch_4d
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4e
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A01:Ljava/lang/String;

    iput-object v3, v14, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A02:Ljava/lang/String;

    iput-object v2, v14, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A03:Ljava/lang/String;

    iput v0, v14, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00:I

    goto/16 :goto_3b

    :pswitch_4f
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_50
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6e

    const/4 v0, 0x0

    :goto_29
    new-instance v1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-direct {v1, v2, v0, v3}, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;Ljava/lang/String;)V

    return-object v1

    :cond_6e
    sget-object v0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    goto :goto_29

    :pswitch_51
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Wr2;->valueOf(Ljava/lang/String;)LX/0Wr2;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A01:LX/0Wr2;

    iput v2, v14, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A00:I

    iput-object v0, v14, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_52
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "INSTAGRAM"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_73

    move-object v4, v8

    :goto_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_72

    move-object v5, v8

    :goto_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_71

    move-object v6, v8

    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_70

    move-object v7, v8

    :goto_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    :cond_6f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v2, 0x0

    :goto_2f
    if-eq v2, v3, :cond_76

    sget-object v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_70
    sget-object v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    goto :goto_2e

    :cond_71
    sget-object v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    goto :goto_2d

    :cond_72
    sget-object v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    goto :goto_2c

    :cond_73
    sget-object v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    goto :goto_2b

    :cond_74
    const-string v0, "FACEBOOK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2a

    :cond_75
    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2a

    :cond_76
    new-instance v3, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;-><init>(Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_77
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_53
    invoke-static {v1}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/leadads/model/RichSelectorOption;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, Lcom/instagram/leadads/model/RichSelectorOption;->A00:I

    iput-object v2, v14, Lcom/instagram/leadads/model/RichSelectorOption;->A01:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/leadads/model/RichSelectorOption;->A02:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_54
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7a

    move-object v4, v5

    :cond_78
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_79
    new-instance v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A04:Ljava/util/List;

    iput-object v3, v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A00:Ljava/lang/Boolean;

    return-object v0

    :cond_7a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_30
    if-eq v2, v3, :cond_78

    const-class v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :pswitch_55
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_7b

    const/4 v12, 0x0

    :cond_7b
    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/login/api/TwoFactorInfoConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A04:Ljava/lang/String;

    iput-object v13, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A00:Ljava/lang/String;

    iput-boolean v12, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A0B:Z

    iput-boolean v11, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A0C:Z

    iput-boolean v10, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A0D:Z

    iput-object v9, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A03:Ljava/lang/String;

    iput-boolean v8, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A09:Z

    iput-boolean v7, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A0A:Z

    iput-boolean v6, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A08:Z

    iput-boolean v5, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A06:Z

    iput-object v4, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A02:Ljava/lang/String;

    iput-object v3, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A01:Ljava/lang/String;

    iput-boolean v2, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A05:Z

    iput-boolean v0, v14, Lcom/instagram/login/api/TwoFactorInfoConfig;->A07:Z

    goto/16 :goto_3b

    :pswitch_56
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;->A00:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;

    return-object v0

    :pswitch_57
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_7c

    const/4 v5, 0x0

    :cond_7c
    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v6

    new-instance v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v1

    :pswitch_58
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7d

    const/4 v2, 0x0

    :cond_7d
    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v5

    new-instance v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_59
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_7f

    move-object v5, v6

    :goto_31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7e

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_7e
    invoke-static {v1}, LX/0WDm;->A02(Landroid/os/Parcel;)Z

    move-result v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hXk;->valueOf(Ljava/lang/String;)LX/0hXk;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v14

    const-class v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0WDm;->A03(Landroid/os/Parcel;)Z

    move-result v17

    new-instance v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-direct/range {v1 .. v17}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1

    :cond_7f
    sget-object v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    goto :goto_31

    :pswitch_5a
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_81

    move-object v3, v4

    :goto_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_80
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A08:Ljava/lang/String;

    iput-object v8, v14, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A04:Ljava/lang/String;

    iput-object v7, v14, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A07:Ljava/lang/String;

    iput v6, v14, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A01:I

    iput v5, v14, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A00:I

    iput-object v3, v14, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A03:Ljava/lang/Long;

    iput-object v4, v14, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A02:Ljava/lang/Boolean;

    iput-object v2, v14, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A05:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A06:Ljava/lang/String;

    goto/16 :goto_3b

    :cond_81
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_32

    :pswitch_5b
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/mainfeed/intentawaread/api/ContextualOrganicInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/mainfeed/intentawaread/api/ContextualOrganicInfo;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/mainfeed/intentawaread/api/ContextualOrganicInfo;->A00:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/instagram/mainfeed/intentawaread/api/ContextualOrganicInfo;->A02:Z

    return-object v0

    :pswitch_5c
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v10, 0x0

    const/4 v15, -0x1

    if-ne v0, v15, :cond_85

    move-object v9, v10

    :goto_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v15, :cond_84

    move-object v6, v10

    :goto_34
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    invoke-static {v1}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_83

    new-instance v3, LX/0n7w;

    invoke-direct {v3, v10, v0}, LX/0n7w;-><init>(LX/0n6o;LX/02gl;)V

    :goto_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v15, :cond_82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_82
    new-instance v0, Lcom/instagram/maps/model/LocationPageInformation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/instagram/maps/model/LocationPageInformation;->A08:Ljava/lang/String;

    iput-object v13, v0, Lcom/instagram/maps/model/LocationPageInformation;->A09:Ljava/lang/String;

    iput-object v12, v0, Lcom/instagram/maps/model/LocationPageInformation;->A0A:Ljava/lang/String;

    iput-object v11, v0, Lcom/instagram/maps/model/LocationPageInformation;->A06:Ljava/lang/String;

    iput-object v9, v0, Lcom/instagram/maps/model/LocationPageInformation;->A03:Ljava/lang/Integer;

    iput-object v8, v0, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    iput-object v7, v0, Lcom/instagram/maps/model/LocationPageInformation;->A07:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/maps/model/LocationPageInformation;->A04:Ljava/lang/Integer;

    iput-object v5, v0, Lcom/instagram/maps/model/LocationPageInformation;->A0B:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/maps/model/LocationPageInformation;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    iput-object v3, v0, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0n7w;

    iput-boolean v2, v0, Lcom/instagram/maps/model/LocationPageInformation;->A0C:Z

    iput-object v10, v0, Lcom/instagram/maps/model/LocationPageInformation;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_83
    move-object v3, v10

    goto :goto_35

    :cond_84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_34

    :cond_85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_33

    :pswitch_5d
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v16

    const-class v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v13, 0x0

    if-nez v2, :cond_86

    move-object v8, v13

    :goto_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_87

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v3, 0x0

    :goto_37
    if-eq v3, v4, :cond_87

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_86
    sget-object v2, Lcom/instagram/maps/model/LocationPageInformation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/maps/model/LocationPageInformation;

    goto :goto_36

    :cond_87
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Snt;->valueOf(Ljava/lang/String;)LX/0Snt;

    move-result-object v9

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v21

    new-instance v3, Lcom/instagram/maps/model/MediaMapPin;

    invoke-direct/range {v3 .. v21}, Lcom/instagram/maps/model/MediaMapPin;-><init>(Lcom/instagram/api/schemas/ClipsItemDict;Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/maps/model/LocationPageInformation;LX/0Snt;Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DDIJZ)V

    return-object v3

    :pswitch_5e
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v2, 0x0

    :goto_38
    if-eq v2, v3, :cond_88

    sget-object v0, Lcom/instagram/mediaevent/sheet/EventLikerFace;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_88
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_8b

    move-object v11, v12

    :goto_39
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8a

    move-object v10, v12

    :goto_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v1}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_89
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0G:Ljava/lang/String;

    iput-wide v6, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A02:J

    iput-wide v4, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A01:J

    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0F:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0B:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0H:Ljava/lang/String;

    iput-boolean v15, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0J:Z

    iput-object v13, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0I:Ljava/util/List;

    iput-object v11, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A04:Ljava/lang/Double;

    iput-object v10, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A05:Ljava/lang/Double;

    iput-object v9, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0D:Ljava/lang/String;

    iput-object v12, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A03:Ljava/lang/Boolean;

    iput-object v8, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0E:Ljava/lang/String;

    iput-object v3, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0C:Ljava/lang/String;

    iput-object v2, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    iput-object v1, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A06:Ljava/lang/String;

    goto :goto_3b

    :cond_8a
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_3a

    :cond_8b
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_39

    :pswitch_5f
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A01:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A00:Ljava/lang/String;

    goto :goto_3b

    :cond_8c
    new-instance v14, Lcom/instagram/mediakit/config/MediaKitGalleryFoldersSheetConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/instagram/mediakit/config/MediaKitGalleryFoldersSheetConfig;->A00:Ljava/util/List;

    :goto_3b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_60
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->valueOf(Ljava/lang/String;)Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;->valueOf(Ljava/lang/String;)Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

    move-result-object v0

    return-object v0

    :pswitch_62
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/mediakit/config/MediaKitConfig;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    new-instance v0, Lcom/instagram/mediakit/config/MediaKitConfig;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/mediakit/config/MediaKitConfig;-><init>(Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;Ljava/lang/String;Ljava/lang/String;)V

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

    iget v0, p0, LX/0WDm;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/mediakit/config/MediaKitGalleryFoldersSheetConfig;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/discovery/api/model/SectionPagination;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$LongformDiscovery;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$ProfileLongformDiscovery;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/explore/intf/ExploreFragmentConfig;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/feed/feeditem/netego/SuggestedChannels;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/feed/media/QuestionResponseModel;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/feed/media/QuestionResponsesModel;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/feed/media/TextAppAMAInfoImpl;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/feed/media/TextAppAMAPreviewImpl;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/feed/media/TextAppPostContentAttachmentImpl;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/feed/media/TextAppTrendContentAttachmentImpl;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/feed/su/model/MiddleStateCardUser;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/follow/analytics/FollowListData;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/follow/analytics/NebulaData;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringResourceContent;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/friendmap/cluster/ui/FriendMapFloatyClusterFragment$FriendMapClusterLaunchConfig;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/friendmap/data/MapText$Raw;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/friendmap/data/MapText$Res;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/hallpass/model/HallPassMemberViewModel;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/hallpass/model/HallPassViewModel;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/igtv/uploadflow/profilecrop/PreviewProfileCropMediaParcelable;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/leadads/model/ClientInputValidationRules;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenTrustSignal;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/leadads/model/RichSelectorOption;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/login/api/TwoFactorInfoConfig;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/mainfeed/intentawaread/api/ContextualOrganicInfo;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/maps/model/LocationPageInformation;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/maps/model/MediaMapPin;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/mediaevent/sheet/EventDetailContent;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/mediaevent/sheet/EventLikerFace;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/mediakit/config/MediaKitConfig;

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
