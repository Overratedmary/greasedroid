.class public final enum Lcom/facebook/traffic/nts/providers/init/ProviderId;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/traffic/nts/providers/init/ProviderId;

.field public static final enum APP_FGBG_STATE_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

.field public static final enum HTTP_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

.field public static final enum RADIO_SIGNAL_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

.field public static final enum REACHABILITY_V2_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

.field public static final enum STARTUP_SIGNALS_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string v1, "APP_FGBG_STATE_PROVIDER"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v6, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 4
    .line 5
    invoke-direct {v6, v1, v0}, Lcom/facebook/traffic/nts/providers/init/ProviderId;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v6, Lcom/facebook/traffic/nts/providers/init/ProviderId;->APP_FGBG_STATE_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 9
    .line 10
    const-string v1, "HTTP_PROVIDER"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v5, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 14
    .line 15
    invoke-direct {v5, v1, v0}, Lcom/facebook/traffic/nts/providers/init/ProviderId;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v5, Lcom/facebook/traffic/nts/providers/init/ProviderId;->HTTP_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 19
    .line 20
    const-string/jumbo v1, "RADIO_SIGNAL_PROVIDER"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-instance v4, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 25
    .line 26
    invoke-direct {v4, v1, v0}, Lcom/facebook/traffic/nts/providers/init/ProviderId;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lcom/facebook/traffic/nts/providers/init/ProviderId;->RADIO_SIGNAL_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 30
    .line 31
    const-string/jumbo v1, "REACHABILITY_V2_PROVIDER"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    new-instance v3, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 36
    .line 37
    invoke-direct {v3, v1, v0}, Lcom/facebook/traffic/nts/providers/init/ProviderId;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/facebook/traffic/nts/providers/init/ProviderId;->REACHABILITY_V2_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 41
    .line 42
    const-string/jumbo v2, "STARTUP_SIGNALS_PROVIDER"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    new-instance v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1}, Lcom/facebook/traffic/nts/providers/init/ProviderId;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;->STARTUP_SIGNALS_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 52
    .line 53
    filled-new-array {v6, v5, v4, v3, v0}, [Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Lcom/facebook/traffic/nts/providers/init/ProviderId;->$VALUES:[Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 58
    .line 59
    new-instance v0, LX/018s;

    .line 60
    .line 61
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/init/ProviderId;
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[Lcom/facebook/traffic/nts/providers/init/ProviderId;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;->$VALUES:[Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/facebook/traffic/nts/providers/init/ProviderId;

    .line 7
    .line 8
    return-object v0
.end method
