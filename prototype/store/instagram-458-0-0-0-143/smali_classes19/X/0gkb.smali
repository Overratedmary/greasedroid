.class public final LX/0gkb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0gkb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0gkb;
    .locals 1

    new-instance v0, LX/0gkb;

    invoke-direct {v0, p0}, LX/0gkb;-><init>(I)V

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LX/0gkb;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    invoke-direct {v0, v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hni;->valueOf(Ljava/lang/String;)LX/0Hni;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A05:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A04:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A00:LX/0Hni;

    goto/16 :goto_3b

    :pswitch_1
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_4

    move-object v6, v7

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3

    move-object v5, v7

    :goto_1
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    move-object v3, v7

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    move-object v2, v7

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v7

    :cond_0
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A03:Ljava/lang/Float;

    iput-object v5, v0, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A04:Ljava/lang/Float;

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A05:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A00:Ljava/lang/Float;

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A02:Ljava/lang/Float;

    iput-object v7, v0, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A01:Ljava/lang/Float;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_3

    :cond_2
    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v6

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_7

    move-object v2, v4

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6

    move-object v3, v4

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v4

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    invoke-direct/range {v1 .. v14}, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;-><init>(Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v1

    :cond_6
    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v3

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;

    goto :goto_4

    :pswitch_4
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    iput v1, v0, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    return-object v0

    :pswitch_5
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_6
    if-eq v1, v2, :cond_8

    invoke-static {v0, v9}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_7
    if-eq v1, v2, :cond_9

    invoke-static {v0, v8}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    :goto_8
    if-eq v1, v2, :cond_a

    invoke-static {v0, v7}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_9
    if-eq v1, v2, :cond_b

    invoke-static {v0, v6}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_a
    if-eq v1, v2, :cond_c

    invoke-static {v0, v5}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_b
    if-eq v1, v2, :cond_d

    invoke-static {v0, v4}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_c
    if-eq v1, v2, :cond_e

    invoke-static {v0, v3}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_d
    if-eq v10, v2, :cond_f

    invoke-static {v0, v1}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_f
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00:Ljava/util/List;

    iput-object v8, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A01:Ljava/util/List;

    iput-object v7, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02:Ljava/util/List;

    iput-object v6, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A03:Ljava/util/List;

    iput-object v5, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A04:Ljava/util/List;

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A05:Ljava/util/List;

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A06:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A07:Ljava/util/List;

    return-object v0

    :pswitch_6
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_e
    if-eq v1, v2, :cond_10

    invoke-static {v0, v4}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_f
    if-eq v1, v2, :cond_11

    invoke-static {v0, v5}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_10
    if-eq v1, v2, :cond_12

    invoke-static {v0, v6}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    :goto_11
    if-eq v1, v2, :cond_13

    invoke-static {v0, v7}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_12
    if-eq v1, v2, :cond_14

    invoke-static {v0, v8}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_14
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v36

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v37

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v35

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :goto_13
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-direct/range {v0 .. v37}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFFFFFFFFFFFFFFFFFFZZ)V

    return-object v0

    :cond_15
    sget-object v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;

    goto :goto_13

    :pswitch_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_17

    move-object v3, v5

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    :goto_14
    if-eq v4, v1, :cond_18

    invoke-static {v0, v5}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_15
    if-eq v1, v2, :cond_16

    invoke-static {v0, v3}, LX/0gkb;->A01(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_18
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A01:F

    iput v6, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A00:F

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A03:Ljava/util/List;

    iput-object v5, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A02:Ljava/util/List;

    return-object v0

    :pswitch_8
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;-><init>(IF)V

    return-object v0

    :pswitch_9
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_19

    const/4 v10, 0x0

    :cond_19
    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1

    :pswitch_b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v0, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    return-object v0

    :pswitch_c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;->A01:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;->A00:Lcom/instagram/ui/text/TextColorScheme;

    goto/16 :goto_3b

    :pswitch_e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    new-instance v0, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    invoke-direct {v0, v1}, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)V

    return-object v0

    :pswitch_f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v15, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v4, v15, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A01:F

    iput v3, v15, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A02:F

    iput v2, v15, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A00:F

    iput v1, v15, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A03:F

    iput v0, v15, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A04:F

    goto/16 :goto_3b

    :pswitch_10
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04QV;->valueOf(Ljava/lang/String;)LX/04QV;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04QW;->valueOf(Ljava/lang/String;)LX/04QW;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04Qn;->valueOf(Ljava/lang/String;)LX/04Qn;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_1c

    move-object v6, v8

    :goto_16
    invoke-static {v0}, LX/0C2a;->A0L(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0}, LX/0C2a;->A0L(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    move-object v5, v8

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :cond_1a
    new-instance v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-direct/range {v1 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VuT;->valueOf(Ljava/lang/String;)LX/0VuT;

    move-result-object v5

    goto :goto_17

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0hQI;->valueOf(Ljava/lang/String;)LX/0hQI;

    move-result-object v6

    goto :goto_16

    :pswitch_11
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;->A02:Ljava/lang/String;

    iput v2, v15, Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;->A01:I

    iput v1, v15, Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;->A00:I

    iput-boolean v0, v15, Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;->A03:Z

    goto/16 :goto_3b

    :pswitch_14
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/creator/celebrations/model/ReshareTemplate;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;-><init>(Lcom/instagram/creator/celebrations/model/ReshareTemplate;I)V

    return-object v0

    :pswitch_15
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;->A00:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;->A02:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_17
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0n26;->valueOf(Ljava/lang/String;)LX/0n26;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;->A00:LX/0n26;

    iput-object v0, v15, Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;->A01:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_18
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_1d
    sget-object v1, Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;

    goto :goto_18

    :pswitch_19
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A00:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v1, v15, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A02:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A01:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_1a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$NestedTray;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$NestedTray;

    return-object v0

    :pswitch_1b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StandaloneNonDraggableTray;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StandaloneNonDraggableTray;

    return-object v0

    :pswitch_1c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StandaloneTray;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StandaloneTray;

    return-object v0

    :pswitch_1d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StickerSectionBrowser;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StickerSectionBrowser;

    return-object v0

    :pswitch_1e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$Tab;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$Tab;

    return-object v0

    :pswitch_1f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->valueOf(Ljava/lang/String;)Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;->A00:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_21
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v8, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;

    invoke-static {v0, v8}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_1f

    move-object v5, v6

    :goto_19
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v8}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-object v5, v15, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A02:Ljava/lang/Integer;

    iput-object v4, v15, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A03:Ljava/lang/Integer;

    iput-object v6, v15, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A04:Ljava/lang/Long;

    iput-object v3, v15, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A07:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v1, v15, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A06:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A05:Ljava/lang/String;

    goto/16 :goto_3b

    :cond_1f
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_19

    :pswitch_22
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/direct/fragment/locationsharing/data/PinnedLocation;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v15, Lcom/instagram/direct/fragment/locationsharing/data/PinnedLocation;->A00:D

    iput-wide v2, v15, Lcom/instagram/direct/fragment/locationsharing/data/PinnedLocation;->A01:D

    iput-object v1, v15, Lcom/instagram/direct/fragment/locationsharing/data/PinnedLocation;->A02:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/direct/fragment/locationsharing/data/PinnedLocation;->A03:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_23
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_21

    move-object v2, v3

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_21
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1a

    :pswitch_24
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1b
    if-eq v2, v4, :cond_22

    const-class v1, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;->A01:Ljava/util/List;

    iput-object v0, v15, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;->A00:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_25
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0C23;->A1V(Landroid/os/Parcel;)Z

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-class v1, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;-><init>(Landroid/net/Uri;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-object v0

    :pswitch_26
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_24

    move-object v2, v3

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v3

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_24
    invoke-static {v0}, LX/0C23;->A0a(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1c

    :pswitch_27
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v6, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-static {v0, v6}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_26

    const/4 v2, 0x0

    :cond_25
    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v5, v2, v4}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    return-object v0

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1d
    if-eq v1, v3, :cond_25

    invoke-static {v0, v6, v2}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :pswitch_28
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->valueOf(Ljava/lang/String;)Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_2a

    move-object v3, v5

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_29

    move-object v4, v5

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LIKE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :cond_27
    :goto_20
    new-instance v2, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_28
    const-string v0, "UNSEND_REACT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_20

    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1f

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1e

    :cond_2b
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->valueOf(Ljava/lang/String;)Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2f

    move-object v2, v3

    :goto_21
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

    if-nez v1, :cond_2e

    move-object v4, v3

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2d

    move-object v5, v3

    :goto_23
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03i2;->valueOf(Ljava/lang/String;)LX/03i2;

    move-result-object v3

    :cond_2c
    new-instance v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-direct/range {v1 .. v13}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;-><init>(LX/03i2;LX/03i2;LX/0Fl1;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_2d
    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    goto :goto_23

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Fl1;->valueOf(Ljava/lang/String;)LX/0Fl1;

    move-result-object v4

    goto :goto_22

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03i2;->valueOf(Ljava/lang/String;)LX/03i2;

    move-result-object v2

    goto :goto_21

    :pswitch_2d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;->A00:Ljava/lang/Integer;

    goto/16 :goto_3b

    :pswitch_2e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QUICK_SNAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/intf/DirectCollectionParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/instagram/direct/intf/DirectCollectionParams;->A01:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/direct/intf/DirectCollectionParams;->A00:Ljava/lang/Integer;

    goto/16 :goto_3b

    :cond_30
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_24
    if-eq v2, v4, :cond_31

    sget-object v1, Lcom/instagram/direct/intf/DirectTransitionData$TransitionImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_31
    new-instance v15, Lcom/instagram/direct/intf/DirectTransitionData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/instagram/direct/intf/DirectTransitionData;->A00:Ljava/util/List;

    goto/16 :goto_3b

    :pswitch_30
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/direct/intf/DirectTransitionData$TransitionImage;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/intf/DirectTransitionData$TransitionImage;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/instagram/direct/intf/DirectTransitionData$TransitionImage;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v15, Lcom/instagram/direct/intf/DirectTransitionData$TransitionImage;->A01:Z

    goto/16 :goto_3b

    :pswitch_31
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v17

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "THREAD"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_32

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_26
    if-eq v2, v4, :cond_38

    invoke-static {v0, v3, v1}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_33
    const-string v1, "FEED"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_25

    :cond_34
    const-string v1, "DEEP_LINK"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_25

    :cond_35
    const-string v1, "SAVED_COLLECTIONS"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_25

    :cond_36
    const-string v1, "SAVED_HOME"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_25

    :cond_37
    const-string v1, "SAVED_CONTENT"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_25

    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_39

    const/4 v9, 0x0

    :goto_27
    new-instance v4, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v17}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_27

    :cond_3a
    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_27

    :cond_3b
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_32
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Fzy;->valueOf(Ljava/lang/String;)LX/0Fzy;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_40

    move-object v7, v6

    :goto_28
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0byV;->valueOf(Ljava/lang/String;)LX/0byV;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3f

    move-object v2, v6

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3e

    move-object v5, v6

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fzy;->valueOf(Ljava/lang/String;)LX/0Fzy;

    move-result-object v6

    :cond_3d
    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Fzy;->valueOf(Ljava/lang/String;)LX/0Fzy;

    move-result-object v5

    goto :goto_2a

    :cond_3f
    sget-object v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;

    goto :goto_29

    :cond_40
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_28

    :pswitch_33
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->A01:Ljava/lang/String;

    iput v0, v15, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->A00:I

    goto/16 :goto_3b

    :pswitch_34
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v9, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    invoke-static {v0, v9}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v39

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v38

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v1, 0x0

    :goto_2b
    if-eq v1, v2, :cond_41

    invoke-static {v0, v9, v13}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v1, 0x0

    :goto_2c
    if-eq v1, v2, :cond_42

    invoke-static {v0, v9, v12}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_44

    move-object/from16 v36, v8

    :goto_2d
    invoke-static {v0, v9}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-static {v0, v9}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v35

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0C2a;->A0L(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v31

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v30

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v29

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v27

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v26

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v25

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :cond_43
    invoke-static {v0, v9}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/aistudio/logging/AiStudioLoggingData;

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-static {v15}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2e
    if-eq v1, v15, :cond_45

    invoke-static {v0, v9, v2}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Yl;->valueOf(Ljava/lang/String;)LX/03Yl;

    move-result-object v36

    goto/16 :goto_2d

    :cond_45
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v9

    new-instance v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move/from16 v0, v39

    iput v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A02:I

    move/from16 v0, v38

    iput v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A00:I

    iput-object v13, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    iput-object v12, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0P:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0J:Ljava/lang/String;

    iput-wide v5, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A03:J

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A07:LX/03Yl;

    iput-object v11, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A04:Landroid/graphics/PointF;

    iput-object v10, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0N:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0H:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0I:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0B:Ljava/lang/Long;

    move/from16 v0, v31

    iput-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0X:Z

    move/from16 v0, v30

    iput-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0U:Z

    move/from16 v0, v29

    iput-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0W:Z

    move/from16 v0, v28

    iput-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0V:Z

    move/from16 v0, v27

    iput v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A01:I

    move/from16 v0, v26

    iput-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0S:Z

    move/from16 v0, v25

    iput-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0R:Z

    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0E:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0F:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0M:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0G:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0Q:Z

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0A:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A09:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A06:Lcom/instagram/aistudio/logging/AiStudioLoggingData;

    iput-boolean v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0Z:Z

    iput-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0K:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0O:Ljava/util/List;

    iput-boolean v9, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0Y:Z

    return-object v1

    :pswitch_35
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_46

    const/4 v2, 0x0

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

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

    const-class v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    new-instance v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    invoke-direct/range {v0 .. v17}, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;-><init>(Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0053;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[IIIIII)V

    return-object v0

    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0053;->valueOf(Ljava/lang/String;)LX/0053;

    move-result-object v2

    goto :goto_2f

    :pswitch_36
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :pswitch_37
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    const-class v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_47

    const/4 v11, 0x0

    :cond_47
    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    invoke-direct/range {v2 .. v13}, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v2

    :pswitch_38
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_39
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_49

    move-object v2, v5

    :goto_30
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-direct/range {v1 .. v14}, Lcom/instagram/direct/model/DirectForwardingParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_49
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_30

    :pswitch_3a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    new-instance v0, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    return-object v0

    :pswitch_3b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_4a

    const/4 v0, 0x0

    :goto_31
    new-instance v1, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    return-object v1

    :cond_4a
    sget-object v1, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    goto :goto_31

    :pswitch_3c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_4b

    const/4 v1, 0x0

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v0, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;-><init>(Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;II)V

    return-object v0

    :cond_4b
    sget-object v1, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    goto :goto_32

    :pswitch_3d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_3e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4d

    const/4 v3, 0x0

    :cond_4c
    new-instance v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    iput-object v3, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    return-object v0

    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_33
    if-eq v2, v4, :cond_4c

    sget-object v1, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :pswitch_3f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;->valueOf(Ljava/lang/String;)Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_4e

    const/4 v7, 0x0

    :cond_4e
    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1

    :pswitch_41
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_42
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/direct/model/comments/DirectMessageComments;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    iput-object v1, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_43
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_50

    move-object v3, v4

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A04:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A01:Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A00:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A03:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A05:Ljava/lang/String;

    return-object v0

    :cond_50
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_34

    :pswitch_44
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/direct/model/json/DirectMessageEditHistory;-><init>(Ljava/lang/String;J)V

    return-object v0

    :pswitch_45
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_51

    const/4 v0, 0x0

    :goto_35
    new-instance v1, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    return-object v1

    :cond_51
    sget-object v1, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    goto :goto_35

    :pswitch_46
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_47
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lcom/instagram/direct/model/launcher/AiAssistantExtras;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/instagram/direct/model/launcher/AiAssistantExtras;->A01:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/direct/model/launcher/AiAssistantExtras;->A00:Ljava/lang/Integer;

    goto/16 :goto_3b

    :pswitch_48
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/direct/model/launcher/AiLookupPreviewMetadata;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lcom/instagram/direct/model/launcher/AiLookupPreviewMetadata;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/instagram/direct/model/launcher/AiLookupPreviewMetadata;->A05:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/direct/model/launcher/AiLookupPreviewMetadata;->A03:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/direct/model/launcher/AiLookupPreviewMetadata;->A04:Ljava/lang/String;

    iput-object v2, v15, Lcom/instagram/direct/model/launcher/AiLookupPreviewMetadata;->A00:Landroid/net/Uri;

    iput-object v1, v15, Lcom/instagram/direct/model/launcher/AiLookupPreviewMetadata;->A02:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/direct/model/launcher/AiLookupPreviewMetadata;->A01:Ljava/lang/Integer;

    goto/16 :goto_3b

    :pswitch_49
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;->A00:Ljava/lang/String;

    iput-boolean v0, v15, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;->A01:Z

    goto/16 :goto_3b

    :pswitch_4a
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

    invoke-static {v0}, LX/0C23;->A1V(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :pswitch_4b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_52

    move-object v2, v1

    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_53

    move-object v6, v1

    :cond_53
    new-instance v1, Lcom/instagram/direct/model/mentions/MentionedEntity;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/direct/model/mentions/MentionedEntity;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    return-object v1

    :pswitch_4c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/direct/model/mentions/MentionedEntity;->CREATOR:LX/0gkb;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_54

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_54
    new-instance v0, Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;->A00:Ljava/util/List;

    return-object v0

    :pswitch_4d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A0B:Ljava/lang/String;

    iput-object v12, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A04:Ljava/lang/String;

    iput-object v11, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A05:Ljava/lang/String;

    iput-object v10, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A06:Ljava/lang/String;

    iput-object v9, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A07:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A09:Ljava/lang/String;

    iput-object v7, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A08:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A03:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A0A:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A0C:Ljava/util/List;

    iput-object v3, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_4e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/model/thread/ChannelsContextLine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/direct/model/thread/ChannelsContextLine;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/direct/model/thread/ChannelsContextLine;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/direct/model/thread/ChannelsContextLine;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_4f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0C23;->A1V(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-object v0

    :pswitch_50
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_55

    const/4 v3, 0x0

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :cond_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_36

    :pswitch_51
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A00:Ljava/lang/String;

    return-object v2

    :pswitch_52
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->valueOf(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_56

    const/4 v2, 0x0

    :cond_56
    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A02:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A03:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A05:Z

    iput-boolean v1, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A04:Z

    iput v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    goto/16 :goto_3b

    :pswitch_54
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_57

    const/4 v2, 0x0

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A00:LX/0bzF;

    iput-object v1, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A01:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A02:Ljava/lang/String;

    goto/16 :goto_3b

    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0bzF;->valueOf(Ljava/lang/String;)LX/0bzF;

    move-result-object v2

    goto :goto_37

    :pswitch_55
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0}, LX/0C23;->A1V(Landroid/os/Parcel;)Z

    move-result v37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v36

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v26

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_5b

    move-object/from16 v24, v1

    :goto_38
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v23

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v22

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v21

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move-object/from16 v16, v1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_58

    sget-object v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    :cond_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5a

    move-object/from16 v2, v16

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_59

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v38 .. v38}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0K:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    move/from16 v0, v36

    iput v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A00:I

    move-object/from16 v0, v35

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A09:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A07:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0H:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0G:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A06:Ljava/lang/String;

    move/from16 v0, v30

    iput-boolean v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0S:Z

    move-object/from16 v0, v29

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0E:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0L:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0F:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0N:Z

    move/from16 v0, v25

    iput-boolean v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0W:Z

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    move/from16 v0, v23

    iput-boolean v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    move/from16 v0, v22

    iput-boolean v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    move/from16 v0, v21

    iput-boolean v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0M:Z

    move/from16 v0, v20

    iput-boolean v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0R:Z

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    move/from16 v0, v17

    iput-boolean v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    iput-boolean v14, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Z:Z

    iput-object v1, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    iput-object v2, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A03:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;

    iput v13, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A01:I

    iput-object v12, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0I:Ljava/lang/String;

    iput-object v11, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A08:Ljava/lang/String;

    iput-boolean v10, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0O:Z

    iput-boolean v9, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0U:Z

    iput-boolean v8, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0P:Z

    iput-boolean v7, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0a:Z

    iput-object v6, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0D:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A05:Ljava/lang/Long;

    iput-object v5, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0A:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0B:Ljava/lang/String;

    iput-object v3, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0C:Ljava/lang/String;

    goto/16 :goto_3b

    :cond_5a
    sget-object v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;

    goto/16 :goto_39

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    goto/16 :goto_38

    :pswitch_56
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v1, -0x411c906b

    new-instance v2, LX/08mu;

    invoke-direct {v2, v3, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0PND;->A00:LX/0PND;

    invoke-static {v0, v2, v1}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v0

    check-cast v0, LX/0e2p;

    new-instance v15, Lcom/instagram/direct/send/DirectSendShareManagerSendCommentReshareParcelable;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/direct/send/DirectSendShareManagerSendCommentReshareParcelable;->A00:LX/0e2p;

    goto/16 :goto_3b

    :pswitch_57
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const-class v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_5c

    const/4 v10, 0x0

    :cond_5c
    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    new-instance v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    invoke-direct/range {v1 .. v13}, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    return-object v1

    :pswitch_58
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v26

    const-class v2, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_5d

    const/4 v14, 0x0

    :cond_5d
    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v24

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v21

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_5f

    move-object/from16 v19, v13

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Yl;->valueOf(Ljava/lang/String;)LX/03Yl;

    move-result-object v13

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0BRI;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/direct/sharetostory/data/ShareToStoryStickerData;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0I:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0K:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0J:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A00:I

    iput-object v15, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v25

    iput v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A01:I

    iput-boolean v14, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0P:Z

    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0R:Z

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0Q:Z

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0B:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0M:Z

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0N:Z

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A02:LX/02ga;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A09:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A07:LX/03Yl;

    iput-object v12, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0D:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0A:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A08:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0O:Z

    iput-object v9, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0G:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0L:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0C:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0H:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0E:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0F:Ljava/lang/String;

    return-object v1

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02ga;->valueOf(Ljava/lang/String;)LX/02ga;

    move-result-object v19

    goto/16 :goto_3a

    :pswitch_59
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v6, v5, v2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A05:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A03:Ljava/lang/String;

    iput v4, v15, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A01:I

    iput v3, v15, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A00:I

    iput-object v2, v15, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A04:Ljava/lang/String;

    iput-wide v0, v15, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A02:J

    goto :goto_3b

    :pswitch_5a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;

    :goto_3b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_5b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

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

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    invoke-direct/range {v0 .. v14}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;-><init>(DDDDDDJ)V

    return-object v0

    :pswitch_5c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v7

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;-><init>(DDDD)V

    return-object v0

    :pswitch_5d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    sget-object v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    sget-object v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;Ljava/lang/Integer;D)V

    return-object v0

    :pswitch_5e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_61

    move-object v4, v5

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    :cond_60
    const-class v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    new-instance v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;-><init>(Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Ljava/lang/String;)V

    return-object v1

    :cond_61
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    goto :goto_3c

    :pswitch_5f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_60
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    return-object v0

    :pswitch_61
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_62
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Ljava/lang/String;)V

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

    iget v0, p0, LX/0gkb;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$NestedTray;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StandaloneNonDraggableTray;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StandaloneTray;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StickerSectionBrowser;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$Tab;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/direct/fragment/locationsharing/data/PinnedLocation;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/direct/intf/DirectCollectionParams;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/direct/intf/DirectTransitionData;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/direct/intf/DirectTransitionData$TransitionImage;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/direct/model/DirectForwardingParams;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/direct/model/comments/DirectMessageComments;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/direct/model/launcher/AiAssistantExtras;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/direct/model/launcher/AiLookupPreviewMetadata;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/direct/model/mentions/MentionedEntity;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/direct/model/thread/ChannelsContextLine;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/direct/prompts/DirectPromptTypes;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/direct/send/DirectSendShareManagerSendCommentReshareParcelable;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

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
