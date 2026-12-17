.class public final enum LX/0mWZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0mWZ;

.field public static final enum A02:LX/0mWZ;

.field public static final enum A03:LX/0mWZ;

.field public static final enum A04:LX/0mWZ;

.field public static final enum A05:LX/0mWZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "NotLoading"

    const/4 v0, 0x0

    new-instance v2, LX/0mWZ;

    invoke-direct {v2, v1, v0}, LX/0mWZ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0mWZ;->A05:LX/0mWZ;

    const-string v1, "Loaded"

    const/4 v0, 0x1

    new-instance v3, LX/0mWZ;

    invoke-direct {v3, v1, v0}, LX/0mWZ;-><init>(Ljava/lang/String;I)V

    const-string v1, "Loading"

    const/4 v0, 0x2

    new-instance v4, LX/0mWZ;

    invoke-direct {v4, v1, v0}, LX/0mWZ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0mWZ;->A04:LX/0mWZ;

    const-string v1, "Initial"

    const/4 v0, 0x3

    new-instance v5, LX/0mWZ;

    invoke-direct {v5, v1, v0}, LX/0mWZ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0mWZ;->A03:LX/0mWZ;

    const-string v1, "Error"

    const/4 v0, 0x4

    new-instance v6, LX/0mWZ;

    invoke-direct {v6, v1, v0}, LX/0mWZ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0mWZ;->A02:LX/0mWZ;

    const-string v1, "PendingCacheAfterError"

    const/4 v0, 0x5

    new-instance v7, LX/0mWZ;

    invoke-direct {v7, v1, v0}, LX/0mWZ;-><init>(Ljava/lang/String;I)V

    const-string v1, "LoadedCacheAfterError"

    const/4 v0, 0x6

    new-instance v8, LX/0mWZ;

    invoke-direct {v8, v1, v0}, LX/0mWZ;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v8}, [LX/0mWZ;

    move-result-object v0

    sput-object v0, LX/0mWZ;->A01:[LX/0mWZ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mWZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mWZ;
    .locals 1

    const-class v0, LX/0mWZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mWZ;

    return-object v0
.end method

.method public static values()[LX/0mWZ;
    .locals 1

    sget-object v0, LX/0mWZ;->A01:[LX/0mWZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mWZ;

    return-object v0
.end method
