.class public final enum LX/0rVX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0rVX;

.field public static final enum A03:LX/0rVX;

.field public static final enum A04:LX/0rVX;

.field public static final enum A05:LX/0rVX;

.field public static final enum A06:LX/0rVX;

.field public static final enum A07:LX/0rVX;

.field public static final enum A08:LX/0rVX;

.field public static final enum A09:LX/0rVX;

.field public static final enum A0A:LX/0rVX;

.field public static final enum A0B:LX/0rVX;

.field public static final enum A0C:LX/0rVX;

.field public static final enum A0D:LX/0rVX;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "biometric_hw_unavailable"

    const-string v0, "BIOMETRIC_HW_UNAVAILABLE"

    new-instance v3, LX/0rVX;

    invoke-direct {v3, v0, v2, v1}, LX/0rVX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0rVX;->A03:LX/0rVX;

    const/4 v2, 0x1

    const-string v1, "biometric_no_hardware"

    const-string v0, "BIOMETRIC_NO_HARDWARE"

    new-instance v4, LX/0rVX;

    invoke-direct {v4, v0, v2, v1}, LX/0rVX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0rVX;->A05:LX/0rVX;

    const/4 v2, 0x2

    const-string v1, "biometric_none_enrolled"

    const-string v0, "BIOMETRIC_NONE_ENROLLED"

    new-instance v5, LX/0rVX;

    invoke-direct {v5, v0, v2, v1}, LX/0rVX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0rVX;->A04:LX/0rVX;

    const/4 v2, 0x3

    const-string v1, "biometric_security_update_required"

    const-string v0, "BIOMETRIC_SECURITY_UPDATE_REQUIRED"

    new-instance v6, LX/0rVX;

    invoke-direct {v6, v0, v2, v1}, LX/0rVX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0rVX;->A07:LX/0rVX;

    const/4 v2, 0x4

    const-string v1, "biometric_unsupported"

    const-string v0, "BIOMETRIC_UNSUPPORTED"

    new-instance v7, LX/0rVX;

    invoke-direct {v7, v0, v2, v1}, LX/0rVX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0rVX;->A09:LX/0rVX;

    const/4 v2, 0x5

    const-string v1, "biometric_status_unknown"

    const-string v0, "BIOMETRIC_STATUS_UNKNOWN"

    new-instance v8, LX/0rVX;

    invoke-direct {v8, v0, v2, v1}, LX/0rVX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0rVX;->A08:LX/0rVX;

    const/4 v2, 0x6

    const-string v1, "biometric_other"

    const-string v0, "BIOMETRIC_OTHER"

    new-instance v9, LX/0rVX;

    invoke-direct {v9, v0, v2, v1}, LX/0rVX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0rVX;->A06:LX/0rVX;

    const/4 v2, 0x7

    const-string v1, "warm_failed"

    const-string v0, "WARM_FAILED"

    new-instance v10, LX/0rVX;

    invoke-direct {v10, v0, v2, v1}, LX/0rVX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0rVX;->A0D:LX/0rVX;

    const/16 v2, 0x8

    const-string v1, "store_failed"

    const-string v0, "STORE_FAILED"

    new-instance v11, LX/0rVX;

    invoke-direct {v11, v0, v2, v1}, LX/0rVX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0rVX;->A0B:LX/0rVX;

    const/16 v2, 0x9

    const-string v1, "update_failed"

    const-string v0, "UPDATE_FAILED"

    new-instance v12, LX/0rVX;

    invoke-direct {v12, v0, v2, v1}, LX/0rVX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0rVX;->A0C:LX/0rVX;

    const/16 v2, 0xa

    const-string v1, "encode_or_save_exception"

    const-string v0, "ENCODE_OR_SAVE_EXCEPTION"

    new-instance v13, LX/0rVX;

    invoke-direct {v13, v0, v2, v1}, LX/0rVX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0rVX;->A0A:LX/0rVX;

    filled-new-array/range {v3 .. v13}, [LX/0rVX;

    move-result-object v0

    sput-object v0, LX/0rVX;->A02:[LX/0rVX;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0rVX;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0rVX;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rVX;
    .locals 1

    const-class v0, LX/0rVX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rVX;

    return-object v0
.end method

.method public static values()[LX/0rVX;
    .locals 1

    sget-object v0, LX/0rVX;->A02:[LX/0rVX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rVX;

    return-object v0
.end method
