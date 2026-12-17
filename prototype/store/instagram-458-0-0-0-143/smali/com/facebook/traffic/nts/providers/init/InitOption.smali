.class public final enum Lcom/facebook/traffic/nts/providers/init/InitOption;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public static final enum APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public static final enum APP_INIT_COMPLETE:Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public static final Companion:Lcom/facebook/traffic/nts/providers/init/InitOption$Companion;

.field public static final enum DISABLED:Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public static final enum ONE_SHOT_TASK:Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public static final enum POST_APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, "Disabled"

    .line 2
    .line 3
    const-string v0, "DISABLED"

    .line 4
    .line 5
    new-instance v7, Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 6
    .line 7
    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/traffic/nts/providers/init/InitOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v7, Lcom/facebook/traffic/nts/providers/init/InitOption;->DISABLED:Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, "AppInit"

    .line 14
    .line 15
    const-string v0, "APP_INIT"

    .line 16
    .line 17
    new-instance v6, Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 18
    .line 19
    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/traffic/nts/providers/init/InitOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v6, Lcom/facebook/traffic/nts/providers/init/InitOption;->APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string/jumbo v1, "PostAppInit"

    .line 26
    .line 27
    .line 28
    const-string v0, "POST_APP_INIT"

    .line 29
    .line 30
    new-instance v5, Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/traffic/nts/providers/init/InitOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v5, Lcom/facebook/traffic/nts/providers/init/InitOption;->POST_APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const-string v1, "AppInitComplete"

    .line 39
    .line 40
    const-string v0, "APP_INIT_COMPLETE"

    .line 41
    .line 42
    new-instance v4, Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 43
    .line 44
    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/traffic/nts/providers/init/InitOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/facebook/traffic/nts/providers/init/InitOption;->APP_INIT_COMPLETE:Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    const-string v2, "OneShotTask"

    .line 51
    .line 52
    const-string v1, "ONE_SHOT_TASK"

    .line 53
    .line 54
    new-instance v0, Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 55
    .line 56
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/nts/providers/init/InitOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->ONE_SHOT_TASK:Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 60
    .line 61
    filled-new-array {v7, v6, v5, v4, v0}, [Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lcom/facebook/traffic/nts/providers/init/InitOption;->$VALUES:[Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 66
    .line 67
    new-instance v0, LX/018s;

    .line 68
    .line 69
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 73
    .line 74
    new-instance v0, Lcom/facebook/traffic/nts/providers/init/InitOption$Companion;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->Companion:Lcom/facebook/traffic/nts/providers/init/InitOption$Companion;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, Lcom/facebook/traffic/nts/providers/init/InitOption;->value:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/init/InitOption;
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[Lcom/facebook/traffic/nts/providers/init/InitOption;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->$VALUES:[Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/init/InitOption;->value:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
