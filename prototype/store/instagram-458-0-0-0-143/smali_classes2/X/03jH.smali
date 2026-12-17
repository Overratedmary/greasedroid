.class public final enum LX/03jH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/03jH;

.field public static final enum A02:LX/03jH;

.field public static final enum A03:LX/03jH;

.field public static final enum A04:LX/03jH;

.field public static final enum A05:LX/03jH;

.field public static final enum A06:LX/03jH;

.field public static final enum A07:LX/03jH;

.field public static final enum A08:LX/03jH;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v1, "CAPPED_FOLLOWUP"

    const/4 v0, 0x0

    new-instance v14, LX/03jH;

    invoke-direct {v14, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/03jH;->A02:LX/03jH;

    const-string v1, "CONSUMPTION_VIEWER"

    const/4 v0, 0x1

    new-instance v13, LX/03jH;

    invoke-direct {v13, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/03jH;->A04:LX/03jH;

    const-string v1, "COMPOSE_CONSUMPTION_VIEWER"

    const/4 v0, 0x2

    new-instance v12, LX/03jH;

    invoke-direct {v12, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/03jH;->A03:LX/03jH;

    const-string v1, "DIRECT_INBOX"

    const/4 v0, 0x3

    new-instance v11, LX/03jH;

    invoke-direct {v11, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/03jH;->A05:LX/03jH;

    const-string v1, "DIRECT_INBOX_PULL_TO_REFRESH"

    const/4 v0, 0x4

    new-instance v10, LX/03jH;

    invoke-direct {v10, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/03jH;->A06:LX/03jH;

    const-string v2, "FEED"

    const/4 v1, 0x5

    new-instance v16, LX/03jH;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/03jH;-><init>(Ljava/lang/String;I)V

    const-string v1, "INBOX_ANTICIPATION"

    const/4 v0, 0x6

    new-instance v15, LX/03jH;

    invoke-direct {v15, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/03jH;->A07:LX/03jH;

    const-string v1, "INBOX_RENDERED"

    const/4 v0, 0x7

    new-instance v9, LX/03jH;

    invoke-direct {v9, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOTES_TRAY_VIEW_HOLDER_LIFECYCLE_RESUME"

    const/16 v0, 0x8

    new-instance v8, LX/03jH;

    invoke-direct {v8, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOTES_TRAY_VIEW_MODEL_INIT"

    const/16 v0, 0x9

    new-instance v7, LX/03jH;

    invoke-direct {v7, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOTES_VIEW_MODEL_REFRESH_LISTENER"

    const/16 v0, 0xa

    new-instance v6, LX/03jH;

    invoke-direct {v6, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    const-string v1, "PREFETCH_ONE_SHOT"

    const/16 v0, 0xb

    new-instance v5, LX/03jH;

    invoke-direct {v5, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/03jH;->A08:LX/03jH;

    const-string v1, "STORIES_TRAY"

    const/16 v0, 0xc

    new-instance v4, LX/03jH;

    invoke-direct {v4, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    const-string v1, "MOONSHOT_VIEWER"

    const/16 v0, 0xd

    new-instance v3, LX/03jH;

    invoke-direct {v3, v1, v0}, LX/03jH;-><init>(Ljava/lang/String;I)V

    const-string v2, "MOONSHOT_HOME"

    const/16 v1, 0xe

    new-instance v0, LX/03jH;

    invoke-direct {v0, v2, v1}, LX/03jH;-><init>(Ljava/lang/String;I)V

    move-object/from16 v28, v0

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v15

    move-object/from16 v19, v16

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v15, v13

    filled-new-array/range {v14 .. v28}, [LX/03jH;

    move-result-object v1

    sput-object v1, LX/03jH;->A01:[LX/03jH;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03jH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03jH;
    .locals 1

    const-class v0, LX/03jH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03jH;

    return-object v0
.end method

.method public static values()[LX/03jH;
    .locals 1

    sget-object v0, LX/03jH;->A01:[LX/03jH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03jH;

    return-object v0
.end method
