.class public final enum LX/0Fop;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Fop;

.field public static final enum A03:LX/0Fop;

.field public static final enum A04:LX/0Fop;

.field public static final enum A05:LX/0Fop;

.field public static final enum A06:LX/0Fop;

.field public static final enum A07:LX/0Fop;

.field public static final enum A08:LX/0Fop;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v3, LX/0Fop;

    invoke-direct {v3, v0, v2, v1}, LX/0Fop;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "resume_sync"

    const-string v0, "RESUME_SYNC"

    new-instance v4, LX/0Fop;

    invoke-direct {v4, v0, v2, v1}, LX/0Fop;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Fop;->A08:LX/0Fop;

    const/4 v2, 0x2

    const-string v1, "initial_snapshot"

    const-string v0, "INITIAL_SNAPSHOT"

    new-instance v5, LX/0Fop;

    invoke-direct {v5, v0, v2, v1}, LX/0Fop;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Fop;->A05:LX/0Fop;

    const/4 v2, 0x3

    const-string v1, "realtime_snapshot"

    const-string v0, "REALTIME_SNAPSHOT"

    new-instance v6, LX/0Fop;

    invoke-direct {v6, v0, v2, v1}, LX/0Fop;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Fop;->A07:LX/0Fop;

    const/4 v2, 0x4

    const-string v1, "manual_refresh_snapshot"

    const-string v0, "MANUAL_REFRESH_SNAPSHOT"

    new-instance v7, LX/0Fop;

    invoke-direct {v7, v0, v2, v1}, LX/0Fop;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Fop;->A06:LX/0Fop;

    const/4 v2, 0x5

    const-string v1, "delta_error_snapshot"

    const-string v0, "DELTA_ERROR_SNAPSHOT"

    new-instance v8, LX/0Fop;

    invoke-direct {v8, v0, v2, v1}, LX/0Fop;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Fop;->A04:LX/0Fop;

    const/4 v2, 0x6

    const-string v1, "delta_enforced_snapshot"

    const-string v0, "DELTA_ENFORCED_SNAPSHOT"

    new-instance v9, LX/0Fop;

    invoke-direct {v9, v0, v2, v1}, LX/0Fop;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Fop;->A03:LX/0Fop;

    filled-new-array/range {v3 .. v9}, [LX/0Fop;

    move-result-object v0

    sput-object v0, LX/0Fop;->A02:[LX/0Fop;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Fop;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Fop;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fop;
    .locals 1

    const-class v0, LX/0Fop;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fop;

    return-object v0
.end method

.method public static values()[LX/0Fop;
    .locals 1

    sget-object v0, LX/0Fop;->A02:[LX/0Fop;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fop;

    return-object v0
.end method
