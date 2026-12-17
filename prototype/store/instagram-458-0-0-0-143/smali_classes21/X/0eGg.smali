.class public final enum LX/0eGg;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0VUU;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0eGg;

.field public static final enum A03:LX/0eGg;

.field public static final enum A04:LX/0eGg;

.field public static final enum A05:LX/0eGg;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$DeviceType$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "PHONE"

    const/4 v0, 0x0

    new-instance v5, LX/0eGg;

    invoke-direct {v5, v1, v0}, LX/0eGg;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0eGg;->A03:LX/0eGg;

    const-string v1, "TABLET"

    const/4 v0, 0x1

    new-instance v4, LX/0eGg;

    invoke-direct {v4, v1, v0}, LX/0eGg;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0eGg;->A04:LX/0eGg;

    const-string v1, "OTHER"

    const/4 v0, 0x2

    new-instance v3, LX/0eGg;

    invoke-direct {v3, v1, v0}, LX/0eGg;-><init>(Ljava/lang/String;I)V

    const-string v2, "UNKNOWN"

    const/4 v1, 0x3

    new-instance v0, LX/0eGg;

    invoke-direct {v0, v2, v1}, LX/0eGg;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0eGg;->A05:LX/0eGg;

    filled-new-array {v5, v4, v3, v0}, [LX/0eGg;

    move-result-object v0

    sput-object v0, LX/0eGg;->A02:[LX/0eGg;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0eGg;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$DeviceType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0eGg;->Companion:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$DeviceType$Companion;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0SRU;->A00(I)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0eGg;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eGg;
    .locals 1

    const-class v0, LX/0eGg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eGg;

    return-object v0
.end method

.method public static values()[LX/0eGg;
    .locals 1

    sget-object v0, LX/0eGg;->A02:[LX/0eGg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eGg;

    return-object v0
.end method
