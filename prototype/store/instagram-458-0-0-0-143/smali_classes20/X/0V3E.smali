.class public final enum LX/0V3E;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0V3E;

.field public static final enum A02:LX/0V3E;

.field public static final enum A03:LX/0V3E;

.field public static final enum A04:LX/0V3E;

.field public static final enum A05:LX/0V3E;

.field public static final enum A06:LX/0V3E;

.field public static final enum A07:LX/0V3E;

.field public static final enum A08:LX/0V3E;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "BIRTHDAY_INDICATOR"

    const/4 v0, 0x0

    new-instance v2, LX/0V3E;

    invoke-direct {v2, v1, v0}, LX/0V3E;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0V3E;->A02:LX/0V3E;

    const-string v1, "GHOST_BIRTHDAY_INDICATOR"

    const/4 v0, 0x1

    new-instance v3, LX/0V3E;

    invoke-direct {v3, v1, v0}, LX/0V3E;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0V3E;->A03:LX/0V3E;

    const-string v1, "HYMO_TEAM_BADGE"

    const/4 v0, 0x2

    new-instance v4, LX/0V3E;

    invoke-direct {v4, v1, v0}, LX/0V3E;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0V3E;->A04:LX/0V3E;

    const-string v1, "LOCATION_INDICATOR"

    const/4 v0, 0x3

    new-instance v5, LX/0V3E;

    invoke-direct {v5, v1, v0}, LX/0V3E;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0V3E;->A05:LX/0V3E;

    const-string v1, "LOCATION_TEXT"

    const/4 v0, 0x4

    new-instance v6, LX/0V3E;

    invoke-direct {v6, v1, v0}, LX/0V3E;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0V3E;->A06:LX/0V3E;

    const-string v1, "NOTE_BUBBLE"

    const/4 v0, 0x5

    new-instance v7, LX/0V3E;

    invoke-direct {v7, v1, v0}, LX/0V3E;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0V3E;->A07:LX/0V3E;

    const-string v1, "POG"

    const/4 v0, 0x6

    new-instance v8, LX/0V3E;

    invoke-direct {v8, v1, v0}, LX/0V3E;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0V3E;->A08:LX/0V3E;

    filled-new-array/range {v2 .. v8}, [LX/0V3E;

    move-result-object v0

    sput-object v0, LX/0V3E;->A01:[LX/0V3E;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0V3E;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0V3E;
    .locals 1

    const-class v0, LX/0V3E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0V3E;

    return-object v0
.end method

.method public static values()[LX/0V3E;
    .locals 1

    sget-object v0, LX/0V3E;->A01:[LX/0V3E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0V3E;

    return-object v0
.end method
