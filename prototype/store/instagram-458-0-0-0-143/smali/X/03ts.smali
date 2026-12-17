.class public final enum LX/03ts;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/03ts;

.field public static final enum A02:LX/03ts;

.field public static final enum A03:LX/03ts;

.field public static final enum A04:LX/03ts;

.field public static final enum A05:LX/03ts;

.field public static final enum A06:LX/03ts;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string v1, "Init"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v6, LX/03ts;

    .line 4
    .line 5
    invoke-direct {v6, v1, v0}, LX/03ts;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v6, LX/03ts;->A04:LX/03ts;

    .line 9
    .line 10
    const-string v1, "HeaderReceived"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v5, LX/03ts;

    .line 14
    .line 15
    invoke-direct {v5, v1, v0}, LX/03ts;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v5, LX/03ts;->A03:LX/03ts;

    .line 19
    .line 20
    const-string/jumbo v1, "ReceivingData"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-instance v4, LX/03ts;

    .line 25
    .line 26
    invoke-direct {v4, v1, v0}, LX/03ts;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v4, LX/03ts;->A05:LX/03ts;

    .line 30
    .line 31
    const-string/jumbo v1, "Succeeded"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    new-instance v3, LX/03ts;

    .line 36
    .line 37
    invoke-direct {v3, v1, v0}, LX/03ts;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v3, LX/03ts;->A06:LX/03ts;

    .line 41
    .line 42
    const-string v2, "Failed"

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    new-instance v0, LX/03ts;

    .line 46
    .line 47
    invoke-direct {v0, v2, v1}, LX/03ts;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, LX/03ts;->A02:LX/03ts;

    .line 51
    .line 52
    filled-new-array {v6, v5, v4, v3, v0}, [LX/03ts;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, LX/03ts;->A01:[LX/03ts;

    .line 57
    .line 58
    new-instance v0, LX/018s;

    .line 59
    .line 60
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, LX/03ts;->A00:Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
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

.method public static valueOf(Ljava/lang/String;)LX/03ts;
    .locals 1

    .line 0
    const-class v0, LX/03ts;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03ts;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/03ts;
    .locals 1

    .line 0
    sget-object v0, LX/03ts;->A01:[LX/03ts;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/03ts;

    .line 7
    .line 8
    return-object v0
.end method
