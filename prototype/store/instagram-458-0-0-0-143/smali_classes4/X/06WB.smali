.class public final enum LX/06WB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/06WB;

.field public static final enum A02:LX/06WB;

.field public static final enum A03:LX/06WB;

.field public static final enum A04:LX/06WB;

.field public static final enum A05:LX/06WB;

.field public static final enum A06:LX/06WB;

.field public static final enum A07:LX/06WB;

.field public static final enum A08:LX/06WB;

.field public static final enum A09:LX/06WB;

.field public static final enum A0A:LX/06WB;

.field public static final enum A0B:LX/06WB;

.field public static final enum A0C:LX/06WB;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "MAIN_FEED"

    const/4 v0, 0x0

    new-instance v2, LX/06WB;

    invoke-direct {v2, v1, v0}, LX/06WB;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/06WB;->A06:LX/06WB;

    const-string v1, "STORY"

    const/4 v0, 0x1

    new-instance v3, LX/06WB;

    invoke-direct {v3, v1, v0}, LX/06WB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/06WB;->A0C:LX/06WB;

    const-string v1, "REELS_VIEWER"

    const/4 v0, 0x2

    new-instance v4, LX/06WB;

    invoke-direct {v4, v1, v0}, LX/06WB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/06WB;->A0B:LX/06WB;

    const-string v1, "COMMENTS"

    const/4 v0, 0x3

    new-instance v5, LX/06WB;

    invoke-direct {v5, v1, v0}, LX/06WB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/06WB;->A02:LX/06WB;

    const-string v1, "PROFILE"

    const/4 v0, 0x4

    new-instance v6, LX/06WB;

    invoke-direct {v6, v1, v0}, LX/06WB;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/06WB;->A09:LX/06WB;

    const-string v1, "DIRECT_THREAD"

    const/4 v0, 0x5

    new-instance v7, LX/06WB;

    invoke-direct {v7, v1, v0}, LX/06WB;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/06WB;->A03:LX/06WB;

    const-string v1, "OTHER"

    const/4 v0, 0x6

    new-instance v8, LX/06WB;

    invoke-direct {v8, v1, v0}, LX/06WB;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/06WB;->A08:LX/06WB;

    const-string v1, "QUICK_SNAP_AUTHOR_VIEWER"

    const/4 v0, 0x7

    new-instance v9, LX/06WB;

    invoke-direct {v9, v1, v0}, LX/06WB;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/06WB;->A0A:LX/06WB;

    const-string v1, "NOTES"

    const/16 v0, 0x8

    new-instance v10, LX/06WB;

    invoke-direct {v10, v1, v0}, LX/06WB;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/06WB;->A07:LX/06WB;

    const-string v1, "FRIEND_MAP_NOTES"

    const/16 v0, 0x9

    new-instance v11, LX/06WB;

    invoke-direct {v11, v1, v0}, LX/06WB;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/06WB;->A05:LX/06WB;

    const-string v1, "FRIENDING_CENTER"

    const/16 v0, 0xa

    new-instance v12, LX/06WB;

    invoke-direct {v12, v1, v0}, LX/06WB;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/06WB;->A04:LX/06WB;

    filled-new-array/range {v2 .. v12}, [LX/06WB;

    move-result-object v1

    sput-object v1, LX/06WB;->A01:[LX/06WB;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/06WB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06WB;
    .locals 1

    const-class v0, LX/06WB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06WB;

    return-object v0
.end method

.method public static values()[LX/06WB;
    .locals 1

    sget-object v0, LX/06WB;->A01:[LX/06WB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06WB;

    return-object v0
.end method
