.class public final enum LX/0dIc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0dIc;

.field public static final enum A04:LX/0dIc;

.field public static final enum A05:LX/0dIc;

.field public static final enum A06:LX/0dIc;

.field public static final enum A07:LX/0dIc;

.field public static final enum A08:LX/0dIc;

.field public static final enum A09:LX/0dIc;

.field public static final enum A0A:LX/0dIc;

.field public static final enum A0B:LX/0dIc;

.field public static final enum A0C:LX/0dIc;

.field public static final enum A0D:LX/0dIc;

.field public static final enum A0E:LX/0dIc;

.field public static final enum A0F:LX/0dIc;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    const-string v1, "LOADING"

    const/4 v0, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/0dIc;

    invoke-direct {v3, v1, v0, v4, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    sput-object v3, LX/0dIc;->A08:LX/0dIc;

    const-string v0, "PROCESSING"

    const/4 v9, 0x2

    new-instance v2, LX/0dIc;

    invoke-direct {v2, v0, v4, v9, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    sput-object v2, LX/0dIc;->A09:LX/0dIc;

    const-string v0, "UNSAVED_ALBUM_CHANGES"

    const/16 v6, 0xa

    new-instance v1, LX/0dIc;

    invoke-direct {v1, v0, v9, v6, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    sput-object v1, LX/0dIc;->A0F:LX/0dIc;

    const-string v5, "UNSAVED_PHOTO_CHANGES"

    const/4 v7, 0x3

    const/4 v10, 0x6

    new-instance v27, LX/0dIc;

    move-object/from16 v0, v27

    invoke-direct {v0, v5, v7, v10, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    const-string v8, "UNSAVED_PHOTO_CHANGES_FROM_ALBUM"

    const/4 v11, 0x4

    const/16 v5, 0xc

    new-instance v26, LX/0dIc;

    move-object/from16 v0, v26

    invoke-direct {v0, v8, v11, v5, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    const-string v13, "UNSAVED_VIDEO_CHANGES"

    const/4 v12, 0x5

    const/16 v8, 0x9

    new-instance v25, LX/0dIc;

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v12, v8, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    const-string v13, "PHOTO_POSTING"

    new-instance v24, LX/0dIc;

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v10, v7, v9}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    const-string v13, "VIDEO_POSTING"

    const/4 v10, 0x7

    new-instance v23, LX/0dIc;

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v10, v11, v9}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    const-string v13, "PHOTO_MAP"

    const/16 v11, 0x8

    new-instance v22, LX/0dIc;

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v11, v12, v9}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    const-string v0, "RENDER_ERROR"

    new-instance v9, LX/0dIc;

    invoke-direct {v9, v0, v8, v10, v7}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    sput-object v9, LX/0dIc;->A0A:LX/0dIc;

    const-string v10, "SHADER_ERROR"

    new-instance v21, LX/0dIc;

    move-object/from16 v0, v21

    invoke-direct {v0, v10, v6, v11, v7}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    const-string v10, "SAVE_PHOTO_DRAFT"

    const/16 v7, 0xb

    new-instance v20, LX/0dIc;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v7, v8, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    const-string v7, "SAVE_VIDEO_DRAFT"

    new-instance v19, LX/0dIc;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v5, v6, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    const-string v7, "EDIT_CAROUSEL_WITH_MUSIC"

    const/16 v6, 0xd

    new-instance v18, LX/0dIc;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v6, v5, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    const-string v6, "SAVE_PHOTO_DRAFT_BOTTOM_SHEET"

    const/16 v5, 0xe

    new-instance v17, LX/0dIc;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v5, v5, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    const-string v5, "SAVE_CAROUSEL_DRAFT_BOTTOM_SHEET"

    const/16 v0, 0xf

    new-instance v14, LX/0dIc;

    invoke-direct {v14, v5, v0, v0, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    sput-object v14, LX/0dIc;->A0B:LX/0dIc;

    const-string v5, "SAVE_CAROUSEL_DRAFT_BOTTOM_SHEET_NO_EDITS"

    const/16 v0, 0x10

    new-instance v13, LX/0dIc;

    invoke-direct {v13, v5, v0, v0, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    sput-object v13, LX/0dIc;->A0C:LX/0dIc;

    const-string v5, "SAVING_DRAFT"

    const/16 v0, 0x11

    new-instance v12, LX/0dIc;

    invoke-direct {v12, v5, v0, v0, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    sput-object v12, LX/0dIc;->A0E:LX/0dIc;

    const-string v7, "SAVING_ALBUM"

    const/16 v6, 0x12

    const/16 v5, 0x15

    new-instance v16, LX/0dIc;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v6, v5, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    const-string v0, "SAVE_ERROR_DRAFT"

    const/16 v7, 0x13

    new-instance v15, LX/0dIc;

    invoke-direct {v15, v0, v7, v6, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    sput-object v15, LX/0dIc;->A0D:LX/0dIc;

    const-string v0, "DELETE_CAROUSEL_PHOTO"

    const/16 v6, 0x14

    new-instance v11, LX/0dIc;

    invoke-direct {v11, v0, v6, v7, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    sput-object v11, LX/0dIc;->A05:LX/0dIc;

    const-string v0, "DELETE_CAROUSEL_VIDEO"

    new-instance v10, LX/0dIc;

    invoke-direct {v10, v0, v5, v6, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    sput-object v10, LX/0dIc;->A06:LX/0dIc;

    const-string v0, "FINAL_RENDER"

    const/16 v8, 0x16

    new-instance v7, LX/0dIc;

    invoke-direct {v7, v0, v8, v5, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/0dIc;->A07:LX/0dIc;

    const-string v6, "COPPA_COMPLIANCE"

    const/16 v5, 0x17

    new-instance v0, LX/0dIc;

    invoke-direct {v0, v6, v5, v8, v4}, LX/0dIc;-><init>(Ljava/lang/String;III)V

    sput-object v0, LX/0dIc;->A04:LX/0dIc;

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v9

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v16

    move-object/from16 v47, v15

    move-object/from16 v48, v11

    move-object/from16 v49, v10

    move-object/from16 v50, v7

    move-object/from16 v51, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    filled-new-array/range {v28 .. v51}, [LX/0dIc;

    move-result-object v0

    sput-object v0, LX/0dIc;->A03:[LX/0dIc;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dIc;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0dIc;->A00:I

    iput p4, p0, LX/0dIc;->A01:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dIc;
    .locals 1

    const-class v0, LX/0dIc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dIc;

    return-object v0
.end method

.method public static values()[LX/0dIc;
    .locals 1

    sget-object v0, LX/0dIc;->A03:[LX/0dIc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dIc;

    return-object v0
.end method
