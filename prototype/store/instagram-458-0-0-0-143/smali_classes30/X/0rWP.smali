.class public final enum LX/0rWP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:LX/0VUU;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0rWP;

.field public static final enum A05:LX/0rWP;

.field public static final enum A06:LX/0rWP;

.field public static final enum A07:LX/0rWP;

.field public static final enum A08:LX/0rWP;

.field public static final enum A09:LX/0rWP;

.field public static final enum A0A:LX/0rWP;

.field public static final enum A0B:LX/0rWP;

.field public static final enum A0C:LX/0rWP;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v3, 0x0

    const-string v2, "1112111618100418151c0e1e0e220916fae0f0e7"

    const-string v1, "ACCELEROMETER"

    new-instance v0, LX/0rWP;

    invoke-direct {v0, v1, v3, v2}, LX/0rWP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0rWP;->A05:LX/0rWP;

    const/4 v3, 0x1

    const-string v2, "0d0f1d050e0b301d1e061a1b1b"

    const-string v1, "DEVICE_MOTION"

    new-instance v0, LX/0rWP;

    invoke-direct {v0, v1, v3, v2}, LX/0rWP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0rWP;->A09:LX/0rWP;

    const/4 v3, 0x2

    const-string v2, "110f0a0d36080a1f08"

    const-string v1, "TIME_BASE"

    new-instance v0, LX/0rWP;

    invoke-direct {v0, v1, v3, v2}, LX/0rWP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0rWP;->A0B:LX/0rWP;

    const/4 v3, 0x3

    const-string v2, "0b08070e1e0c311c00141100"

    const-string v1, "CAMERA_SPECS"

    new-instance v0, LX/0rWP;

    invoke-direct {v0, v1, v3, v2}, LX/0rWP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0rWP;->A08:LX/0rWP;

    const/4 v3, 0x4

    const-string v2, "12081d0a0234080c1a0e"

    const-string v1, "TOUCHES"

    new-instance v0, LX/0rWP;

    invoke-direct {v0, v1, v3, v2}, LX/0rWP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0rWP;->A0C:LX/0rWP;

    const/4 v3, 0x5

    const-string v2, "000a04061d011f2a151816171f1808141111"

    const-string v1, "NETWORK_CONNECTION"

    new-instance v0, LX/0rWP;

    invoke-direct {v0, v1, v3, v2}, LX/0rWP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0rWP;->A0A:LX/0rWP;

    const/4 v3, 0x6

    const-string v2, "0a0a061811162b1402031d0a0e1a08141111"

    const-string v1, "APP_ATTESTATION"

    new-instance v0, LX/0rWP;

    invoke-direct {v0, v1, v3, v2}, LX/0rWP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0rWP;->A06:LX/0rWP;

    const/4 v3, 0x7

    const-string v2, "01051112021a10"

    const-string v1, "BATTERY"

    new-instance v0, LX/0rWP;

    invoke-direct {v0, v1, v3, v2}, LX/0rWP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0rWP;->A07:LX/0rWP;

    const/16 v2, 0x8

    const-string v1, "020a1e09190e02142d0004101504"

    const-string v0, "HARDWARE_SPECS"

    new-instance v8, LX/0rWP;

    invoke-direct {v8, v0, v2, v1}, LX/0rWP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, LX/0rWP;->A05:LX/0rWP;

    sget-object v1, LX/0rWP;->A09:LX/0rWP;

    sget-object v2, LX/0rWP;->A0B:LX/0rWP;

    sget-object v3, LX/0rWP;->A08:LX/0rWP;

    sget-object v4, LX/0rWP;->A0C:LX/0rWP;

    sget-object v5, LX/0rWP;->A0A:LX/0rWP;

    sget-object v6, LX/0rWP;->A06:LX/0rWP;

    sget-object v7, LX/0rWP;->A07:LX/0rWP;

    filled-new-array/range {v0 .. v8}, [LX/0rWP;

    move-result-object v0

    sput-object v0, LX/0rWP;->A04:[LX/0rWP;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0rWP;->A03:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x14

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0rWP;->A02:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0rWP;->A00:Ljava/lang/String;

    const/16 v1, 0x2e

    new-instance v0, LX/0TTR;

    invoke-direct {v0, p0, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0rWP;->A01:LX/0VUU;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rWP;
    .locals 1

    const-class v0, LX/0rWP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rWP;

    return-object v0
.end method

.method public static values()[LX/0rWP;
    .locals 1

    sget-object v0, LX/0rWP;->A04:[LX/0rWP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rWP;

    return-object v0
.end method
