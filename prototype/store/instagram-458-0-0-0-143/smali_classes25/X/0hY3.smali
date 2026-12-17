.class public final enum LX/0hY3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0hY3;

.field public static final enum A03:LX/0hY3;

.field public static final enum A04:LX/0hY3;

.field public static final enum A05:LX/0hY3;

.field public static final enum A06:LX/0hY3;

.field public static final enum A07:LX/0hY3;

.field public static final enum A08:LX/0hY3;

.field public static final enum A09:LX/0hY3;

.field public static final enum A0A:LX/0hY3;


# instance fields
.field public final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string v0, "CURRENT_USER_ID"

    const/4 v3, 0x0

    new-instance v4, LX/0hY3;

    invoke-direct {v4, v0, v3, v3}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/0hY3;->A03:LX/0hY3;

    const-string v1, "IS_MANAGED_DEVICE"

    const/4 v0, 0x1

    new-instance v5, LX/0hY3;

    invoke-direct {v5, v1, v0, v3}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/0hY3;->A05:LX/0hY3;

    const-string v1, "IS_OPTED_INTO_EARLY_ACCESS"

    const/4 v0, 0x2

    new-instance v6, LX/0hY3;

    invoke-direct {v6, v1, v0, v3}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/0hY3;->A08:LX/0hY3;

    const-string v1, "IS_MOBILE"

    const/4 v0, 0x3

    new-instance v7, LX/0hY3;

    invoke-direct {v7, v1, v0, v3}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "SHOULD_ACCESS_DEV_TOOLS"

    const/4 v0, 0x4

    new-instance v8, LX/0hY3;

    invoke-direct {v8, v1, v0, v3}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LX/0hY3;->A0A:LX/0hY3;

    const-string v1, "SURFACE"

    const/4 v0, 0x5

    new-instance v9, LX/0hY3;

    invoke-direct {v9, v1, v0, v3}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    const/4 v2, 0x1

    const-string v1, "IS_MOBILE_CENTER_ENABLED_IN_SETTINGS"

    const/4 v0, 0x6

    new-instance v10, LX/0hY3;

    invoke-direct {v10, v1, v0, v3}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, LX/0hY3;->A06:LX/0hY3;

    const-string v1, "MOBILE_CARRIER_NAME"

    const/4 v0, 0x7

    new-instance v11, LX/0hY3;

    invoke-direct {v11, v1, v0, v3}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, LX/0hY3;->A09:LX/0hY3;

    const-string v1, "DELEGATE_ACCOUNT_LEVEL"

    const/16 v0, 0x8

    new-instance v12, LX/0hY3;

    invoke-direct {v12, v1, v0, v3}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, LX/0hY3;->A04:LX/0hY3;

    const-string v1, "IS_LARGE_SCREEN_DEVICE"

    const/16 v0, 0x9

    new-instance v13, LX/0hY3;

    invoke-direct {v13, v1, v0, v3}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    const/16 v1, 0xa

    const-string v0, "IS_ODNC_CONSENT_INITIALIZED"

    new-instance v14, LX/0hY3;

    invoke-direct {v14, v0, v1, v2}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    sput-object v14, LX/0hY3;->A07:LX/0hY3;

    const-string v1, "AC_HOME_SCREEN_QUERY_CACHE_TTL_SECONDS"

    const/16 v0, 0xb

    new-instance v15, LX/0hY3;

    invoke-direct {v15, v1, v0, v3}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    const-string v2, "AC_HOME_SCREEN_QUERY_TTRC_MARKER_ID"

    const/16 v1, 0xc

    new-instance v0, LX/0hY3;

    invoke-direct {v0, v2, v1, v3}, LX/0hY3;-><init>(Ljava/lang/String;IZ)V

    move-object/from16 v16, v0

    filled-new-array/range {v4 .. v16}, [LX/0hY3;

    move-result-object v0

    sput-object v0, LX/0hY3;->A02:[LX/0hY3;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hY3;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0hY3;->A00:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hY3;
    .locals 1

    const-class v0, LX/0hY3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hY3;

    return-object v0
.end method

.method public static values()[LX/0hY3;
    .locals 1

    sget-object v0, LX/0hY3;->A02:[LX/0hY3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hY3;

    return-object v0
.end method
