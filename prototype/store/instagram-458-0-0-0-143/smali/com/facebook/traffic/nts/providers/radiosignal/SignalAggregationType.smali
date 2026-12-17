.class public final enum Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

.field public static final Companion:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType$Companion;

.field public static final enum EWMA:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

.field public static final enum NONE:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, "None"

    .line 2
    .line 3
    const-string v0, "NONE"

    .line 4
    .line 5
    new-instance v4, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 6
    .line 7
    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v4, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->NONE:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-string v2, "Ewma"

    .line 14
    .line 15
    const-string v1, "EWMA"

    .line 16
    .line 17
    new-instance v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 18
    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->EWMA:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 23
    .line 24
    filled-new-array {v4, v0}, [Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->$VALUES:[Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 29
    .line 30
    new-instance v0, LX/018s;

    .line 31
    .line 32
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 36
    .line 37
    new-instance v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType$Companion;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->Companion:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType$Companion;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->value:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->$VALUES:[Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->value:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
