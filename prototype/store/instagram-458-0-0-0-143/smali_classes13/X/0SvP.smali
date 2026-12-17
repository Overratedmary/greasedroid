.class public final enum LX/0SvP;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0SvP;

.field public static final enum A02:LX/0SvP;

.field public static final enum A03:LX/0SvP;

.field public static final enum A04:LX/0SvP;

.field public static final enum A05:LX/0SvP;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v2, 0x0

    const-string v1, "list_shown"

    const-string v0, "LIST_SHOWN"

    new-instance v14, LX/0SvP;

    invoke-direct {v14, v0, v2, v1}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0SvP;->A04:LX/0SvP;

    const/4 v2, 0x1

    const-string v1, "list_empty"

    const-string v0, "LIST_EMPTY"

    new-instance v13, LX/0SvP;

    invoke-direct {v13, v0, v2, v1}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0SvP;->A02:LX/0SvP;

    const/4 v2, 0x2

    const-string v1, "list_failed"

    const-string v0, "LIST_FAILED"

    new-instance v12, LX/0SvP;

    invoke-direct {v12, v0, v2, v1}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0SvP;->A03:LX/0SvP;

    const/4 v2, 0x3

    const-string v1, "switch_post_tap"

    const-string v0, "SWITCH_POST_TAP"

    new-instance v11, LX/0SvP;

    invoke-direct {v11, v0, v2, v1}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0SvP;->A05:LX/0SvP;

    const/4 v3, 0x4

    const-string v2, "switch_post_watch_full_video"

    const-string v1, "SWITCH_POST_WATCH_FULL_VIDEO"

    new-instance v16, LX/0SvP;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "switch_row1_watch_full_video"

    const-string v0, "SWITCH_ROW1_WATCH_FULL_VIDEO"

    new-instance v15, LX/0SvP;

    invoke-direct {v15, v0, v2, v1}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "row1_like"

    const-string v0, "ROW1_LIKE"

    new-instance v10, LX/0SvP;

    invoke-direct {v10, v0, v2, v1}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "row1_unlike"

    const-string v0, "ROW1_UNLIKE"

    new-instance v9, LX/0SvP;

    invoke-direct {v9, v0, v2, v1}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "row1_comment"

    const-string v0, "ROW1_COMMENT"

    new-instance v8, LX/0SvP;

    invoke-direct {v8, v0, v2, v1}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "row1_repost"

    const-string v0, "ROW1_REPOST"

    new-instance v7, LX/0SvP;

    invoke-direct {v7, v0, v2, v1}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "row1_share"

    const-string v0, "ROW1_SHARE"

    new-instance v6, LX/0SvP;

    invoke-direct {v6, v0, v2, v1}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "row1_save"

    const-string v0, "ROW1_SAVE"

    new-instance v5, LX/0SvP;

    invoke-direct {v5, v0, v2, v1}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "row1_title_tap"

    const-string v0, "ROW1_TITLE_TAP"

    new-instance v4, LX/0SvP;

    invoke-direct {v4, v0, v2, v1}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "row1_author_tap"

    const-string v1, "ROW1_AUTHOR_TAP"

    new-instance v0, LX/0SvP;

    invoke-direct {v0, v1, v3, v2}, LX/0SvP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v15, v13

    filled-new-array/range {v14 .. v27}, [LX/0SvP;

    move-result-object v0

    sput-object v0, LX/0SvP;->A01:[LX/0SvP;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0SvP;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SvP;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0SvP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SvP;

    return-object v0
.end method

.method public static values()[LX/0SvP;
    .locals 1

    sget-object v0, LX/0SvP;->A01:[LX/0SvP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SvP;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0SvP;->A00:Ljava/lang/String;

    return-object v0
.end method
