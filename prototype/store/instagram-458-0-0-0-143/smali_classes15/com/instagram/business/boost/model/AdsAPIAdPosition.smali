.class public final enum Lcom/instagram/business/boost/model/AdsAPIAdPosition;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/instagram/business/boost/model/AdsAPIAdPosition;

.field public static final enum A04:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

.field public static final enum A05:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

.field public static final enum A06:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

.field public static final enum A07:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

.field public static final enum A08:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

.field public static final enum A09:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

.field public static final enum A0A:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

.field public static final enum A0B:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

.field public static final enum A0C:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

.field public static final enum A0D:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    const-string v2, "AdsAPIAdPosition_unspecified"

    const-string v1, "UNRECOGNIZED"

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-direct {v4, v1, v0, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A0D:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    const-string v2, "IG_EFFECT_TRAY"

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v5

    const-string v2, "IG_EXPLORE"

    const/4 v1, 0x2

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v6

    sput-object v6, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A07:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    const-string v2, "IG_EXPLORE_HOME"

    const/4 v1, 0x3

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v7

    sput-object v7, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A08:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    const-string v2, "IG_IGTV"

    const/4 v1, 0x4

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v8

    const-string v2, "IG_IG_SEARCH"

    const/4 v1, 0x5

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v9

    const-string v2, "IG_LEAD_GEN_MULTI_SUBMIT"

    const/4 v1, 0x6

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v10

    const-string v2, "IG_PROFILE_FEED"

    const/4 v1, 0x7

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v11

    sput-object v11, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A09:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    const-string v2, "IG_PROFILE_REELS"

    const/16 v1, 0x8

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v12

    const-string v2, "IG_REELS"

    const/16 v1, 0x9

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v13

    sput-object v13, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A0A:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    const-string v2, "IG_REELS_OVERLAY"

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v14

    const-string v2, "IG_SHOP"

    const/16 v1, 0xb

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v15

    const-string v2, "IG_STORY"

    const/16 v1, 0xc

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v16

    sput-object v16, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A0B:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    const-string v2, "IG_STREAM"

    const/16 v1, 0xd

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v17

    sput-object v17, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A0C:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    const-string v2, "FB_BIZ_DISCO_FEED"

    const/16 v1, 0xe

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v18

    const-string v2, "FB_FACEBOOK_CONTEXTUAL_BUNDLE"

    const/16 v1, 0xf

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v19

    const-string v1, "FB_FB_REELS"

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v20

    sput-object v20, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A04:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    const-string v2, "FB_FB_REELS_OVERLAY"

    const/16 v1, 0x11

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v21

    const-string v2, "FB_FEED"

    const/16 v1, 0x12

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v22

    sput-object v22, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A05:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    const-string v2, "FB_GROUPS"

    const/16 v1, 0x13

    invoke-static {v2, v1}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v23

    const/16 v2, 0x14

    const-string v1, "FB_GROUP_MALL"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v24

    const/16 v2, 0x15

    const-string v1, "FB_GROUP_TAB"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v25

    const/16 v2, 0x16

    const-string v1, "FB_INSTANT_ARTICLE"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v26

    const/16 v2, 0x17

    const-string v1, "FB_INSTREAM_VIDEO"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v27

    const/16 v2, 0x18

    const-string v1, "FB_JOBS_BROWSER"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v28

    const/16 v2, 0x19

    const-string v1, "FB_MARKETPLACE"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v29

    const/16 v2, 0x1a

    const-string v1, "FB_NOTIFICATION"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v30

    const/16 v2, 0x1b

    const-string v1, "FB_PROFILE_FEED"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v31

    const/16 v2, 0x1c

    const-string v1, "FB_PROFILE_REELS"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v32

    const/16 v2, 0x1d

    const-string v1, "FB_RHC"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v33

    const/16 v2, 0x1e

    const-string v1, "FB_SEARCH"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v34

    const/16 v2, 0x1f

    const-string v1, "FB_STORY"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v35

    sput-object v35, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A06:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    const/16 v2, 0x20

    const-string v1, "FB_STORY_STICKER"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v36

    const/16 v2, 0x21

    const-string v1, "FB_SUGGESTED_VIDEO"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v37

    const/16 v2, 0x22

    const-string v1, "FB_VIDEO_FEEDS"

    invoke-static {v1, v2}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v38

    const/16 v1, 0x23

    new-array v1, v1, [Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    filled-new-array/range {v4 .. v30}, [Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v5

    const/16 v4, 0x1b

    invoke-static {v5, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v38}, [Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v6

    const/16 v5, 0x1b

    const/16 v4, 0x8

    invoke-static {v6, v0, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A03:[Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-static {v1}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v1

    sput-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->values()[Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, LX/018J;->A0I(I)I

    move-result v1

    if-ge v1, v3, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    :goto_0
    if-ge v0, v5, :cond_1

    aget-object v3, v6, v0

    iget-object v1, v3, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput-object v4, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/0biP;->A00(I)LX/0biP;

    move-result-object v0

    sput-object v0, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)Lcom/instagram/business/boost/model/AdsAPIAdPosition;
    .locals 1

    new-instance v0, Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-direct {v0, p0, p1, p0}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/business/boost/model/AdsAPIAdPosition;
    .locals 1

    const-class v0, Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    return-object v0
.end method

.method public static values()[Lcom/instagram/business/boost/model/AdsAPIAdPosition;
    .locals 1

    sget-object v0, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A03:[Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1, p0}, LX/0BTH;->A18(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
