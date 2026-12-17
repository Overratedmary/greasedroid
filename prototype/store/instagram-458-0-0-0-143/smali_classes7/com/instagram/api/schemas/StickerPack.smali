.class public final enum Lcom/instagram/api/schemas/StickerPack;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/instagram/api/schemas/StickerPack;

.field public static final enum A04:Lcom/instagram/api/schemas/StickerPack;

.field public static final enum A05:Lcom/instagram/api/schemas/StickerPack;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    const-string v3, "StickerPack_unspecified"

    const-string v2, "UNRECOGNIZED"

    const/4 v1, 0x0

    new-instance v29, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x1

    const-string/jumbo v3, "sticker_tray_dynamic_avatar_icon"

    const-string v2, "STICKER_TRAY_DYNAMIC_AVATAR_ICON"

    new-instance v28, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x2

    const-string/jumbo v3, "quick_reactions_avatar_sticker_pack_id"

    const-string v2, "QUICK_REACTIONS_AVATAR_STICKER_PACK_ID"

    new-instance v27, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x3

    const-string/jumbo v3, "quick_reactions_avatar_sticker_pack_id_v2"

    const-string v2, "QUICK_REACTIONS_AVATAR_STICKER_PACK_ID_V2"

    new-instance v26, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x4

    const-string/jumbo v3, "quick_reactions_animated_avatar_sticker_pack_id"

    const-string v2, "QUICK_REACTIONS_ANIMATED_AVATAR_STICKER_PACK_ID"

    new-instance v25, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x5

    const-string/jumbo v3, "static_avatar_sticker_pack_id"

    const-string v2, "STATIC_AVATAR_STICKER_PACK_ID"

    new-instance v24, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x6

    const-string/jumbo v3, "mixed_avatar_sticker_pack_id"

    const-string v2, "MIXED_AVATAR_STICKER_PACK_ID"

    new-instance v23, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x7

    const-string/jumbo v3, "sticker_tray_custom_avatar_icon"

    const-string v2, "STICKER_TRAY_CUSTOM_AVATAR_ICON"

    new-instance v22, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x8

    const-string/jumbo v3, "post_avatar_creation_nux_sticker_pack_id"

    const-string v2, "POST_AVATAR_CREATION_NUX_STICKER_PACK_ID"

    new-instance v21, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x9

    const-string v3, "direct_reshare_avatar_stickers_icon"

    const-string v2, "DIRECT_RESHARE_AVATAR_STICKERS_ICON"

    new-instance v20, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string/jumbo v2, "music_avatar_stickers_icon"

    const-string v0, "MUSIC_AVATAR_STICKERS_ICON"

    new-instance v11, Lcom/instagram/api/schemas/StickerPack;

    invoke-direct {v11, v0, v3, v2}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/instagram/api/schemas/StickerPack;->A05:Lcom/instagram/api/schemas/StickerPack;

    const/16 v4, 0xb

    const-string/jumbo v3, "music_avatar_stickers_default_sticker"

    const-string v2, "MUSIC_AVATAR_STICKERS_DEFAULT_STICKER"

    new-instance v19, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0xc

    const-string/jumbo v3, "music_avatar_stickers_sticker_pack_id"

    const-string v2, "MUSIC_AVATAR_STICKERS_STICKER_PACK_ID"

    new-instance v18, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string/jumbo v2, "music_avatar_stickers_animated_default_sticker"

    const-string v0, "MUSIC_AVATAR_STICKERS_ANIMATED_DEFAULT_STICKER"

    new-instance v13, Lcom/instagram/api/schemas/StickerPack;

    invoke-direct {v13, v0, v3, v2}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/instagram/api/schemas/StickerPack;->A04:Lcom/instagram/api/schemas/StickerPack;

    const/16 v4, 0xe

    const-string/jumbo v3, "music_avatar_stickers_mixed_sticker_pack_id"

    const-string v2, "MUSIC_AVATAR_STICKERS_MIXED_STICKER_PACK_ID"

    new-instance v17, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0xf

    const-string v3, "direct_reshare_sticker_pack_id"

    const-string v2, "DIRECT_RESHARE_STICKER_PACK_ID"

    new-instance v16, Lcom/instagram/api/schemas/StickerPack;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "direct_reshare_sticker_pack_id_v2"

    const-string v0, "DIRECT_RESHARE_STICKER_PACK_ID_v2"

    const/16 v10, 0x10

    new-instance v15, Lcom/instagram/api/schemas/StickerPack;

    invoke-direct {v15, v0, v10, v2}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x11

    const-string/jumbo v2, "stories_reshare_sticker_pack_id"

    const-string v0, "STORIES_RESHARE_STICKER_PACK_ID"

    new-instance v14, Lcom/instagram/api/schemas/StickerPack;

    invoke-direct {v14, v0, v3, v2}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x12

    const-string v2, "coin_flip_animated_sticker_pack_id"

    const-string v0, "COIN_FLIP_ANIMATED_STICKER_PACK_ID"

    new-instance v12, Lcom/instagram/api/schemas/StickerPack;

    invoke-direct {v12, v0, v3, v2}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x13

    const-string v2, "coin_flip_static_sticker_pack_id"

    const-string v0, "COIN_FLIP_STATIC_STICKER_PACK_ID"

    new-instance v9, Lcom/instagram/api/schemas/StickerPack;

    invoke-direct {v9, v0, v3, v2}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x14

    const-string v2, "coin_flip_animated_az_sticker_pack"

    const-string v0, "COIN_FLIP_ANIMATED_AZ_STICKER_PACK"

    new-instance v8, Lcom/instagram/api/schemas/StickerPack;

    invoke-direct {v8, v0, v3, v2}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x15

    const-string/jumbo v2, "large_mixed_sticker_pack_v1"

    const-string v0, "LARGE_MIXED_STICKER_PACK_V1"

    new-instance v7, Lcom/instagram/api/schemas/StickerPack;

    invoke-direct {v7, v0, v3, v2}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x16

    const-string/jumbo v2, "large_static_sticker_pack_v1"

    const-string v0, "LARGE_STATIC_STICKER_PACK_V1"

    new-instance v6, Lcom/instagram/api/schemas/StickerPack;

    invoke-direct {v6, v0, v3, v2}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x17

    const-string v2, "jan2023_mixed_sticker_pack"

    const-string v0, "JAN2023_MIXED_STICKER_PACK"

    new-instance v5, Lcom/instagram/api/schemas/StickerPack;

    invoke-direct {v5, v0, v3, v2}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x18

    const-string v3, "jan2023_static_sticker_pack"

    const-string v2, "JAN2023_STATIC_STICKER_PACK"

    new-instance v0, Lcom/instagram/api/schemas/StickerPack;

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/api/schemas/StickerPack;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 v42, v13

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v15

    move-object/from16 v46, v14

    move-object/from16 v47, v12

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v11

    filled-new-array/range {v29 .. v53}, [Lcom/instagram/api/schemas/StickerPack;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/StickerPack;->A03:[Lcom/instagram/api/schemas/StickerPack;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/StickerPack;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, Lcom/instagram/api/schemas/StickerPack;->values()[Lcom/instagram/api/schemas/StickerPack;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v10, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v1, v4, :cond_1

    aget-object v2, v5, v1

    iget-object v0, v2, Lcom/instagram/api/schemas/StickerPack;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/instagram/api/schemas/StickerPack;->A01:Ljava/util/Map;

    const/4 v1, 0x6

    new-instance v0, LX/0EXh;

    invoke-direct {v0, v1}, LX/0EXh;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/StickerPack;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/instagram/api/schemas/StickerPack;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/api/schemas/StickerPack;
    .locals 1

    const-class v0, Lcom/instagram/api/schemas/StickerPack;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StickerPack;

    return-object v0
.end method

.method public static values()[Lcom/instagram/api/schemas/StickerPack;
    .locals 1

    sget-object v0, Lcom/instagram/api/schemas/StickerPack;->A03:[Lcom/instagram/api/schemas/StickerPack;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/api/schemas/StickerPack;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/StickerPack;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
