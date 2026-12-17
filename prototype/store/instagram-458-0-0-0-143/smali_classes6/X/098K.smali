.class public final enum LX/098K;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/098K;

.field public static final enum A03:LX/098K;

.field public static final enum A04:LX/098K;

.field public static final enum A05:LX/098K;

.field public static final enum A06:LX/098K;

.field public static final enum A07:LX/098K;

.field public static final enum A08:LX/098K;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string/jumbo v1, "resolver_type"

    const-string v0, "RESOLVER_TYPE"

    new-instance v3, LX/098K;

    invoke-direct {v3, v0, v2, v1}, LX/098K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/098K;->A08:LX/098K;

    const/4 v2, 0x1

    const-string v1, "error"

    const-string v0, "ERROR"

    new-instance v4, LX/098K;

    invoke-direct {v4, v0, v2, v1}, LX/098K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/098K;->A04:LX/098K;

    const/4 v2, 0x2

    const-string v1, "provider_url"

    const-string v0, "PROVIDER_URL"

    new-instance v5, LX/098K;

    invoke-direct {v5, v0, v2, v1}, LX/098K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/098K;->A06:LX/098K;

    const/4 v2, 0x3

    const-string v1, "provider_version"

    const-string v0, "PROVIDER_VERSION"

    new-instance v6, LX/098K;

    invoke-direct {v6, v0, v2, v1}, LX/098K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/098K;->A07:LX/098K;

    const/4 v2, 0x4

    const-string v1, "expiry_skipped"

    const-string v0, "EXPIRY_SKIPPED"

    new-instance v7, LX/098K;

    invoke-direct {v7, v0, v2, v1}, LX/098K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/098K;->A05:LX/098K;

    const/4 v2, 0x5

    const-string v1, "disable_saved_account_expiry"

    const-string v0, "DISABLE_SAVED_ACCOUNT_EXPIRY"

    new-instance v8, LX/098K;

    invoke-direct {v8, v0, v2, v1}, LX/098K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/098K;->A03:LX/098K;

    filled-new-array/range {v3 .. v8}, [LX/098K;

    move-result-object v1

    sput-object v1, LX/098K;->A02:[LX/098K;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/098K;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/098K;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/098K;
    .locals 1

    const-class v0, LX/098K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/098K;

    return-object v0
.end method

.method public static values()[LX/098K;
    .locals 1

    sget-object v0, LX/098K;->A02:[LX/098K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/098K;

    return-object v0
.end method
