.class public final enum LX/0byJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0byJ;

.field public static final enum A06:LX/0byJ;

.field public static final enum A07:LX/0byJ;

.field public static final enum A08:LX/0byJ;

.field public static final enum A09:LX/0byJ;

.field public static final enum A0A:LX/0byJ;

.field public static final enum A0B:LX/0byJ;

.field public static final enum A0C:LX/0byJ;

.field public static final enum A0D:LX/0byJ;

.field public static final enum A0E:LX/0byJ;

.field public static final enum A0F:LX/0byJ;

.field public static final enum A0G:LX/0byJ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v12, 0x0

    const-string v13, "HIDE_ALL_DRAG_AND_DROP"

    const-string v14, "hide_doodles"

    const/4 v15, 0x0

    const v16, 0x7f133168

    const v17, 0x7f080f8b

    new-instance v1, LX/0byJ;

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, LX/0byJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v1, LX/0byJ;->A0A:LX/0byJ;

    const-string v13, "HIDE_ALL"

    const/4 v15, 0x1

    const v16, 0x7f133163

    new-instance v2, LX/0byJ;

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, LX/0byJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v2, LX/0byJ;->A09:LX/0byJ;

    const-string v13, "MOVE"

    const-string v14, "move"

    const/4 v15, 0x2

    const v16, 0x7f13331f

    const v17, 0x7f0811a8

    new-instance v3, LX/0byJ;

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, LX/0byJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v3, LX/0byJ;->A0B:LX/0byJ;

    const-string v13, "ADD_STICKER"

    const-string v14, "add_sticker"

    const/4 v15, 0x3

    const v16, 0x7f13331e

    const v17, 0x7f080c77

    new-instance v4, LX/0byJ;

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, LX/0byJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v4, LX/0byJ;->A06:LX/0byJ;

    const v18, 0x7f1337c6

    const v19, 0x7f081431

    const v0, 0x7f040883

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "UNSEND"

    const/16 v17, 0x4

    const-string v16, "unsend"

    new-instance v5, LX/0byJ;

    move-object v13, v5

    invoke-direct/range {v13 .. v19}, LX/0byJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v5, LX/0byJ;->A0F:LX/0byJ;

    const-string v17, "DELETE_FOR_YOU"

    const-string v18, "delete_for_you"

    const/16 v19, 0x5

    const v20, 0x7f13331d

    const v21, 0x7f080ef4

    new-instance v6, LX/0byJ;

    move-object v15, v6

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v21}, LX/0byJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v6, LX/0byJ;->A07:LX/0byJ;

    const v18, 0x7f133568

    const v19, 0x7f0812c1

    const-string v15, "REPORT"

    const/16 v17, 0x6

    const-string v16, "report"

    new-instance v7, LX/0byJ;

    move-object v13, v7

    invoke-direct/range {v13 .. v19}, LX/0byJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v7, LX/0byJ;->A0C:LX/0byJ;

    const-string v13, "SAVE_AS_STICKER"

    const-string v14, "save_as_sticker"

    const/4 v15, 0x7

    const v16, 0x7f1335a0

    const v17, 0x7f0812e0

    new-instance v8, LX/0byJ;

    move-object v11, v8

    invoke-direct/range {v11 .. v17}, LX/0byJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v8, LX/0byJ;->A0D:LX/0byJ;

    const/16 v15, 0x8

    const-string v13, "FAVORITE_STICKER"

    const-string v14, "favorite_sticker"

    const v16, 0x7f1335a4

    const v17, 0x7f08138a

    new-instance v9, LX/0byJ;

    move-object v11, v9

    invoke-direct/range {v11 .. v17}, LX/0byJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v9, LX/0byJ;->A08:LX/0byJ;

    const-string v13, "UNFAVORITE_STICKER"

    const/16 v15, 0x9

    const-string v14, "unfavorite_sticker"

    const v16, 0x7f1337c4

    const v17, 0x7f081382

    new-instance v10, LX/0byJ;

    move-object v11, v10

    invoke-direct/range {v11 .. v17}, LX/0byJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v10, LX/0byJ;->A0E:LX/0byJ;

    const-string v13, "VIEW_ORIGINAL"

    const/16 v15, 0xa

    const-string v14, "view_original"

    const v16, 0x7f133803

    const v17, 0x7f081158

    new-instance v11, LX/0byJ;

    invoke-direct/range {v11 .. v17}, LX/0byJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v11, LX/0byJ;->A0G:LX/0byJ;

    filled-new-array/range {v1 .. v11}, [LX/0byJ;

    move-result-object v0

    sput-object v0, LX/0byJ;->A05:[LX/0byJ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0byJ;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0byJ;->A03:Ljava/lang/String;

    iput p5, p0, LX/0byJ;->A01:I

    iput p6, p0, LX/0byJ;->A00:I

    iput-object p1, p0, LX/0byJ;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0byJ;
    .locals 1

    const-class v0, LX/0byJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0byJ;

    return-object v0
.end method

.method public static values()[LX/0byJ;
    .locals 1

    sget-object v0, LX/0byJ;->A05:[LX/0byJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0byJ;

    return-object v0
.end method
