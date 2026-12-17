.class public final Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A01:Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

.field public A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

.field public A03:LX/07F7;

.field public A04:LX/0NlR;

.field public A05:LX/0MRK;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:Lcom/instagram/model/reels/ReelHeaderAttributionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0M8e;

    invoke-direct {v0, v1}, LX/0M8e;-><init>(I)V

    sput-object v0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iput-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A09:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A07:Ljava/lang/String;

    const-class v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    iput-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A06:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A09:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static final A00(LX/0NlR;Z)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 5

    invoke-virtual {p0}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v4

    invoke-virtual {p0}, LX/0NlR;->A09()LX/0NWf;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v0}, LX/0NWf;->A09()LX/0NWx;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0NlR;->A09()LX/0NWf;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0NWj;->A09()LX/0NWi;

    move-result-object v0

    invoke-virtual {v0}, LX/0NWi;->A09()LX/0NxV;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0S1T;

    invoke-direct {v1, v2, v4, v0}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A05(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0NWx;->A09()LX/0NWm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NWm;->A09()LX/0NxV;

    move-result-object v3

    :cond_2
    const/16 v0, 0x11

    new-instance v1, LX/0S1T;

    invoke-direct {v1, v3, v2, v0}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v2

    :goto_2
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_2

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A09:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A04:LX/0NlR;

    if-eqz v0, :cond_e

    sget-object v2, LX/05fL;->A00:LX/05fL;

    invoke-virtual {v0}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A00(LX/0NlR;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    invoke-virtual {v3}, LX/0NWj;->A09()LX/0NWi;

    move-result-object v0

    invoke-virtual {v0}, LX/0NWi;->A09()LX/0NxV;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x24acd8fd

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x5b5b8473

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/015Q;->A04(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/05fL;->A03(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v3

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const v4, 0x5c1ce28f

    invoke-interface {v0, v4}, LX/08lS;->DA1(I)Z

    move-result v10

    const v4, -0x2aff5e7

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x6134b9a9

    invoke-interface {v0, v4}, LX/08lS;->DA1(I)Z

    move-result v11

    const v4, 0x6fa7ddd8

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x50ae5c3c

    invoke-interface {v0, v4}, LX/08lS;->DA1(I)Z

    move-result v12

    const v4, -0x21d1c859

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v6 .. v12}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/04IN;

    move-result-object v4

    const v6, -0x2d2bebfb

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LX/0151;->A0S:Ljava/lang/String;

    const v6, 0x42c6b07b

    invoke-interface {v0, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, LX/0151;->A07:Ljava/lang/Boolean;

    const v6, 0x223e7913

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LX/0151;->A0T:Ljava/lang/String;

    const v6, -0x3c86fc2b

    invoke-interface {v0, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, LX/0151;->A0L:Ljava/lang/Integer;

    const v6, -0x7ae418ed

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LX/0151;->A0U:Ljava/lang/String;

    const v6, -0x24acd8fd

    invoke-interface {v0, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, LX/0151;->A0M:Ljava/lang/Integer;

    const v6, -0x79a76d61

    invoke-interface {v0, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, LX/0151;->A0N:Ljava/lang/Integer;

    const v6, 0x3d247d89

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LX/0151;->A0V:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v10, 0x55b41fc7

    invoke-interface {v0, v10, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_1

    move-object v6, v7

    :cond_1
    :goto_2
    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/0Fde;->A0l:LX/0Fde;

    const v3, -0x350b185f    # -8025040.5f

    invoke-interface {v7, v6, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Fde;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v3, v6}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0Fde;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v0, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0MOD;

    invoke-direct {v3, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_5

    :cond_4
    move-object v6, v7

    :goto_5
    invoke-interface {v0, v8, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    move-object v9, v1

    :cond_6
    iput-object v9, v4, LX/0151;->A0q:Ljava/util/List;

    const v7, -0xf23d832

    invoke-interface {v0, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_c

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_7

    move-object v6, v5

    :cond_7
    :goto_6
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v3, -0x13b17c47

    invoke-interface {v6, v3}, LX/08lS;->DA1(I)Z

    move-result v8

    const v3, 0x5f139a30

    invoke-interface {v6, v3}, LX/08lS;->DA1(I)Z

    move-result v9

    const v3, 0x534a79c

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x9442e8

    invoke-interface {v6, v3}, LX/08lS;->DA1(I)Z

    move-result v10

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v5, LX/06ib;->A08:LX/06ib;

    const v3, -0x6080a0d6

    invoke-interface {v6, v5, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/06ib;

    new-instance v5, Lcom/instagram/api/schemas/AudioMutingInfo;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/AudioMutingInfo;-><init>(LX/06ib;Ljava/lang/String;ZZZ)V

    :goto_7
    invoke-virtual {v4, v5}, LX/0151;->A01(Lcom/instagram/api/schemas/AudioMutingInfoIntf;)V

    const v3, 0x1a15f439

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0W:Ljava/lang/String;

    const v3, 0x4c01e14

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A08:Ljava/lang/Boolean;

    const v3, -0x158fffa

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_8
    iput-object v3, v4, LX/0151;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const v3, -0xd2a3fc2

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0X:Ljava/lang/String;

    const v3, 0x433ed43c

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0Y:Ljava/lang/String;

    const v3, 0x71e87a03

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0Z:Ljava/lang/String;

    const v3, -0x2c942a0d

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0O:Ljava/lang/Integer;

    const v3, 0x4b06c564    # 8832356.0f

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0a:Ljava/lang/String;

    sget-object v5, LX/08BB;->A06:LX/08BB;

    const v3, 0x5cd4461c

    invoke-interface {v0, v5, v3}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0r:Ljava/util/List;

    const v3, 0x3484895

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0P:Ljava/lang/Integer;

    const v3, 0x28aa7eec

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0b:Ljava/lang/String;

    const v3, 0x466b9515

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0c:Ljava/lang/String;

    const v3, 0x76851139

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A09:Ljava/lang/Boolean;

    const v3, 0x7de77e56

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0A:Ljava/lang/Boolean;

    const v3, -0x689dba61

    invoke-interface {v0, v3}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0s:Ljava/util/List;

    const v3, 0x50e88ed7

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0e:Ljava/lang/String;

    const v3, 0x3d9c868a

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0B:Ljava/lang/Boolean;

    const v3, 0x57a88c70

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0C:Ljava/lang/Boolean;

    const v3, -0x1e8e5abd

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0D:Ljava/lang/Boolean;

    const v3, 0xba75e6d

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0E:Ljava/lang/Boolean;

    const v3, 0x35a27cd6

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0F:Ljava/lang/Boolean;

    const v3, 0x72259d8e

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0G:Ljava/lang/Boolean;

    const v3, 0x228770b

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0f:Ljava/lang/String;

    sget-object v5, LX/0Bo3;->A05:LX/0Bo3;

    const v3, -0x895932b

    invoke-interface {v0, v5, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Wu;->A00(Ljava/lang/String;)LX/03Wu;

    move-result-object v3

    :goto_9
    iput-object v3, v4, LX/0151;->A02:LX/03Wu;

    const v3, -0x6cbe95fc

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0g:Ljava/lang/String;

    const v3, -0x5b5b8473

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0Q:Ljava/lang/Integer;

    const v3, 0x456165c2

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0H:Ljava/lang/Boolean;

    const v3, 0x55a3f16c

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0i:Ljava/lang/String;

    const v3, 0x1f732207

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0j:Ljava/lang/String;

    const v3, 0x37976a34

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0k:Ljava/lang/String;

    const v3, 0x3774e27c

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0I:Ljava/lang/Boolean;

    sget-object v5, LX/06ib;->A08:LX/06ib;

    const v3, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v0, v5, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/06ib;

    iput-object v3, v4, LX/0151;->A00:LX/06ib;

    const v3, 0x7b02fe2b

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0J:Ljava/lang/Boolean;

    const v3, 0x72c696cb

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0151;->A0K:Ljava/lang/Boolean;

    sget-object v5, LX/0HnZ;->A04:LX/0HnZ;

    const v3, 0x3859fb3a

    invoke-interface {v0, v5, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06bg;->A00(Ljava/lang/String;)LX/06bg;

    move-result-object v1

    :cond_8
    iput-object v1, v4, LX/0151;->A03:LX/06bg;

    const v1, -0x7ad0b3e8

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0151;->A0m:Ljava/lang/String;

    const v1, 0x1bf9a

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0151;->A0n:Ljava/lang/String;

    const v1, 0x6942258

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0151;->A0o:Ljava/lang/String;

    const v1, 0x1e997d8e

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0151;->A0R:Ljava/lang/Integer;

    const v1, -0x12844a3d

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0151;->A0p:Ljava/lang/String;

    invoke-virtual {v4}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    move-object v3, v1

    goto/16 :goto_9

    :cond_a
    move-object v3, v1

    goto/16 :goto_8

    :cond_b
    move-object v5, v1

    goto/16 :goto_7

    :cond_c
    invoke-interface {v0, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v5, LX/0MOE;

    invoke-direct {v5, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v6, v5

    invoke-interface {v0, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_e
    iget-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
