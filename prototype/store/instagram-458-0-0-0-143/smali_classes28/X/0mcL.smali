.class public final enum LX/0mcL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0mcL;

.field public static final enum A02:LX/0mcL;

.field public static final enum A03:LX/0mcL;

.field public static final enum A04:LX/0mcL;

.field public static final enum A05:LX/0mcL;

.field public static final enum A06:LX/0mcL;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "LEGACY_PEER_VERIFIED"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v6, LX/0mcL;

    invoke-direct {v6, v2, v0}, LX/0mcL;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0mcL;->A04:LX/0mcL;

    const-string v0, "PRIVATE_AUTH_PEER_VERIFIED"

    const/4 v2, 0x2

    new-instance v5, LX/0mcL;

    invoke-direct {v5, v0, v1}, LX/0mcL;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0mcL;->A05:LX/0mcL;

    const-string v0, "ENROLLMENT_REQUIRED"

    const/4 v1, 0x3

    new-instance v4, LX/0mcL;

    invoke-direct {v4, v0, v2}, LX/0mcL;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0mcL;->A02:LX/0mcL;

    const-string v0, "KEY_REQUIRED"

    const/4 v3, 0x4

    new-instance v2, LX/0mcL;

    invoke-direct {v2, v0, v1}, LX/0mcL;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0mcL;->A03:LX/0mcL;

    const-string v1, "VERIFICATION_FAILED"

    new-instance v0, LX/0mcL;

    invoke-direct {v0, v1, v3}, LX/0mcL;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0mcL;->A06:LX/0mcL;

    filled-new-array {v6, v5, v4, v2, v0}, [LX/0mcL;

    move-result-object v0

    sput-object v0, LX/0mcL;->A01:[LX/0mcL;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mcL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mcL;
    .locals 1

    const-class v0, LX/0mcL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mcL;

    return-object v0
.end method

.method public static values()[LX/0mcL;
    .locals 1

    sget-object v0, LX/0mcL;->A01:[LX/0mcL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mcL;

    return-object v0
.end method
