.class public final LX/0biP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0biP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0biP;
    .locals 1

    new-instance v0, LX/0biP;

    invoke-direct {v0, p0}, LX/0biP;-><init>(I)V

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/0biP;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel$SlideCardSectionViewModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    iput-object v2, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A0C:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A01:I

    const-class v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A09:Ljava/lang/String;

    sget-object v2, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A07:Ljava/lang/CharSequence;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    iput-object v0, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A02:Landroid/text/SpannableString;

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A03:Landroid/view/View$OnClickListener;

    iput-object v0, v12, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A04:Landroid/view/View$OnClickListener;

    return-object v12

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, Lcom/instagram/business/promote/model/PromoteData;

    invoke-direct {v12}, Lcom/instagram/business/promote/model/PromoteData;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1m:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-class v1, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0a:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0G:I

    const-class v1, Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediatype/ProductType;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A11:Lcom/instagram/model/mediatype/ProductType;

    const-class v1, Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    const-class v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0z:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1n:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1I:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1J:Ljava/lang/String;

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0y:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1H:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2e:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A27:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1z:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2G:Z

    const-class v4, LX/0XHD;

    invoke-static {v0, v4}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XHD;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-static {v0, v4}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XHD;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0T:LX/0XHD;

    invoke-static {v0, v4}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XHD;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0S:LX/0XHD;

    invoke-static {v0, v4}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XHD;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    invoke-static {v0, v4}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XHD;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0W:LX/0XHD;

    invoke-static {v0, v4}, LX/0D9g;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1r:Ljava/util/List;

    const-class v1, LX/0XFc;

    invoke-static {v0, v1}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XFc;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1O:Ljava/lang/String;

    const-class v3, LX/0e9q;

    invoke-static {v0, v3}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0e9q;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    invoke-static {v0, v3}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0e9q;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0Q:LX/0e9q;

    sget-object v1, Lcom/instagram/business/promote/model/PromoteAudience;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1f:Ljava/util/List;

    :cond_2
    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2Q:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2R:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2b:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2H:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1N:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1P:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/lang/String;

    const-class v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A12:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iput-object v8, v12, Lcom/instagram/business/promote/model/PromoteData;->A1t:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Currency;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2C:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2F:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2E:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2D:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A00:I

    iget-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3, v1}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    iget-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1p:Ljava/util/List;

    invoke-static {v0, v3, v1}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    iget-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    invoke-static {v0, v3, v1}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    const-class v1, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    if-eqz v1, :cond_4

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0t:Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A03:I

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2c:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    const-class v1, LX/0XGx;

    invoke-static {v0, v1}, LX/0D9g;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1l:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1k:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const-class v1, LX/0WzV;

    invoke-static {v0, v1}, LX/0D9g;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1o:Ljava/util/List;

    invoke-static {v0, v4}, LX/0D9g;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2Z:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2m:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1M:Ljava/lang/String;

    const-string v5, "itas-android"

    const v1, -0x2f3135a1

    new-instance v3, LX/08mu;

    invoke-direct {v3, v5, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0kji;->A00:LX/0kji;

    invoke-static {v0, v3, v1}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v1

    check-cast v1, LX/0TYM;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0m:LX/0TYM;

    const v1, -0x2718e2b9

    new-instance v3, LX/08mu;

    invoke-direct {v3, v5, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0kjj;->A00:LX/0kjj;

    invoke-static {v0, v3, v1}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v1

    check-cast v1, LX/0T3k;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0i:LX/0T3k;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1D:Ljava/lang/String;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A23:Z

    const-class v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0s:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2l:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2h:Z

    const-class v1, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    if-eqz v1, :cond_6

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0v:Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    :cond_6
    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2a:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2L:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2f:Z

    const-class v3, LX/0XEE;

    invoke-static {v0, v3}, LX/0D9g;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1j:Ljava/util/List;

    invoke-static {v0, v3}, LX/0D9g;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1v:Ljava/util/Set;

    const-class v1, Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    if-eqz v1, :cond_7

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0w:Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    :cond_7
    const-class v1, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    if-eqz v1, :cond_8

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0Y:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    :cond_8
    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2d:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2U:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2V:Z

    const v1, -0x1019b117

    new-instance v3, LX/08mu;

    invoke-direct {v3, v5, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0kjk;->A00:LX/0kjk;

    invoke-static {v0, v3, v1}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v1

    check-cast v1, LX/0TYN;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0n:LX/0TYN;

    const v1, 0x59f6db48

    new-instance v3, LX/08mu;

    invoke-direct {v3, v5, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0kjl;->A00:LX/0kjl;

    invoke-static {v0, v3, v1}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v1

    check-cast v1, LX/0T3l;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0j:LX/0T3l;

    const-class v3, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    if-eqz v1, :cond_9

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0e:Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    :cond_9
    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    if-eqz v1, :cond_a

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0d:Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v6, v8}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v1, v6

    check-cast v1, LX/018I;

    invoke-virtual {v1}, LX/018I;->A00()I

    const v1, 0x7fae930b

    new-instance v3, LX/08mu;

    invoke-direct {v3, v5, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0kjn;->A00:LX/0kjn;

    invoke-static {v0, v3, v1}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    if-gez v8, :cond_e

    const/4 v7, 0x0

    :cond_e
    iput-object v7, v12, Lcom/instagram/business/promote/model/PromoteData;->A1e:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1V:Ljava/lang/String;

    const-class v1, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    const v1, 0x48d42277

    new-instance v3, LX/08mu;

    invoke-direct {v3, v5, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0kjm;->A00:LX/0kjm;

    invoke-static {v0, v3, v1}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v1

    check-cast v1, LX/0TTi;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0l:LX/0TTi;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2i:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1L:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0E:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0C:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0F:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0D:I

    const-class v1, Lcom/instagram/business/promote/model/PendingLocation;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PendingLocation;

    if-eqz v1, :cond_f

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0c:Lcom/instagram/business/promote/model/PendingLocation;

    :cond_f
    const-class v1, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    if-eqz v1, :cond_10

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0f:Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7, v3}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_11
    const/4 v7, 0x0

    :cond_12
    iput-object v7, v12, Lcom/instagram/business/promote/model/PromoteData;->A1u:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A04:I

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2K:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2S:Z

    const-class v1, LX/0i3Y;

    invoke-static {v0, v1}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0i3Y;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0M:LX/0i3Y;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A17:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1Q:Ljava/lang/String;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2T:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2M:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2X:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2W:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A26:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2k:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0XDb;->valueOf(Ljava/lang/String;)LX/0XDb;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0L:LX/0XDb;

    :cond_13
    iget-object v3, v12, Lcom/instagram/business/promote/model/PromoteData;->A1d:Ljava/util/List;

    const-class v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    invoke-static {v0, v1, v3}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    const-class v1, Lcom/instagram/business/promote/model/LinkingAuthState;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/LinkingAuthState;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0b:Lcom/instagram/business/promote/model/LinkingAuthState;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2N:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A25:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A28:Z

    const-class v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0r:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2J:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2Y:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A15:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A16:Ljava/lang/String;

    const-class v1, LX/0XEk;

    invoke-static {v0, v1}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XEk;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    iget-object v3, v12, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    const-class v1, Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-static {v0, v1, v3}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2I:Z

    invoke-static {v0, v4}, LX/0D9g;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1x:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1T:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1B:Ljava/lang/String;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A20:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2O:Z

    const-class v1, LX/0XDN;

    invoke-static {v0, v1}, LX/0D9g;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1w:Ljava/util/Set;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A22:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1W:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1Z:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1X:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1Y:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A1b:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0JjT;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A10:LX/0JjT;

    const-class v1, LX/0n41;

    invoke-static {v0, v1}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0n41;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A0O:LX/0n41;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2j:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A29:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteData;->A2n:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_14

    const/4 v2, 0x0

    :cond_14
    iput-boolean v2, v12, Lcom/instagram/business/promote/model/PromoteData;->A2B:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/business/promote/model/PromoteData;->A19:Ljava/lang/String;

    return-object v12

    :cond_15
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    invoke-direct {v12}, LX/05fB;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1b

    iput-object v4, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A04:Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_1a

    iput-object v4, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A07:Ljava/util/List;

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_19

    iput-object v4, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A08:Ljava/util/List;

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-class v1, Lcom/instagram/api/schemas/AudienceInterestIntf;

    invoke-static {v0, v1, v4}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    :cond_18
    iput-object v4, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A09:Ljava/util/List;

    const-class v1, LX/0XEL;

    invoke-static {v0, v1}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XEL;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A02:LX/0XEL;

    const-class v1, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    iput-object v0, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    return-object v12

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-class v2, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1, v3}, LX/0jDP;->A02(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;Ljava/util/List;)V

    iput-object v3, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A08:Ljava/util/List;

    goto :goto_6

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-class v1, Lcom/instagram/business/promote/model/AudienceGender;

    invoke-static {v0, v1, v2}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    iput-object v2, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A07:Ljava/util/List;

    goto :goto_5

    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A04:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-direct {v12}, Lcom/instagram/business/promote/model/PromoteAudience;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A06:Ljava/lang/String;

    const-class v1, LX/0XGj;

    invoke-static {v0, v1}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XGj;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A02:LX/0XGj;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A00:I

    const-class v1, LX/0XDy;

    invoke-static {v0, v1}, LX/0D9g;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A08:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A09:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A0A:Ljava/util/List;

    const-class v1, LX/0XEL;

    invoke-static {v0, v1}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XEL;

    iput-object v1, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A03:LX/0XEL;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_1c

    const/4 v3, 0x1

    :cond_1c
    iput-boolean v3, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A0D:Z

    const-class v1, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    iput-object v0, v12, Lcom/instagram/business/promote/model/PromoteAudience;->A04:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    return-object v12

    :pswitch_3
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/business/boost/model/BoostFlowType;->A02:Lkotlin/enums/EnumEntries;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_4
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;->values()[Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v12, v1, v0

    return-object v12

    :pswitch_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->values()[Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v12, v1, v0

    return-object v12

    :pswitch_6
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    if-nez v2, :cond_1d

    sget-object v2, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A07:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    :cond_1d
    const-class v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    if-nez v1, :cond_1e

    sget-object v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;->A07:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    :cond_1e
    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v12, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    invoke-direct {v12, v2, v1, v0}, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;-><init>(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;Z)V

    return-object v12

    :pswitch_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->values()[Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v12, v1, v0

    return-object v12

    :pswitch_8
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;->values()[Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v12, v1, v0

    return-object v12

    :pswitch_9
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    new-instance v12, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;->A00:I

    iput-object v0, v12, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;->A01:Landroid/net/Uri;

    goto/16 :goto_4e

    :pswitch_a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/api/schemas/GiphyRequestSurface;->values()[Lcom/instagram/api/schemas/GiphyRequestSurface;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v12, v1, v0

    return-object v12

    :pswitch_b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    const-string v2, "Required value was null."

    if-eqz v13, :cond_22

    check-cast v13, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_20

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_21

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    :cond_1f
    new-instance v12, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-direct/range {v12 .. v19}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v12

    :cond_20
    move-object/from16 v14, v18

    goto :goto_7

    :cond_21
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    new-instance v12, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_3b

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A09:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_39

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_38

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A0A:Ljava/lang/String;

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_37

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_36

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_34

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_33

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_32

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A0D:Ljava/lang/String;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_31

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_30

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A0F:Ljava/lang/String;

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2f

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2e

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2d

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2b

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_29

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_28

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_26

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A05:Ljava/lang/Boolean;

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_23
    iput-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    goto/16 :goto_4e

    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_25

    const/4 v6, 0x1

    :cond_25
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A05:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    goto :goto_19

    :cond_29
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    goto :goto_18

    :cond_2a
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    goto :goto_17

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    goto/16 :goto_16

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    goto/16 :goto_15

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    goto/16 :goto_14

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    goto/16 :goto_13

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    goto/16 :goto_12

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A0F:Ljava/lang/String;

    goto/16 :goto_11

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    goto/16 :goto_10

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A0D:Ljava/lang/String;

    goto/16 :goto_f

    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    goto/16 :goto_e

    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v4, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_35
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_d

    :cond_36
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/Address;

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    goto/16 :goto_c

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    goto/16 :goto_b

    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A0A:Ljava/lang/String;

    goto/16 :goto_a

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v4, :cond_3a

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_3a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_9

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A09:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_d
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_3c
    new-instance v12, Lcom/fbpay/w3c/AuthorizationStrategy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/fbpay/w3c/AuthorizationStrategy;->A00:Ljava/lang/String;

    iput-object v3, v12, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    goto/16 :goto_4e

    :cond_3d
    move-object v2, v3

    goto :goto_1f

    :pswitch_e
    new-instance v12, Lcom/fbpay/w3c/Address;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_45

    iput-object v2, v12, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_44

    iput-object v2, v12, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_43

    iput-object v2, v12, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_42

    iput-object v2, v12, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_41

    iput-object v2, v12, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_40

    iput-object v2, v12, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3f

    iput-object v2, v12, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_3e
    iput-object v2, v12, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    goto/16 :goto_4e

    :cond_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    goto :goto_26

    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    goto :goto_25

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    goto :goto_24

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    goto :goto_23

    :cond_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    goto :goto_22

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    goto :goto_21

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    goto :goto_20

    :pswitch_f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_48

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v12, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A00:J

    iput-object v6, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A01:Ljava/lang/String;

    iput-boolean v2, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A04:Z

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A02:Ljava/lang/String;

    iput-object v0, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A03:Ljava/lang/String;

    goto/16 :goto_4e

    :cond_46
    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_50

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    :goto_2d
    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A02:Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;

    iput-object v8, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    iput-object v7, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    iput-object v6, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A07:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A01:Landroid/net/Uri;

    iput-object v4, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    iput-object v3, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A05:Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    iput-object v2, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A08:Ljava/lang/String;

    iput-object v10, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A09:Ljava/lang/String;

    iput v0, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A00:I

    goto/16 :goto_4e

    :cond_4a
    move-object v3, v10

    goto :goto_2d

    :cond_4b
    move-object v4, v10

    goto :goto_2c

    :cond_4c
    move-object v5, v10

    goto :goto_2b

    :cond_4d
    move-object v6, v10

    goto :goto_2a

    :cond_4e
    move-object v7, v10

    goto :goto_29

    :cond_4f
    move-object v8, v10

    goto :goto_28

    :cond_50
    move-object v9, v10

    goto/16 :goto_27

    :pswitch_11
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    :goto_2e
    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v21

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-string v1, "Required value was null."

    if-eqz v18, :cond_55

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_54

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_53

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    :cond_51
    new-instance v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    invoke-direct/range {v12 .. v22}, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;-><init>(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v12

    :cond_52
    move-object v14, v13

    goto :goto_2e

    :cond_53
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_56
    new-instance v12, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;->A00:Ljava/lang/String;

    iput-object v3, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;->A01:Ljava/lang/String;

    goto/16 :goto_4e

    :cond_57
    move-object v2, v3

    goto :goto_2f

    :pswitch_13
    new-instance v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_6d

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6c

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A08:Ljava/lang/String;

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6b

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A09:Ljava/lang/String;

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6a

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A00:Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_68

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_67

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0A:Ljava/lang/String;

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_66

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0B:Ljava/lang/String;

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_65

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0C:Ljava/lang/String;

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_64

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0D:Ljava/lang/String;

    :goto_38
    invoke-static {}, LX/0XHN;->values()[LX/0XHN;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A02:LX/0XHN;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_63

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0E:Ljava/lang/String;

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_62

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0F:Ljava/lang/String;

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_61

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A05:Ljava/lang/Boolean;

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_60

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A06:Ljava/lang/Boolean;

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0Q:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0R:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5f

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A07:Ljava/lang/Boolean;

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_58

    const/4 v6, 0x1

    :cond_58
    iput-boolean v6, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0S:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5e

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0L:Ljava/lang/String;

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5d

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0M:Ljava/lang/String;

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5c

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0N:Ljava/lang/String;

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5b

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0O:Ljava/lang/String;

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5a

    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A01:Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_59
    iput-object v5, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0P:Ljava/lang/String;

    goto/16 :goto_4e

    :cond_5a
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A01:Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    goto :goto_42

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0O:Ljava/lang/String;

    goto :goto_41

    :cond_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0N:Ljava/lang/String;

    goto :goto_40

    :cond_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0M:Ljava/lang/String;

    goto :goto_3f

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0L:Ljava/lang/String;

    goto :goto_3e

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A07:Ljava/lang/Boolean;

    goto :goto_3d

    :cond_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A06:Ljava/lang/Boolean;

    goto/16 :goto_3c

    :cond_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A05:Ljava/lang/Boolean;

    goto/16 :goto_3b

    :cond_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0F:Ljava/lang/String;

    goto/16 :goto_3a

    :cond_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0E:Ljava/lang/String;

    goto/16 :goto_39

    :cond_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0D:Ljava/lang/String;

    goto/16 :goto_38

    :cond_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0C:Ljava/lang/String;

    goto/16 :goto_37

    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0B:Ljava/lang/String;

    goto/16 :goto_36

    :cond_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0A:Ljava/lang/String;

    goto/16 :goto_35

    :cond_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_43
    if-ge v2, v4, :cond_69

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_69
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A04:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_34

    :cond_6a
    sget-object v1, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A00:Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    goto/16 :goto_33

    :cond_6b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A09:Ljava/lang/String;

    goto/16 :goto_32

    :cond_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A08:Ljava/lang/String;

    goto/16 :goto_31

    :cond_6d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_44
    if-ge v2, v4, :cond_6e

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_6e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_30

    :pswitch_14
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    new-instance v12, Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;->A00:Ljava/lang/String;

    goto/16 :goto_4e

    :cond_6f
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_15
    new-instance v12, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_71

    iput-object v2, v12, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A00:Ljava/lang/String;

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_70
    iput-object v2, v12, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A01:Ljava/lang/String;

    goto/16 :goto_4e

    :cond_71
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A00:Ljava/lang/String;

    goto :goto_45

    :pswitch_16
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_74

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    :goto_46
    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v2, "Required value was null."

    if-eqz v6, :cond_77

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_76

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_72

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    :cond_72
    new-instance v12, Lcom/fbpay/hub/orders/api/FBPayOrder;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lcom/fbpay/hub/orders/api/FBPayOrder;->A02:Ljava/lang/String;

    iput-object v7, v12, Lcom/fbpay/hub/orders/api/FBPayOrder;->A03:Ljava/lang/String;

    iput-object v6, v12, Lcom/fbpay/hub/orders/api/FBPayOrder;->A04:Ljava/lang/String;

    iput-object v5, v12, Lcom/fbpay/hub/orders/api/FBPayOrder;->A05:Ljava/lang/String;

    iput-object v4, v12, Lcom/fbpay/hub/orders/api/FBPayOrder;->A01:Ljava/lang/Integer;

    iput-object v3, v12, Lcom/fbpay/hub/orders/api/FBPayOrder;->A06:Ljava/lang/String;

    iput v2, v12, Lcom/fbpay/hub/orders/api/FBPayOrder;->A00:I

    iput-object v9, v12, Lcom/fbpay/hub/orders/api/FBPayOrder;->A07:Ljava/lang/String;

    goto/16 :goto_4e

    :cond_73
    move-object v4, v9

    goto :goto_47

    :cond_74
    move-object v8, v9

    goto :goto_46

    :cond_75
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/fbpay/hub/form/params/FormParams;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/fbpay/hub/form/params/FormParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/fbpay/hub/form/params/FormParams;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/form/params/FormParams;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/form/params/FormParams;->A07:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-class v1, Lcom/facebookpay/form/cell/CellParams;

    invoke-static {v0, v1, v2}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/form/params/FormParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/fbpay/hub/form/params/FormParams;->A01:I

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/fbpay/hub/form/params/FormParams;->A0B:Z

    const-class v1, Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/logging/FBPayLoggerData;

    iput-object v1, v12, Lcom/fbpay/hub/form/params/FormParams;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    const-class v1, Lcom/fbpay/hub/form/params/FormLogEvents;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/fbpay/hub/form/params/FormLogEvents;

    iput-object v1, v12, Lcom/fbpay/hub/form/params/FormParams;->A05:Lcom/fbpay/hub/form/params/FormLogEvents;

    const-class v1, Lcom/fbpay/hub/form/params/FormDialogParams;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/fbpay/hub/form/params/FormDialogParams;

    iput-object v1, v12, Lcom/fbpay/hub/form/params/FormParams;->A04:Lcom/fbpay/hub/form/params/FormDialogParams;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/fbpay/hub/form/params/FormParams;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/fbpay/hub/form/params/FormParams;->A08:Ljava/lang/String;

    goto/16 :goto_4e

    :pswitch_18
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/16 v24, 0x0

    if-eqz v1, :cond_79

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    :goto_48
    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_78

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    :cond_78
    new-instance v12, Lcom/fbpay/hub/form/params/FormLogEvents;

    invoke-direct/range {v12 .. v24}, Lcom/fbpay/hub/form/params/FormLogEvents;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_79
    move-object/from16 v13, v24

    goto :goto_48

    :pswitch_19
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :cond_7a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v12, Lcom/fbpay/hub/form/params/FormDialogParams;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/fbpay/hub/form/params/FormDialogParams;->A04:Ljava/lang/String;

    iput v4, v12, Lcom/fbpay/hub/form/params/FormDialogParams;->A00:I

    iput v3, v12, Lcom/fbpay/hub/form/params/FormDialogParams;->A01:I

    iput v2, v12, Lcom/fbpay/hub/form/params/FormDialogParams;->A02:I

    iput-object v6, v12, Lcom/fbpay/hub/form/params/FormDialogParams;->A05:Ljava/lang/String;

    iput v0, v12, Lcom/fbpay/hub/form/params/FormDialogParams;->A03:I

    goto/16 :goto_4e

    :cond_7b
    move-object v5, v6

    goto :goto_49

    :pswitch_1a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_7d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    :goto_4a
    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    :cond_7c
    new-instance v12, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A00:Ljava/lang/String;

    iput-object v9, v12, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A01:Ljava/lang/String;

    iput-object v8, v12, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A02:Ljava/lang/String;

    iput-object v7, v12, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A03:Ljava/lang/String;

    iput-boolean v6, v12, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A09:Z

    iput-object v5, v12, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A04:Ljava/lang/String;

    iput-object v4, v12, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A05:Ljava/lang/String;

    iput-object v3, v12, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A06:Ljava/lang/String;

    iput-object v2, v12, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A07:Ljava/lang/String;

    iput-object v11, v12, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A08:Ljava/lang/String;

    goto/16 :goto_4e

    :cond_7d
    move-object v10, v11

    goto :goto_4a

    :pswitch_1b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_7f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v12, Lcom/fbpay/hub/common/link/LinkParams;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v6, v12, Lcom/fbpay/hub/common/link/LinkParams;->A00:I

    iput v5, v12, Lcom/fbpay/hub/common/link/LinkParams;->A01:I

    iput v4, v12, Lcom/fbpay/hub/common/link/LinkParams;->A02:I

    iput-object v3, v12, Lcom/fbpay/hub/common/link/LinkParams;->A03:Ljava/lang/String;

    iput-object v1, v12, Lcom/fbpay/hub/common/link/LinkParams;->A04:Ljava/lang/String;

    iput-boolean v0, v12, Lcom/fbpay/hub/common/link/LinkParams;->A05:Z

    goto/16 :goto_4e

    :cond_7e
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v19, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_80

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    :goto_4b
    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_81

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_81

    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_80
    move-object/from16 v13, v19

    goto :goto_4b

    :cond_81
    invoke-static {v0}, LX/0biP;->A01(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_4c
    if-ge v2, v3, :cond_83

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_82
    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_83
    new-instance v12, Lcom/facebookpay/logging/FBPayLoggerData;

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v21}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v12

    :pswitch_1d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebookpay/form/cell/toggle/SwitchCellParams;

    invoke-direct {v12, v0}, Lcom/facebookpay/form/cell/CellParams;-><init>(Landroid/os/Parcel;)V

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/toggle/SwitchCellParams;->A01:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/facebookpay/form/cell/toggle/SwitchCellParams;->A00:I

    goto/16 :goto_4e

    :pswitch_1e
    new-instance v12, Lcom/facebookpay/form/cell/text/formatter/UpperCaseFormatter;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_1f
    new-instance v12, Lcom/facebookpay/form/cell/text/formatter/PhoneFormatter;

    invoke-direct {v12}, Landroid/telephony/PhoneNumberFormattingTextWatcher;-><init>()V

    return-object v12

    :pswitch_20
    new-instance v12, Lcom/facebookpay/form/cell/text/formatter/NameFormatter;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_21
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebookpay/form/cell/text/formatter/CreditCardFormatter;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_22
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_90

    const-string v1, "MIN_LENGTH"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4d
    iput-object v1, v12, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8e

    iput-object v1, v12, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A00:I

    goto/16 :goto_4e

    :cond_84
    const-string v1, "MAX_LENGTH"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4d

    :cond_85
    const-string v1, "EXACT_LENGTH"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4d

    :cond_86
    const-string v1, "REGEX"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4d

    :cond_87
    const-string v1, "EMPTY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_4d

    :cond_88
    const-string v1, "US_STATE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_4d

    :cond_89
    const-string v1, "DATE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8a

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_4d

    :cond_8a
    const-string v1, "CARD"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_4d

    :cond_8b
    const-string v1, "CARD_TYPE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_4d

    :cond_8c
    const-string v1, "US_PHONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_4d

    :cond_8d
    const-string v1, "PHONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_4d

    :cond_8e
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebookpay/form/cell/text/TextCellParams;

    invoke-direct {v12, v0}, Lcom/facebookpay/form/cell/CellParams;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_91

    invoke-static {v2}, LX/0aeO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A08:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-class v1, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-static {v0, v1, v2}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A07:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;

    iput-object v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A05:Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;

    const-class v1, Lcom/fbpay/theme/FBPayIcon;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/fbpay/theme/FBPayIcon;

    iput-object v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A06:Lcom/fbpay/theme/FBPayIcon;

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A0E:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A02:I

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A0F:Z

    const-class v1, Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    iput-object v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A04:Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A0C:Z

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebookpay/form/cell/text/TextCellParams;->A0D:Z

    goto/16 :goto_4e

    :cond_91
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebookpay/form/cell/selector/SelectorCellParams;

    invoke-direct {v12, v0}, Lcom/facebookpay/form/cell/selector/SelectorCellParams;-><init>(Landroid/os/Parcel;)V

    return-object v12

    :pswitch_25
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebookpay/form/cell/selector/SelectorCellParams;

    invoke-direct {v12, v0}, Lcom/facebookpay/form/cell/selector/SelectorCellParams;-><init>(Landroid/os/Parcel;)V

    return-object v12

    :pswitch_26
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebookpay/form/cell/label/LabelCellParams;

    invoke-direct {v12, v0}, Lcom/facebookpay/form/cell/CellParams;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/label/LabelCellParams;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/label/LabelCellParams;->A03:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-class v1, Lcom/fbpay/hub/common/link/LinkParams;

    invoke-static {v0, v1, v2}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/label/LabelCellParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/label/LabelCellParams;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/label/LabelCellParams;->A05:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/label/LabelCellParams;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/label/LabelCellParams;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/label/LabelCellParams;->A06:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/facebookpay/form/cell/label/LabelCellParams;->A00:I

    goto/16 :goto_4e

    :pswitch_27
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;

    invoke-direct {v12, v0}, Lcom/facebookpay/form/cell/CellParams;-><init>(Landroid/os/Parcel;)V

    const/4 v1, 0x1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0M:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0A:Ljava/lang/String;

    const-class v2, LX/0XHN;

    invoke-static {v0, v2}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XHN;

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A07:LX/0XHN;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0F:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0L:Z

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0K:Z

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0M:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A01:I

    const-class v1, LX/0Wd8;

    invoke-static {v0, v1}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Wd8;

    if-nez v1, :cond_92

    sget-object v1, LX/0Wd8;->A03:LX/0Wd8;

    :cond_92
    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A05:LX/0Wd8;

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0I:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A02:I

    const-class v1, Lcom/facebookpay/form/cell/address/AddressCellParams;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/form/cell/address/AddressCellParams;

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A04:Lcom/facebookpay/form/cell/address/AddressCellParams;

    const-class v1, LX/0WWn;

    invoke-static {v0, v1}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0WWn;

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A03:LX/0WWn;

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0J:Z

    const-class v1, Lcom/facebookpay/form/model/CardFormFieldConfig;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/form/model/CardFormFieldConfig;

    iput-object v1, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A06:Lcom/facebookpay/form/model/CardFormFieldConfig;

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0H:Z

    goto/16 :goto_4e

    :pswitch_28
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebookpay/form/cell/address/AddressCellParams;

    invoke-direct {v12, v0}, Lcom/facebookpay/form/cell/CellParams;-><init>(Landroid/os/Parcel;)V

    const/4 v1, 0x1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0Z:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0J:Ljava/lang/String;

    const-class v1, Lcom/facebook/common/locale/Country;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/locale/Country;

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0B:Lcom/facebook/common/locale/Country;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0N:Ljava/lang/String;

    const-class v1, Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    if-eqz v1, :cond_93

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0C:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0X:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A07:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A08:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A05:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A09:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A06:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0A:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A02:I

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0a:Z

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0V:Z

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0W:Z

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0U:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0H:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0Y:Z

    const-class v1, Lcom/facebookpay/logging/LoggingContext;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/logging/LoggingContext;

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0D:Lcom/facebookpay/logging/LoggingContext;

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0Z:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0Q:Ljava/util/List;

    const-class v1, Lcom/facebookpay/common/recyclerview/adapteritems/SelectionShippingAddressItem;

    invoke-static {v0, v1, v2}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0S:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A00:I

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0R:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0T:Z

    :goto_4e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_93
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v12

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0biP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-array v0, p1, [Lcom/facebookpay/form/cell/selector/SelectorCellParams;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteData;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteAudience;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/business/boost/model/BoostFlowType;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/api/schemas/GiphyRequestSurface;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/fbpay/w3c/W3CCardDetail;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/fbpay/w3c/CardDetails;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/fbpay/w3c/AuthorizationStrategy;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/fbpay/w3c/Address;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/fbpay/hub/orders/api/FBPayOrder;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/fbpay/hub/form/params/FormParams;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/fbpay/hub/form/params/FormLogEvents;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/fbpay/hub/form/params/FormDialogParams;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/fbpay/hub/common/link/LinkParams;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebookpay/logging/FBPayLoggerData;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebookpay/form/cell/toggle/SwitchCellParams;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebookpay/form/cell/text/formatter/UpperCaseFormatter;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebookpay/form/cell/text/formatter/PhoneFormatter;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebookpay/form/cell/text/formatter/NameFormatter;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebookpay/form/cell/text/formatter/CreditCardFormatter;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebookpay/form/cell/text/TextValidatorParams;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebookpay/form/cell/text/TextCellParams;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebookpay/form/cell/label/LabelCellParams;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebookpay/form/cell/address/AddressCellParams;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/common/locale/Country;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
