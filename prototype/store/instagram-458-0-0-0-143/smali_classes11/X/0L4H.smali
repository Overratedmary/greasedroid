.class public final enum LX/0L4H;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0L4H;

.field public static final enum A03:LX/0L4H;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0L4H;

    invoke-direct {v3, v1, v0, v1}, LX/0L4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0L4H;->A03:LX/0L4H;

    const/4 v2, 0x1

    const-string v1, "android_account_manager"

    const-string v0, "ANDROID_ACCOUNT_MANAGER"

    new-instance v4, LX/0L4H;

    invoke-direct {v4, v0, v2, v1}, LX/0L4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "fb_access_token"

    const-string v0, "FB_ACCESS_TOKEN"

    new-instance v5, LX/0L4H;

    invoke-direct {v5, v0, v2, v1}, LX/0L4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "fb_first_party"

    const-string v0, "FB_FIRST_PARTY"

    new-instance v6, LX/0L4H;

    invoke-direct {v6, v0, v2, v1}, LX/0L4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "google_id_token"

    const-string v0, "GOOGLE_ID_TOKEN"

    new-instance v7, LX/0L4H;

    invoke-direct {v7, v0, v2, v1}, LX/0L4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "logged_in_user"

    const-string v0, "LOGGED_IN_USER"

    new-instance v8, LX/0L4H;

    invoke-direct {v8, v0, v2, v1}, LX/0L4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "me_profile"

    const-string v0, "ME_PROFILE"

    new-instance v9, LX/0L4H;

    invoke-direct {v9, v0, v2, v1}, LX/0L4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "mobile_subno_service"

    const-string v0, "MOBILE_SUBNO_SERVICE"

    new-instance v10, LX/0L4H;

    invoke-direct {v10, v0, v2, v1}, LX/0L4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "sim"

    const-string v0, "SIM"

    new-instance v11, LX/0L4H;

    invoke-direct {v11, v0, v2, v1}, LX/0L4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "uig_via_phone_id"

    const-string v0, "UIG_VIA_PHONE_ID"

    new-instance v12, LX/0L4H;

    invoke-direct {v12, v0, v2, v1}, LX/0L4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v13, LX/0L4H;

    invoke-direct {v13, v0, v2, v1}, LX/0L4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/0L4H;

    move-result-object v0

    sput-object v0, LX/0L4H;->A02:[LX/0L4H;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0L4H;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0L4H;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L4H;
    .locals 1

    const-class v0, LX/0L4H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L4H;

    return-object v0
.end method

.method public static values()[LX/0L4H;
    .locals 1

    sget-object v0, LX/0L4H;->A02:[LX/0L4H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L4H;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L4H;->A00:Ljava/lang/String;

    return-object v0
.end method
