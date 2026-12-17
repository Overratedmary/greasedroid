.class public final enum LX/0meK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0meK;

.field public static final enum A02:LX/0meK;

.field public static final enum A03:LX/0meK;

.field public static final enum A04:LX/0meK;

.field public static final enum A05:LX/0meK;

.field public static final enum A06:LX/0meK;

.field public static final enum A07:LX/0meK;

.field public static final enum A08:LX/0meK;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "CURRENT_MEDIA_UPDATE"

    const/4 v0, 0x0

    new-instance v2, LX/0meK;

    invoke-direct {v2, v1, v0}, LX/0meK;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0meK;->A02:LX/0meK;

    const-string v1, "GAME_ENDED"

    const/4 v0, 0x1

    new-instance v3, LX/0meK;

    invoke-direct {v3, v1, v0}, LX/0meK;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0meK;->A03:LX/0meK;

    const-string v1, "GAME_FINISHED"

    const/4 v0, 0x2

    new-instance v4, LX/0meK;

    invoke-direct {v4, v1, v0}, LX/0meK;-><init>(Ljava/lang/String;I)V

    const-string v1, "GAME_REVEALED"

    const/4 v0, 0x3

    new-instance v5, LX/0meK;

    invoke-direct {v5, v1, v0}, LX/0meK;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0meK;->A04:LX/0meK;

    const-string v1, "GAME_STARTED"

    const/4 v0, 0x4

    new-instance v6, LX/0meK;

    invoke-direct {v6, v1, v0}, LX/0meK;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0meK;->A05:LX/0meK;

    const-string v1, "GAME_VOTE_CAST"

    const/4 v0, 0x5

    new-instance v7, LX/0meK;

    invoke-direct {v7, v1, v0}, LX/0meK;-><init>(Ljava/lang/String;I)V

    const-string v1, "LATEST_SNAPSHOT_REQUEST"

    const/4 v0, 0x6

    new-instance v8, LX/0meK;

    invoke-direct {v8, v1, v0}, LX/0meK;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0meK;->A06:LX/0meK;

    const-string v1, "PARTICIPANT_JOINED"

    const/4 v0, 0x7

    new-instance v9, LX/0meK;

    invoke-direct {v9, v1, v0}, LX/0meK;-><init>(Ljava/lang/String;I)V

    const-string v1, "PARTICIPANT_LEFT"

    const/16 v0, 0x8

    new-instance v10, LX/0meK;

    invoke-direct {v10, v1, v0}, LX/0meK;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0meK;->A07:LX/0meK;

    const-string v1, "REACTION_SENT"

    const/16 v0, 0x9

    new-instance v11, LX/0meK;

    invoke-direct {v11, v1, v0}, LX/0meK;-><init>(Ljava/lang/String;I)V

    const-string v1, "SESSION_STARTED"

    const/16 v0, 0xa

    new-instance v12, LX/0meK;

    invoke-direct {v12, v1, v0}, LX/0meK;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNKNOWN"

    const/16 v0, 0xb

    new-instance v13, LX/0meK;

    invoke-direct {v13, v1, v0}, LX/0meK;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0meK;->A08:LX/0meK;

    filled-new-array/range {v2 .. v13}, [LX/0meK;

    move-result-object v0

    sput-object v0, LX/0meK;->A01:[LX/0meK;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0meK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0meK;
    .locals 1

    const-class v0, LX/0meK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0meK;

    return-object v0
.end method

.method public static values()[LX/0meK;
    .locals 1

    sget-object v0, LX/0meK;->A01:[LX/0meK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0meK;

    return-object v0
.end method
