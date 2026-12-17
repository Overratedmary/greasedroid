.class public final LX/0Qow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Qow;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)I
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static A01(I)LX/0Qow;
    .locals 1

    new-instance v0, LX/0Qow;

    invoke-direct {v0, p0}, LX/0Qow;-><init>(I)V

    return-object v0
.end method

.method public static A02(Landroid/os/Parcel;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :cond_0
    return-object v0
.end method

.method public static A03(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Landroid/os/Parcel;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A06(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A07(Landroid/os/Parcel;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A08(Landroid/os/Parcel;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A09(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A0A(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static A0B(Landroid/os/Parcel;)Z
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
    .locals 77

    move-object/from16 v0, p0

    iget v0, v0, LX/0Qow;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v10

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v14

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    :goto_1
    if-eq v2, v3, :cond_1

    sget-object v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    invoke-direct/range {v3 .. v16}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;-><init>(Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    return-object v3

    :pswitch_0
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-eq v2, v4, :cond_2

    const-class v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v1, v0, v5}, LX/0Qow;->A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :goto_3
    if-eq v2, v4, :cond_3

    const-class v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v1, v0, v10}, LX/0Qow;->A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v2, 0x0

    :goto_4
    if-eq v2, v4, :cond_4

    const-class v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v1, v0, v12}, LX/0Qow;->A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v2, 0x0

    :goto_5
    if-eq v2, v4, :cond_5

    sget-object v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    :goto_6
    if-eq v3, v2, :cond_6

    const-class v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v1, v0, v14}, LX/0Qow;->A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_6
    new-instance v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-direct/range {v4 .. v14}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :pswitch_1
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v12

    const-class v2, Lcom/instagram/shopping/model/share/ShopShareInfo;

    invoke-static {v1, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v11, 0x0

    :cond_7
    new-instance v3, Lcom/instagram/shopping/model/share/ShopShareInfo;

    invoke-direct/range {v3 .. v12}, Lcom/instagram/shopping/model/share/ShopShareInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v3

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    :goto_7
    if-eq v3, v0, :cond_7

    invoke-static {v1, v2, v11}, LX/0Qow;->A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :pswitch_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/shopping/model/pdp/link/secondarytext/SecondaryTextContent;

    invoke-direct {v2}, Lcom/instagram/shopping/model/pdp/link/secondarytext/SecondaryTextContent;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/model/pdp/link/secondarytext/SecondaryTextContent;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/model/pdp/link/secondarytext/SecondaryTextContent;->A01:Ljava/util/List;

    return-object v2

    :pswitch_3
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A04:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_4
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-class v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0jDP;->A01(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A02:Ljava/util/HashMap;

    iput-object v0, v1, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A00:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_5
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    new-instance v1, Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;->A00:J

    goto/16 :goto_61

    :pswitch_7
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, LX/01Sw;

    invoke-direct {v0, v1, v2}, LX/01Sw;-><init>(J)V

    new-instance v1, Lcom/instagram/shopping/model/analytics/ProductDetailsPageLoggingInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, Lcom/instagram/shopping/model/analytics/ProductDetailsPageLoggingInfo;->A00:J

    iput-wide v3, v1, Lcom/instagram/shopping/model/analytics/ProductDetailsPageLoggingInfo;->A01:J

    iput-object v0, v1, Lcom/instagram/shopping/model/analytics/ProductDetailsPageLoggingInfo;->A02:LX/01Sw;

    goto/16 :goto_61

    :pswitch_8
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gP8;->valueOf(Ljava/lang/String;)LX/0gP8;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gst;->valueOf(Ljava/lang/String;)LX/0gst;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v38

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v19, 0x0

    :goto_8
    invoke-static {v1}, LX/0Qow;->A07(Landroid/os/Parcel;)Z

    move-result v42

    const-class v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v1}, LX/0Qow;->A04(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v43

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v44

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_9
    if-eq v2, v3, :cond_a

    invoke-static {v1, v0, v7}, LX/0Qow;->A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v2, 0x0

    :goto_a
    if-eq v2, v5, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_b
    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v45

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/instagram/user/model/Product;

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v46

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v47

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v40

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;

    new-instance v8, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-object/from16 v39, v7

    move-object/from16 v41, v6

    invoke-direct/range {v8 .. v47}, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0gP8;LX/0gst;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZ)V

    return-object v8

    :pswitch_9
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;->A00:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;->A00:Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    goto/16 :goto_61

    :pswitch_b
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_b
    if-eq v2, v3, :cond_c

    const-class v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    invoke-static {v1, v0, v7}, LX/0Qow;->A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v3, 0x0

    :goto_c
    if-eq v3, v4, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_d
    if-eq v6, v4, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    invoke-direct {v0, v7, v1, v5, v3}, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :pswitch_c
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-class v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_13

    move-object v10, v12

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_12

    move-object v11, v12

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v41

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    :cond_f
    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, LX/0Qow;->A0B(Landroid/os/Parcel;)Z

    move-result v42

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v43

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v39

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, 0x63ca118a

    new-instance v0, LX/08mu;

    invoke-direct {v0, v3, v2}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v2, LX/0WAc;->A00:LX/0WAc;

    invoke-static {v1, v0, v2}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v6

    check-cast v6, LX/0c4q;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v44

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v38

    :goto_10
    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v45

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_10

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v36

    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v46

    new-instance v3, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    invoke-direct/range {v3 .. v46}, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/model/shopping/productfeed/ProductTileMedia;LX/0c4q;Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JZZZZZZ)V

    return-object v3

    :cond_11
    const/16 v38, 0x0

    goto :goto_10

    :cond_12
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_f

    :cond_13
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_e

    :pswitch_d
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v4}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_11
    if-eq v3, v4, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x40199712

    new-instance v2, LX/08mu;

    invoke-direct {v2, v3, v0}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0WAb;->A00:LX/0WAb;

    invoke-static {v1, v2, v0}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v8

    check-cast v8, LX/0EPt;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v15}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_12
    if-eq v2, v15, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v13, v12, v11, v10}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A08:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A0B:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A02:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A09:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A0A:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A0D:Ljava/util/HashMap;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A01:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A00:LX/0EPt;

    iput-object v7, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A07:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A0C:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A0E:Ljava/util/Set;

    iput-object v2, v1, Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;->A03:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_e
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "NONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ABOVE_THE_FOLD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_14
    new-instance v1, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A01:Ljava/lang/Integer;

    goto/16 :goto_61

    :cond_16
    const-string v0, "BELOW_THE_FOLD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_17
    const-string v0, "REQUIRED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_18
    const-string v0, "BRAND_MATCH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_13

    :cond_19
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/settings2/core/ui/Item;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_15
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/settings2/core/ui/Item;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/settings2/core/ui/Item;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v2, v1, Lcom/instagram/settings2/core/ui/Item;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/settings2/core/ui/Item;->A01:Ljava/lang/Integer;

    goto/16 :goto_61

    :cond_1b
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_15

    :pswitch_10
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/settings2/core/model/FbtModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelToken$Text;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/settings2/core/model/FbtModelToken$Text;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/settings2/core/model/FbtModelToken$Text;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    goto/16 :goto_61

    :pswitch_11
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/instagram/settings2/core/model/FbtModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModelToken$Link;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/settings2/core/model/FbtModelToken$Link;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v1

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    return-object v0

    :pswitch_14
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v5, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v5}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModelSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1c

    const/4 v1, 0x0

    :goto_16
    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v4, v1}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    return-object v0

    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_17
    if-eq v0, v3, :cond_1d

    invoke-static {v1, v5, v2}, LX/0Qow;->A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_1d
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    goto :goto_16

    :pswitch_15
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_1f

    move-object v2, v11

    :goto_18
    invoke-static {v1}, LX/0Qow;->A02(Landroid/os/Parcel;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v3

    invoke-static {v1}, LX/0Qow;->A02(Landroid/os/Parcel;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v4

    invoke-static {v1}, LX/0Qow;->A02(Landroid/os/Parcel;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v5

    invoke-static {v1}, LX/0Qow;->A02(Landroid/os/Parcel;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v6

    invoke-static {v1}, LX/0Qow;->A02(Landroid/os/Parcel;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v7

    invoke-static {v1}, LX/0Qow;->A02(Landroid/os/Parcel;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v8

    invoke-static {v1}, LX/0Qow;->A02(Landroid/os/Parcel;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v9

    invoke-static {v1}, LX/0Qow;->A02(Landroid/os/Parcel;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :cond_1e
    new-instance v1, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    return-object v1

    :cond_1f
    sget-object v0, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto :goto_18

    :pswitch_16
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->valueOf(Ljava/lang/String;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_19
    if-eq v2, v3, :cond_20

    sget-object v0, Lcom/instagram/search/common/analytics/VisualSearchBbox;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_22

    move-object v0, v6

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/search/common/analytics/VisualSearchContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A06:Ljava/util/List;

    iput-wide v4, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A00:J

    iput-object v0, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A02:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A01:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A05:Ljava/lang/String;

    goto/16 :goto_61

    :cond_22
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1a

    :pswitch_18
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_23

    move-object v11, v12

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x0

    :goto_1c
    if-eq v0, v10, :cond_24

    invoke-static {v1, v12}, LX/0Qow;->A06(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_1b

    :cond_24
    new-instance v1, Lcom/instagram/search/common/analytics/VisualSearchBbox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A01:D

    iput-wide v6, v1, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A02:D

    iput-wide v4, v1, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A03:D

    iput-wide v2, v1, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A00:D

    iput-object v13, v1, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A05:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A04:Ljava/lang/Double;

    iput-object v12, v1, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A06:Ljava/util/List;

    goto/16 :goto_61

    :pswitch_19
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SxM;->valueOf(Ljava/lang/String;)LX/0SxM;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2d

    move-object v6, v9

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2c

    move-object v4, v9

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2b

    move-object v10, v9

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2a

    move-object v11, v9

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_29

    move-object v0, v9

    :cond_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_28

    move-object v8, v9

    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_27

    move-object v5, v9

    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, Lcom/instagram/search/common/analytics/VisualSearchContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    new-instance v3, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v17}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0Swa;LX/0V7X;LX/0SvN;LX/0SxM;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0V7X;->valueOf(Ljava/lang/String;)LX/0V7X;

    move-result-object v5

    goto :goto_22

    :cond_28
    sget-object v2, Lcom/instagram/search/common/analytics/PinnedMediaContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/search/common/analytics/PinnedMediaContext;

    goto :goto_21

    :cond_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    :goto_23
    if-eq v2, v3, :cond_25

    invoke-static {v1, v0}, LX/0Qow;->A06(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_20

    :cond_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1f

    :cond_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Swa;->valueOf(Ljava/lang/String;)LX/0Swa;

    move-result-object v4

    goto/16 :goto_1e

    :cond_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SvN;->valueOf(Ljava/lang/String;)LX/0SvN;

    move-result-object v6

    goto/16 :goto_1d

    :pswitch_1a
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_31

    move-object v4, v6

    :cond_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_30

    move-object v3, v6

    :cond_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_24
    if-eq v5, v0, :cond_32

    invoke-static {v1, v6}, LX/0Qow;->A06(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_25
    if-eq v0, v2, :cond_2f

    invoke-static {v1, v3}, LX/0Qow;->A06(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_26
    if-eq v0, v2, :cond_2e

    invoke-static {v1, v4}, LX/0Qow;->A06(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_32
    new-instance v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A00:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A02:Ljava/util/List;

    iput-object v6, v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A01:Ljava/util/List;

    goto/16 :goto_61

    :pswitch_1b
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v6

    new-instance v1, Lcom/instagram/schools/tab/data/InviteFriendsUser;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/schools/tab/data/InviteFriendsUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_1c
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/schools/management/data/SchoolSocialContextFacepileMember;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/schools/management/data/SchoolSocialContextFacepileMember;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/schools/management/data/SchoolSocialContextFacepileMember;->A00:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_1d
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_27
    if-eq v2, v4, :cond_33

    sget-object v0, Lcom/instagram/schools/management/data/SchoolSocialContextFacepileMember;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_33
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/schools/management/data/SchoolSocialContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/instagram/schools/management/data/SchoolSocialContext;->A00:I

    iput-object v0, v1, Lcom/instagram/schools/management/data/SchoolSocialContext;->A01:LX/02bQ;

    goto/16 :goto_61

    :pswitch_1e
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_36

    const/4 v11, 0x0

    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_35

    const/4 v12, 0x0

    :goto_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_34

    const/4 v13, 0x0

    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2b
    if-eq v2, v4, :cond_3c

    sget-object v0, Lcom/instagram/schools/management/data/SchoolInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_34
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_2a

    :cond_35
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_29

    :cond_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "EMPTY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_28

    :cond_37
    const-string v0, "VALID"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_28

    :cond_38
    const-string v0, "INVALID"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_28

    :cond_39
    const-string v0, "SCHOOL_NOT_FOUND"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_28

    :cond_3a
    const-string v0, "NO_ELIGIBLE_SCHOOL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_28

    :cond_3b
    const-string v0, "EMAIL_IN_USE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_28

    :cond_3c
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2c
    if-eq v2, v4, :cond_3d

    sget-object v0, Lcom/instagram/schools/management/data/SchoolInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3d
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3e

    const/4 v14, 0x0

    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Wh1;->valueOf(Ljava/lang/String;)LX/0Wh1;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_2e
    if-eq v0, v4, :cond_43

    sget-object v2, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_3e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "EMPTY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2d

    :cond_3f
    const-string v0, "VALID"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2d

    :cond_40
    const-string v0, "INVALID"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2d

    :cond_41
    const-string v0, "EXPIRED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2d

    :cond_42
    const/16 v0, 0x156

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2d

    :cond_43
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_44

    const/4 v15, 0x0

    :goto_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Neu;->valueOf(Ljava/lang/String;)LX/0Neu;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_30
    if-eq v0, v4, :cond_45

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Wj6;->valueOf(Ljava/lang/String;)LX/0Wj6;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_44
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_2f

    :cond_45
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v28

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v32

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v33

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v34

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_48

    move-object v10, v7

    :goto_31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_47

    move-object v5, v7

    :goto_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_46

    move-object v8, v7

    :goto_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_34
    if-eq v0, v4, :cond_49

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0WgX;->valueOf(Ljava/lang/String;)LX/0WgX;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_46
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Wj2;->valueOf(Ljava/lang/String;)LX/0Wj2;

    move-result-object v8

    goto :goto_33

    :cond_47
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XGk;->valueOf(Ljava/lang/String;)LX/0XGk;

    move-result-object v5

    goto :goto_32

    :cond_48
    sget-object v0, Lcom/instagram/schools/management/data/SchoolSocialContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/schools/management/data/SchoolSocialContext;

    goto :goto_31

    :cond_49
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_35
    if-eq v0, v4, :cond_4a

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0WYo;->valueOf(Ljava/lang/String;)LX/0WYo;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_4a
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/schools/management/data/IdVerificationAttempt;

    :cond_4b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v35

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v36

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v37

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v38

    new-instance v4, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    invoke-direct/range {v4 .. v38}, Lcom/instagram/schools/management/data/SchoolOnboardingData;-><init>(LX/0XGk;LX/0Neu;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;ZZZZZZZZ)V

    return-object v4

    :cond_4c
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/instagram/schools/management/data/SchoolAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/schools/management/data/SchoolAddress;

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4f

    move-object v2, v4

    :goto_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_4e
    new-instance v1, Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/schools/management/data/SchoolInfo;-><init>(LX/0XGk;Lcom/instagram/schools/management/data/SchoolAddress;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_4f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XGk;->valueOf(Ljava/lang/String;)LX/0XGk;

    move-result-object v2

    goto :goto_36

    :pswitch_20
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/schools/management/data/SchoolAddress;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/schools/management/data/SchoolAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_21
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v6

    new-instance v1, Lcom/instagram/schools/management/data/IdVerificationAttempt;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/schools/management/data/IdVerificationAttempt;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v1

    :pswitch_22
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0X0N;->valueOf(Ljava/lang/String;)LX/0X0N;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;-><init>(LX/0X0N;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_23
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_37
    if-eq v2, v5, :cond_50

    const-class v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    invoke-static {v1, v0, v3}, LX/0Qow;->A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_50
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Neu;->valueOf(Ljava/lang/String;)LX/0Neu;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_38
    if-eq v4, v3, :cond_51

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Wg8;->valueOf(Ljava/lang/String;)LX/0Wg8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_51
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v13

    const-class v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/schools/management/data/SchoolInfo;

    new-instance v4, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;-><init>(LX/0Neu;Lcom/instagram/schools/management/data/SchoolInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    return-object v4

    :pswitch_24
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;

    invoke-direct {v0, v2, v1}, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;-><init>(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V

    return-object v0

    :pswitch_25
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v3

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/03wN;

    new-instance v0, Lcom/instagram/save/analytics/SaveToCollectionsParentInsightsHost;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/save/analytics/SaveToCollectionsParentInsightsHost;-><init>(LX/03wN;Ljava/lang/String;ZZ)V

    return-object v0

    :pswitch_26
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0Qow;->A04(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/instagram/rtc/statemodel/RtcSettingsParticipant;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_52

    const/4 v10, 0x0

    :cond_52
    invoke-static {v1}, LX/0Qow;->A0B(Landroid/os/Parcel;)Z

    move-result v11

    new-instance v1, Lcom/instagram/rtc/statemodel/RtcSettingsParticipant;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/rtc/statemodel/RtcSettingsParticipant;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-object v1

    :pswitch_27
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eHK;->valueOf(Ljava/lang/String;)LX/0eHK;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iPP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0j1m;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/rtc/RtcIgNotification;

    invoke-static {v1}, LX/0Qow;->A04(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;-><init>(Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_28
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eHK;->valueOf(Ljava/lang/String;)LX/0eHK;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iPP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0j1m;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    const-class v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/rtc/RtcIgNotification;

    invoke-static {v1}, LX/0Qow;->A04(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0e9k;->valueOf(Ljava/lang/String;)LX/0e9k;

    move-result-object v3

    invoke-static {v1}, LX/0Qow;->A07(Landroid/os/Parcel;)Z

    move-result v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0LCt;->valueOf(Ljava/lang/String;)LX/0LCt;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v24

    invoke-static {v1}, LX/0Qow;->A09(Landroid/os/Parcel;)Z

    move-result v25

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/video/common/events/IgRtcEventHeader;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/rtc/RtcCallKey;

    new-instance v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    invoke-direct/range {v2 .. v25}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;-><init>(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Lcom/instagram/video/common/events/IgRtcEventHeader;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v2

    :pswitch_29
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eHK;->valueOf(Ljava/lang/String;)LX/0eHK;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iPP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0j1m;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/rtc/RtcIgNotification;

    invoke-static {v1}, LX/0Qow;->A04(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2a
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eHK;->valueOf(Ljava/lang/String;)LX/0eHK;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iPP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0j1m;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const-class v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/rtc/RtcIgNotification;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_54

    move-object v9, v8

    :goto_39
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

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :cond_53
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e9k;->valueOf(Ljava/lang/String;)LX/0e9k;

    move-result-object v3

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v20

    new-instance v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    invoke-direct/range {v2 .. v20}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;-><init>(LX/0e9k;Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_54
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_39

    :pswitch_2b
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplIdFromString;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplIdFromString;->A00:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_2c
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplId;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelUuid;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplId;->A00:Landroid/os/ParcelUuid;

    goto/16 :goto_61

    :pswitch_2d
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v3

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/rtc/activity/RtcIncomingParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/rtc/activity/RtcIncomingParams;->A01:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/instagram/rtc/activity/RtcIncomingParams;->A03:Z

    iput-boolean v2, v1, Lcom/instagram/rtc/activity/RtcIncomingParams;->A02:Z

    iput-object v0, v1, Lcom/instagram/rtc/activity/RtcIncomingParams;->A00:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_2e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v5, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    invoke-static {v1, v5}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v3

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v1, v5}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iput-boolean v3, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A02:Z

    iput-boolean v2, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A03:Z

    iput-object v0, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    goto/16 :goto_61

    :pswitch_2f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iput-object v0, v1, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A01:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_30
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_57

    move-object v5, v4

    :goto_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_56

    move-object v6, v4

    :goto_3b
    invoke-static {v1}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v3

    const-class v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v18

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v1}, LX/0Qow;->A0B(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_55
    invoke-static {v1}, LX/0Qow;->A0B(Landroid/os/Parcel;)Z

    move-result v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    invoke-direct/range {v1 .. v21}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-object v1

    :cond_56
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3b

    :cond_57
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3a

    :pswitch_31
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/registration/model/UserBirthDateImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/registration/model/UserBirthDateImpl;-><init>(III)V

    return-object v0

    :pswitch_32
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5f

    sget-object v0, LX/01uH;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5e

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v2, v3}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v2

    :try_start_0
    sget-object v0, LX/0Esq;->A00:LX/0Esq;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FO0;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/06s3;->close()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "BLACK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "BUSINESS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_58

    const/4 v4, 0x0

    :goto_3e
    new-instance v2, Lcom/instagram/reels/smb/model/ProfileStickerModel;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/reels/smb/model/ProfileStickerModel;-><init>(LX/0FO0;Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2

    :cond_58
    sget-object v0, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    goto :goto_3e

    :cond_59
    const-string v0, "PERSONAL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3d

    :cond_5a
    const-string v0, "AI_AGENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3d

    :cond_5b
    const-string v0, "BLUE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3c

    :cond_5c
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5e
    const/16 v0, 0x857

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_62

    move-object v9, v11

    :goto_3f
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

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_61

    move-object v2, v11

    :goto_40
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Dx9;->valueOf(Ljava/lang/String;)LX/0Dx9;

    move-result-object v11

    :cond_60
    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A04:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A02:LX/02ga;

    iput-object v8, v1, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A07:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A08:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A09:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A00:LX/0SsN;

    iput-object v11, v1, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A01:LX/0Dx9;

    goto/16 :goto_61

    :cond_61
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SsN;->valueOf(Ljava/lang/String;)LX/0SsN;

    move-result-object v2

    goto :goto_40

    :cond_62
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02ga;->valueOf(Ljava/lang/String;)LX/02ga;

    move-result-object v9

    goto :goto_3f

    :pswitch_34
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v14, 0x0

    if-nez v0, :cond_67

    move-object v6, v14

    :goto_41
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const-class v3, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModel;

    invoke-static {v1, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/ImageInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_66

    move-object v7, v14

    :goto_42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_65

    move-object v8, v14

    :goto_43
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_64

    move-object v9, v14

    :goto_44
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_63

    move-object v10, v14

    :goto_45
    invoke-static {v1, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SpritesheetInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    :goto_46
    if-eq v2, v0, :cond_68

    invoke-static {v1, v3, v14}, LX/0Qow;->A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_63
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_45

    :cond_64
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_44

    :cond_65
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_43

    :cond_66
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_42

    :cond_67
    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_41

    :cond_68
    new-instance v3, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModel;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModel;-><init>(Lcom/instagram/api/schemas/SpritesheetInfo;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_35
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C9N;->valueOf(Ljava/lang/String;)LX/0C9N;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-class v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/MusicResponseDictIntf;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0Qow;->A07(Landroid/os/Parcel;)Z

    move-result v14

    invoke-static {v1}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v5

    invoke-static {v1}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0Qow;->A0B(Landroid/os/Parcel;)Z

    move-result v15

    new-instance v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    invoke-direct/range {v1 .. v15}, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;-><init>(LX/0C9N;Lcom/instagram/api/schemas/MusicResponseDictIntf;Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;LX/02gl;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v1

    :pswitch_36
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    return-object v0

    :pswitch_37
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    goto/16 :goto_61

    :pswitch_38
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSuggestedAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSuggestedAction;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSuggestedAction;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSuggestedAction;->A02:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_39
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A01:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_3a
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    :goto_47
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v2, v3, :cond_69

    invoke-static {v9, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_69
    const/4 v8, 0x0

    if-nez v0, :cond_6b

    move-object v7, v8

    :goto_48
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v6

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bg;->valueOf(Ljava/lang/String;)LX/06bg;

    move-result-object v8

    :cond_6a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A02:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A09:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A06:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A04:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A03:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A08:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0A:Ljava/util/List;

    iput-object v7, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A01:Ljava/lang/Integer;

    iput-boolean v6, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0F:Z

    iput-boolean v5, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0C:Z

    iput-boolean v4, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0B:Z

    iput-boolean v3, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0D:Z

    iput-boolean v2, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0E:Z

    iput-object v8, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A00:LX/06bg;

    iput-object v15, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A05:Ljava/lang/String;

    goto/16 :goto_61

    :cond_6b
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_48

    :pswitch_3b
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A01:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_3c
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->A01:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_3d
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_71

    move-object v8, v4

    :goto_49
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_70

    move-object v7, v4

    :goto_4a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6f

    move-object v0, v4

    :goto_4b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6e

    move-object v2, v4

    :goto_4c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_6d

    move-object v3, v4

    :goto_4d
    const-string v9, "ig4a-instagram-schema"

    const v5, 0x48c9909

    new-instance v6, LX/08mu;

    invoke-direct {v6, v9, v5}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v5, LX/0WAQ;->A00:LX/0WAQ;

    invoke-static {v1, v6, v5}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v6

    check-cast v6, LX/0909;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_6c

    sget-object v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    :cond_6c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/0HKQ;

    iput-object v7, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A06:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    iput-object v2, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    iput-object v3, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    iput-object v6, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/0909;

    iput-object v4, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    iput-object v5, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

    goto/16 :goto_61

    :cond_6d
    sget-object v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    goto :goto_4d

    :cond_6e
    sget-object v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    goto :goto_4c

    :cond_6f
    sget-object v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    goto :goto_4b

    :cond_70
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4a

    :cond_71
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HKQ;->valueOf(Ljava/lang/String;)LX/0HKQ;

    move-result-object v8

    goto :goto_49

    :pswitch_3e
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_72

    const/4 v5, 0x0

    :cond_72
    invoke-static {v1}, LX/0Qow;->A0B(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v1}, LX/0Qow;->A09(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_73

    const/4 v0, 0x0

    :goto_4e
    new-instance v1, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A04:Z

    iput-boolean v4, v1, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A02:Z

    iput-boolean v3, v1, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A03:Z

    iput-object v2, v1, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A00:Ljava/lang/Integer;

    goto/16 :goto_61

    :cond_73
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4e

    :pswitch_3f
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4, v3, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_40
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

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

    if-nez v0, :cond_77

    const/4 v7, 0x0

    :goto_4f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v44

    const-class v2, Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    invoke-static {v1, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/discovery/filters/intf/FilterConfig;

    invoke-static {v1, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v45

    const/4 v8, 0x0

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_74

    sget-object v0, Lcom/instagram/profile/intf/UserDetailEntryInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    :cond_74
    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v47

    const/4 v12, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v48

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v49

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v50

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v51

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v52

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v53

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v54

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    move-object v13, v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_75
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_76

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_76
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v55

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v56

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v57

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v58

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v59

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v60

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v61

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v62

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v63

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v64

    invoke-static {v1, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v65

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-static {v1}, LX/0Qow;->A0B(Landroid/os/Parcel;)Z

    move-result v66

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v67

    invoke-static {v1}, LX/0Qow;->A09(Landroid/os/Parcel;)Z

    move-result v68

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v69

    invoke-static {v1}, LX/0Qow;->A09(Landroid/os/Parcel;)Z

    move-result v70

    invoke-static {v1}, LX/0Qow;->A09(Landroid/os/Parcel;)Z

    move-result v71

    invoke-static {v1}, LX/0Qow;->A09(Landroid/os/Parcel;)Z

    move-result v72

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v42

    invoke-static {v1}, LX/0Qow;->A0B(Landroid/os/Parcel;)Z

    move-result v73

    invoke-static {v1}, LX/0Qow;->A09(Landroid/os/Parcel;)Z

    move-result v74

    invoke-static {v1}, LX/0Qow;->A09(Landroid/os/Parcel;)Z

    move-result v75

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v43

    invoke-static {v1, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v76

    new-instance v4, Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    invoke-direct/range {v4 .. v76}, Lcom/instagram/profile/intf/UserDetailLaunchConfig;-><init>(Lcom/instagram/discovery/filters/intf/FilterConfig;Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;Lcom/instagram/profile/intf/AutoLaunchReelParams;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v4

    :cond_77
    sget-object v0, Lcom/instagram/profile/intf/AutoLaunchReelParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/profile/intf/AutoLaunchReelParams;

    goto/16 :goto_4f

    :pswitch_41
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v20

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

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_79

    move-object v2, v3

    :goto_50
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_78
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    new-instance v1, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-direct/range {v1 .. v20}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_79
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_50

    :pswitch_42
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CREATE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_51
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    invoke-direct {v0, v2, v1}, Lcom/instagram/profile/intf/MultipleLinksEditModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_7a
    const-string v0, "EDIT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_51

    :cond_7b
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_43
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_7c

    const/4 v2, 0x0

    :goto_52
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0Qow;->A07(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0Qow;->A0B(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v1}, LX/0Qow;->A09(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v1}, LX/0Qow;->A09(Landroid/os/Parcel;)Z

    move-result v10

    new-instance v1, Lcom/instagram/profile/intf/AutoLaunchReelParams;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/profile/intf/AutoLaunchReelParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v1

    :cond_7c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "HIGHLIGHT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_52

    :cond_7d
    const-string v0, "USER_STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_52

    :cond_7e
    const-string v0, "LIVE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_52

    :cond_7f
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_44
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :pswitch_45
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f080fb2

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookPageLinkData;

    invoke-direct {v1, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v3, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookPageLinkData;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookPageLinkData;->A00:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_46
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f080fb2

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkDataV2;

    invoke-direct {v1, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v3, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkDataV2;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkDataV2;->A00:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_47
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f080fb2

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkData;

    invoke-direct {v1, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v3, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkData;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkData;->A00:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_48
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_49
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

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1

    :pswitch_4a
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0810fc

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkData;

    invoke-direct {v1, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v3, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkData;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkData;->A01:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_4b
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0810fc

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$BottomMessageData;

    invoke-direct {v1, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v3, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$BottomMessageData;->A00:Ljava/lang/CharSequence;

    iput-object v2, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$BottomMessageData;->A01:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_4c
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f080cd5

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddWhatsAppLinkData;

    invoke-direct {v1, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v3, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddWhatsAppLinkData;->A00:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddWhatsAppLinkData;->A01:Z

    goto/16 :goto_61

    :pswitch_4d
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f080fb2

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookPageLinkData;

    invoke-direct {v1, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v3, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookPageLinkData;->A00:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookPageLinkData;->A01:Z

    goto/16 :goto_61

    :pswitch_4e
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f080fb2

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookLinkData;

    invoke-direct {v1, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v3, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookLinkData;->A00:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookLinkData;->A01:Z

    goto/16 :goto_61

    :pswitch_4f
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v4

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f080c72

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;

    invoke-direct {v1, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v5, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A01:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A02:Z

    iput-boolean v3, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A03:Z

    iput-object v2, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A00:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_50
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v4

    invoke-static {v1}, LX/0Qow;->A0A(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f080c72

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;

    invoke-direct {v1, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v5, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A01:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A02:Z

    iput-boolean v3, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A03:Z

    iput-object v2, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A00:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_51
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f080c72

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkData;

    invoke-direct {v1, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v2, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkData;->A00:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_52
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/SimpleUserStoryTarget;->A00(Ljava/lang/String;)Lcom/instagram/pendingmedia/model/SimpleUserStoryTarget;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "GROUP"

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A02:Ljava/lang/String;

    const-class v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    const-string v0, "CREATOR"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_80

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_80

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A03:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A01:Ljava/lang/String;

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    return-object v4

    :cond_80
    const/4 v0, 0x0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_54
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;->A00:Ljava/lang/String;

    const-class v0, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_53

    :cond_81
    const/4 v2, 0x0

    :cond_82
    iput-object v2, v3, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;->A01:Ljava/util/List;

    return-object v3

    :pswitch_55
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0Qow;->A07(Landroid/os/Parcel;)Z

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v1}, LX/0Qow;->A0B(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v1}, LX/0Qow;->A09(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_83

    const/4 v1, 0x0

    :goto_54
    new-instance v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    iput-boolean v6, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A05:Z

    iput v5, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A01:I

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A04:Z

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    iput v2, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A00:I

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_83
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_54

    :pswitch_56
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v3}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_85

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_55
    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_84
    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    return-object v3

    :cond_85
    const/4 v0, 0x0

    goto :goto_55

    :pswitch_57
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "ALL_WITH_BLACKLIST"

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;->A00:Ljava/lang/String;

    const-class v0, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_56

    :cond_86
    const/4 v2, 0x0

    :cond_87
    iput-object v2, v3, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;->A01:Ljava/util/List;

    return-object v3

    :pswitch_58
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Omj;->A01(Landroid/os/Parcel;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    new-instance v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00:Lcom/facebook/pando/TreeWithGraphQL;

    goto/16 :goto_61

    :pswitch_59
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :pswitch_5a
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;->A01:Ljava/lang/String;

    iput-wide v2, v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;->A00:J

    goto/16 :goto_61

    :pswitch_5b
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_8b

    move-object v4, v5

    :goto_57
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8a

    move-object v3, v5

    :goto_58
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_89

    move-object v2, v5

    :goto_59
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_88
    new-instance v0, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    invoke-direct {v0, v4, v3, v2, v5}, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_89
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_59

    :cond_8a
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_58

    :cond_8b
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_57

    :pswitch_5c
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A00:Ljava/lang/String;

    goto/16 :goto_61

    :pswitch_5d
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;

    invoke-static {v1, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A01:J

    iput-object v7, v1, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A04:Ljava/lang/String;

    iput-wide v2, v1, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A00:J

    iput-object v6, v1, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A02:Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5e
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_5a
    if-eq v0, v3, :cond_8c

    invoke-static {v1, v7}, LX/0Qow;->A06(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5a

    :cond_8c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_90

    move-object v5, v6

    :cond_8d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8f

    move-object v4, v6

    :goto_5b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_8e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A06:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A05:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A01:Ljava/lang/Long;

    iput-object v6, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A00:Ljava/lang/Long;

    iput-object v2, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A04:Ljava/lang/String;

    goto/16 :goto_61

    :cond_8f
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5b

    :cond_90
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    :goto_5c
    if-eq v2, v0, :cond_8d

    invoke-static {v1, v5}, LX/0Qow;->A06(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :pswitch_5f
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_94

    move-object v5, v9

    :cond_91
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

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_93

    move-object v10, v9

    :goto_5d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {v1}, LX/0Qow;->A08(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_92
    const-class v2, Lcom/instagram/netego/model/SimpleActionDict;

    invoke-static {v1, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v1, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_5e
    if-eq v0, v4, :cond_95

    invoke-static {v1, v2, v3}, LX/0Qow;->A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5e

    :cond_93
    invoke-static {v1}, LX/0Qow;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5d

    :cond_94
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_5f
    if-eq v2, v3, :cond_91

    const-class v0, Lcom/instagram/netego/model/SimpleActionDict;

    invoke-static {v1, v0, v5}, LX/0Qow;->A05(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :cond_95
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    new-instance v6, Lcom/instagram/netego/model/SimpleActionDict;

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    invoke-direct/range {v6 .. v30}, Lcom/instagram/netego/model/SimpleActionDict;-><init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :pswitch_60
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->valueOf(Ljava/lang/String;)Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {v1}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/music/common/model/TransitionEffect;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/music/common/model/TransitionEffect;-><init>(Ljava/lang/String;II)V

    return-object v0

    :pswitch_62
    invoke-static {v1}, LX/0Qow;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_96

    const/4 v0, 0x0

    :goto_60
    new-instance v1, Lcom/instagram/music/common/model/SequentialTemplateInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/music/common/model/SequentialTemplateInfo;->A00:Lcom/instagram/music/common/model/ClipsSegmentInfo;

    :goto_61
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_96
    sget-object v0, Lcom/instagram/music/common/model/ClipsSegmentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/ClipsSegmentInfo;

    goto :goto_60

    nop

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
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0Qow;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/music/common/model/SequentialTemplateInfo;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/music/common/model/TransitionEffect;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/netego/model/SimpleActionDict;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/newsfeed/model/PillsFilterCategory;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/pando/parcel/FragmentModelParcelable;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/pendingmedia/model/BrandedContentTag;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/pendingmedia/model/SimpleUserStoryTarget;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkData;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookLinkData;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookPageLinkData;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$AddWhatsAppLinkData;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$BottomMessageData;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkData;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkData;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkDataV2;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookPageLinkData;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/profile/intf/AutoLaunchReelParams;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/profile/intf/MultipleLinksEditModel;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/profile/intf/UserDetailEntryInfo;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/reels/midcards/trending/data/model/TrendSuggestedAction;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModel;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/reels/smb/model/ProfileStickerModel;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/registration/model/UserBirthDateImpl;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/reposts/data/metadata/RepostMetadata;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/rtc/activity/RtcIncomingParams;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplId;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplIdFromString;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/rtc/statemodel/RtcSettingsParticipant;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/save/analytics/SaveToCollectionsParentInsightsHost;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/schools/management/data/IdVerificationAttempt;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/schools/management/data/SchoolAddress;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/schools/management/data/SchoolInfo;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/schools/management/data/SchoolOnboardingData;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/schools/management/data/SchoolSocialContext;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/schools/management/data/SchoolSocialContextFacepileMember;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/schools/tab/data/InviteFriendsUser;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/search/common/analytics/PinnedMediaContext;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/search/common/analytics/SerpOriginationContext;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/search/common/analytics/VisualSearchBbox;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/search/common/analytics/VisualSearchContext;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/settings2/core/model/FbtModel;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/settings2/core/model/FbtModelSource$Literal;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/settings2/core/model/FbtModelToken$Link;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/settings2/core/model/FbtModelToken$Text;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/settings2/core/ui/Item;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/shopping/fragment/pdp/mediagrid/MediaGridArguments;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/shopping/model/analytics/ProductDetailsPageLoggingInfo;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/shopping/model/pdp/link/secondarytext/SecondaryTextContent;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/shopping/model/share/ShopShareInfo;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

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
