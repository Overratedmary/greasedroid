.class public final enum LX/02WJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/02WJ;

.field public static final enum A01:LX/02WJ;

.field public static final enum A02:LX/02WJ;

.field public static final enum A03:LX/02WJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NETWORK_UNMETERED"

    const/4 v0, 0x0

    new-instance v4, LX/02WJ;

    invoke-direct {v4, v1, v0}, LX/02WJ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/02WJ;->A03:LX/02WJ;

    const-string v1, "DEVICE_IDLE"

    const/4 v0, 0x1

    new-instance v3, LX/02WJ;

    invoke-direct {v3, v1, v0}, LX/02WJ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/02WJ;->A02:LX/02WJ;

    const-string v2, "DEVICE_CHARGING"

    const/4 v1, 0x2

    new-instance v0, LX/02WJ;

    invoke-direct {v0, v2, v1}, LX/02WJ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/02WJ;->A01:LX/02WJ;

    filled-new-array {v4, v3, v0}, [LX/02WJ;

    move-result-object v0

    sput-object v0, LX/02WJ;->A00:[LX/02WJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02WJ;
    .locals 1

    const-class v0, LX/02WJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02WJ;

    return-object v0
.end method

.method public static values()[LX/02WJ;
    .locals 1

    sget-object v0, LX/02WJ;->A00:[LX/02WJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02WJ;

    return-object v0
.end method
