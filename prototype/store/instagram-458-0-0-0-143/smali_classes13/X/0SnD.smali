.class public final enum LX/0SnD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0SnD;

.field public static final enum A02:LX/0SnD;

.field public static final enum A03:LX/0SnD;

.field public static final enum A04:LX/0SnD;

.field public static final enum A05:LX/0SnD;

.field public static final enum A06:LX/0SnD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "LIVE_RING"

    const/4 v0, 0x0

    new-instance v6, LX/0SnD;

    invoke-direct {v6, v1, v0}, LX/0SnD;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0SnD;->A04:LX/0SnD;

    const-string v1, "NEW_LIVE_BADGE"

    const/4 v0, 0x1

    new-instance v5, LX/0SnD;

    invoke-direct {v5, v1, v0}, LX/0SnD;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0SnD;->A05:LX/0SnD;

    const-string v1, "BLUE_DOT_REMOVAL"

    const/4 v0, 0x2

    new-instance v4, LX/0SnD;

    invoke-direct {v4, v1, v0}, LX/0SnD;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0SnD;->A02:LX/0SnD;

    const-string v1, "FOLLOW_BUTTON_LAYOUT_FIX"

    const/4 v0, 0x3

    new-instance v3, LX/0SnD;

    invoke-direct {v3, v1, v0}, LX/0SnD;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0SnD;->A03:LX/0SnD;

    const-string v2, "SKW_SOCIAL_CONTEXT_FIX"

    const/4 v1, 0x4

    new-instance v0, LX/0SnD;

    invoke-direct {v0, v2, v1}, LX/0SnD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0SnD;->A06:LX/0SnD;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0SnD;

    move-result-object v0

    sput-object v0, LX/0SnD;->A01:[LX/0SnD;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0SnD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SnD;
    .locals 1

    const-class v0, LX/0SnD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SnD;

    return-object v0
.end method

.method public static values()[LX/0SnD;
    .locals 1

    sget-object v0, LX/0SnD;->A01:[LX/0SnD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SnD;

    return-object v0
.end method
