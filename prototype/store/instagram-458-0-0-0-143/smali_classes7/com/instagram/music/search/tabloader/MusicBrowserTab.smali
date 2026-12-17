.class public final enum Lcom/instagram/music/search/tabloader/MusicBrowserTab;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A06:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A07:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A08:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A09:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const/4 v3, 0x2

    const-string v2, "FOR_YOU"

    const/4 v1, 0x0

    const v0, 0x7f13646b

    new-instance v7, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v7, v2, v1, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v2, "TRENDING"

    const/4 v1, 0x1

    const v0, 0x7f1363fd

    new-instance v6, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v6, v2, v1, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const v1, 0x7f13646a

    const-string v0, "SAVED"

    new-instance v5, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v5, v0, v3, v1}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A07:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v2, "ORIGINAL_AUDIO"

    const/4 v1, 0x3

    const v0, 0x7f136469

    new-instance v4, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v2, "ROYALTY_FREE"

    const/4 v1, 0x4

    const v0, 0x7f1363eb

    new-instance v3, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A06:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const v8, 0x7f136468

    const-string v1, "IMPORT"

    const/4 v0, 0x5

    new-instance v2, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v2, v1, v0, v8}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const v9, 0x7f1363f9

    const-string v8, "SFX_SAVED"

    const/4 v0, 0x6

    new-instance v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v1, v8, v0, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A09:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v10, "SFX_ALL"

    const/4 v9, 0x7

    const v8, 0x7f1363ee

    new-instance v26, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v26

    invoke-direct {v0, v10, v9, v8}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const/16 v25, 0x2

    const-string v10, "SFX_COMEDY"

    const/16 v9, 0x8

    const v8, 0x7f1363f2

    new-instance v24, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v24

    invoke-direct {v0, v10, v9, v8}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v10, "SFX_BACKGROUND"

    const/16 v9, 0x9

    const v8, 0x7f1363f0

    new-instance v23, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v23

    invoke-direct {v0, v10, v9, v8}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v10, "SFX_REACTIONS"

    const/16 v9, 0xa

    const v8, 0x7f1363f8

    new-instance v22, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v22

    invoke-direct {v0, v10, v9, v8}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v10, "SFX_MUSICAL"

    const/16 v9, 0xb

    const v8, 0x7f1363f6

    new-instance v21, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v21

    invoke-direct {v0, v10, v9, v8}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v10, "SFX_TRANSITIONS"

    const/16 v9, 0xc

    const v8, 0x7f1363fb

    new-instance v20, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v9, v8}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v10, "SFX_ASMR"

    const/16 v9, 0xd

    const v8, 0x7f1363ef

    new-instance v19, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v9, v8}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v10, "SFX_ALERTS"

    const/16 v9, 0xe

    const v8, 0x7f1363ed

    new-instance v18, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v9, v8}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v10, "SFX_ACTION"

    const/16 v9, 0xf

    const v8, 0x7f1363ec

    new-instance v17, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v9, v8}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v10, "SFX_CINEMATIC"

    const/16 v9, 0x10

    const v8, 0x7f1363f1

    new-instance v16, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v9, v8}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v9, "SFX_GAME"

    const/16 v8, 0x11

    const v0, 0x7f1363f4

    new-instance v15, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v15, v9, v8, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v9, "SFX_MECHANICAL"

    const/16 v8, 0x12

    const v0, 0x7f1363f5

    new-instance v14, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v14, v9, v8, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v9, "SFX_SEASONAL"

    const/16 v8, 0x13

    const v0, 0x7f1363fa

    new-instance v13, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v13, v9, v8, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v9, "SFX_NATURE"

    const/16 v8, 0x14

    const v0, 0x7f1363f7

    new-instance v12, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v12, v9, v8, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v9, "SFX_URBAN"

    const/16 v8, 0x15

    const v0, 0x7f1363fc

    new-instance v11, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v11, v9, v8, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    const-string v10, "SFX_FOR_YOU"

    const/16 v9, 0x16

    const v8, 0x7f1363f3

    new-instance v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v0, v10, v9, v8}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A08:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v26

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v26, v7

    filled-new-array/range {v26 .. v48}, [Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-result-object v1

    sput-object v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A02:[Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A01:Lkotlin/enums/EnumEntries;

    new-instance v1, LX/0Qow;

    move/from16 v0, v25

    invoke-direct {v1, v0}, LX/0Qow;-><init>(I)V

    sput-object v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/music/search/tabloader/MusicBrowserTab;
    .locals 1

    const-class v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    return-object v0
.end method

.method public static values()[Lcom/instagram/music/search/tabloader/MusicBrowserTab;
    .locals 1

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A02:[Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
