.class public final enum LX/09GW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/09GW;

.field public static final enum A03:LX/09GW;

.field public static final enum A04:LX/09GW;

.field public static final enum A05:LX/09GW;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "organic_dwell_time"

    const-string v0, "ORGANIC_DWELL_TIME"

    new-instance v5, LX/09GW;

    invoke-direct {v5, v0, v2, v1}, LX/09GW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/09GW;->A05:LX/09GW;

    const/4 v2, 0x1

    const-string v1, "last_ad_response_ecpm_percentile"

    const-string v0, "LAST_AD_RESPONSE_ECPM_PERCENTILE"

    new-instance v4, LX/09GW;

    invoke-direct {v4, v0, v2, v1}, LX/09GW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/09GW;->A04:LX/09GW;

    const/4 v3, 0x2

    const-string v2, "eager_refresh"

    const-string v1, "EAGER_REFRESH"

    new-instance v0, LX/09GW;

    invoke-direct {v0, v1, v3, v2}, LX/09GW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/09GW;->A03:LX/09GW;

    filled-new-array {v5, v4, v0}, [LX/09GW;

    move-result-object v1

    sput-object v1, LX/09GW;->A02:[LX/09GW;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09GW;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/09GW;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09GW;
    .locals 1

    const-class v0, LX/09GW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09GW;

    return-object v0
.end method

.method public static values()[LX/09GW;
    .locals 1

    sget-object v0, LX/09GW;->A02:[LX/09GW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09GW;

    return-object v0
.end method
