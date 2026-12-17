.class public final enum LX/00bj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/00bj;

.field public static final enum A02:LX/00bj;

.field public static final enum A03:LX/00bj;

.field public static final enum A04:LX/00bj;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/00bj;

    invoke-direct {v2, v1, v0}, LX/00bj;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00bj;->A04:LX/00bj;

    const-string v1, "SYNC_ENGINE_INITIALIZED"

    const/4 v0, 0x1

    new-instance v3, LX/00bj;

    invoke-direct {v3, v1, v0}, LX/00bj;-><init>(Ljava/lang/String;I)V

    const-string v1, "AWAITING_DELTAS"

    const/4 v0, 0x2

    new-instance v4, LX/00bj;

    invoke-direct {v4, v1, v0}, LX/00bj;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00bj;->A02:LX/00bj;

    const-string v1, "DELTA_SYNC_COMPLETE"

    const/4 v0, 0x3

    new-instance v5, LX/00bj;

    invoke-direct {v5, v1, v0}, LX/00bj;-><init>(Ljava/lang/String;I)V

    const-string v1, "NO_PENDING_DELTAS"

    const/4 v0, 0x4

    new-instance v6, LX/00bj;

    invoke-direct {v6, v1, v0}, LX/00bj;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00bj;->A03:LX/00bj;

    const-string v1, "INBOX_SNAPSHOT_START"

    const/4 v0, 0x5

    new-instance v7, LX/00bj;

    invoke-direct {v7, v1, v0}, LX/00bj;-><init>(Ljava/lang/String;I)V

    const-string v1, "INBOX_SNAPSHOT_COMPLETE"

    const/4 v0, 0x6

    new-instance v8, LX/00bj;

    invoke-direct {v8, v1, v0}, LX/00bj;-><init>(Ljava/lang/String;I)V

    const-string v1, "SYNC_ENGINE_SHUTDOWN"

    const/4 v0, 0x7

    new-instance v9, LX/00bj;

    invoke-direct {v9, v1, v0}, LX/00bj;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAUSED"

    const/16 v0, 0x8

    new-instance v10, LX/00bj;

    invoke-direct {v10, v1, v0}, LX/00bj;-><init>(Ljava/lang/String;I)V

    const-string v1, "DELTA_PARSING_FAIL"

    const/16 v0, 0x9

    new-instance v11, LX/00bj;

    invoke-direct {v11, v1, v0}, LX/00bj;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v11}, [LX/00bj;

    move-result-object v1

    sput-object v1, LX/00bj;->A01:[LX/00bj;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00bj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00bj;
    .locals 1

    const-class v0, LX/00bj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00bj;

    return-object v0
.end method

.method public static values()[LX/00bj;
    .locals 1

    sget-object v0, LX/00bj;->A01:[LX/00bj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00bj;

    return-object v0
.end method
