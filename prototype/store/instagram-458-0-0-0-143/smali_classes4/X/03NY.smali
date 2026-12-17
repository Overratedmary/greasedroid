.class public final enum LX/03NY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03NY;

.field public static final enum A03:LX/03NY;

.field public static final enum A04:LX/03NY;

.field public static final enum A05:LX/03NY;

.field public static final enum A06:LX/03NY;

.field public static final enum A07:LX/03NY;

.field public static final enum A08:LX/03NY;

.field public static final enum A09:LX/03NY;

.field public static final enum A0A:LX/03NY;

.field public static final enum A0B:LX/03NY;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "app_start"

    const-string v0, "APP_START"

    new-instance v3, LX/03NY;

    invoke-direct {v3, v0, v2, v1}, LX/03NY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/03NY;->A04:LX/03NY;

    const/4 v2, 0x1

    const-string v1, "app_foreground"

    const-string v0, "APP_FOREGROUND"

    new-instance v4, LX/03NY;

    invoke-direct {v4, v0, v2, v1}, LX/03NY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/03NY;->A03:LX/03NY;

    const/4 v2, 0x2

    const-string/jumbo v1, "timer_expired"

    const-string v0, "TIMER_EXPIRED"

    new-instance v5, LX/03NY;

    invoke-direct {v5, v0, v2, v1}, LX/03NY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/03NY;->A0B:LX/03NY;

    const/4 v2, 0x3

    const-string v1, "network_change"

    const-string v0, "NETWORK_CHANGE"

    new-instance v6, LX/03NY;

    invoke-direct {v6, v0, v2, v1}, LX/03NY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/03NY;->A09:LX/03NY;

    const/4 v2, 0x4

    const-string v1, "background_network_change"

    const-string v0, "BACKGROUND_NETWORK_CHANGE"

    new-instance v7, LX/03NY;

    invoke-direct {v7, v0, v2, v1}, LX/03NY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/03NY;->A07:LX/03NY;

    const/4 v2, 0x5

    const-string v1, "background_network_active"

    const-string v0, "BACKGROUND_NETWORK_ACTIVE"

    new-instance v8, LX/03NY;

    invoke-direct {v8, v0, v2, v1}, LX/03NY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/03NY;->A06:LX/03NY;

    const/4 v2, 0x6

    const-string v1, "on_demand"

    const-string v0, "ON_DEMAND"

    new-instance v9, LX/03NY;

    invoke-direct {v9, v0, v2, v1}, LX/03NY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/03NY;->A0A:LX/03NY;

    const/4 v2, 0x7

    const-string v1, "background_app_start"

    const-string v0, "BACKGROUND_APP_START"

    new-instance v10, LX/03NY;

    invoke-direct {v10, v0, v2, v1}, LX/03NY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/03NY;->A05:LX/03NY;

    const/16 v2, 0x8

    const-string v1, "background_on_demand"

    const-string v0, "BACKGROUND_ON_DEMAND"

    new-instance v11, LX/03NY;

    invoke-direct {v11, v0, v2, v1}, LX/03NY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "background_refresh"

    const-string v0, "BACKGROUND_REFRESH"

    new-instance v12, LX/03NY;

    invoke-direct {v12, v0, v2, v1}, LX/03NY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/03NY;->A08:LX/03NY;

    const/16 v2, 0xa

    const-string v1, "fresh_mint"

    const-string v0, "FRESH_MINT"

    new-instance v13, LX/03NY;

    invoke-direct {v13, v0, v2, v1}, LX/03NY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/03NY;

    move-result-object v1

    sput-object v1, LX/03NY;->A02:[LX/03NY;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03NY;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/03NY;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03NY;
    .locals 1

    const-class v0, LX/03NY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03NY;

    return-object v0
.end method

.method public static values()[LX/03NY;
    .locals 1

    sget-object v0, LX/03NY;->A02:[LX/03NY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03NY;

    return-object v0
.end method
