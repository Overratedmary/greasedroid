.class public final enum LX/07pc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/07pc;

.field public static final enum A02:LX/07pc;

.field public static final enum A03:LX/07pc;

.field public static final enum A04:LX/07pc;

.field public static final enum A05:LX/07pc;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string/jumbo v1, "UNKNOWN"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v2, LX/07pc;

    .line 5
    .line 6
    invoke-direct {v2, v1, v0}, LX/07pc;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const-string v1, "FOREGROUND"

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-instance v3, LX/07pc;

    .line 13
    .line 14
    invoke-direct {v3, v1, v0}, LX/07pc;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v3, LX/07pc;->A03:LX/07pc;

    .line 18
    .line 19
    const-string v1, "BACKGROUND"

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-instance v4, LX/07pc;

    .line 23
    .line 24
    invoke-direct {v4, v1, v0}, LX/07pc;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v4, LX/07pc;->A02:LX/07pc;

    .line 28
    .line 29
    const-string/jumbo v1, "VOIP_START"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    new-instance v5, LX/07pc;

    .line 34
    .line 35
    invoke-direct {v5, v1, v0}, LX/07pc;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v5, LX/07pc;->A05:LX/07pc;

    .line 39
    .line 40
    const-string/jumbo v1, "VOIP_END"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    new-instance v6, LX/07pc;

    .line 45
    .line 46
    invoke-direct {v6, v1, v0}, LX/07pc;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v6, LX/07pc;->A04:LX/07pc;

    .line 50
    .line 51
    const-string v1, "HEARTBEAT"

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    new-instance v7, LX/07pc;

    .line 55
    .line 56
    invoke-direct {v7, v1, v0}, LX/07pc;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "QUIT"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    new-instance v8, LX/07pc;

    .line 64
    .line 65
    invoke-direct {v8, v1, v0}, LX/07pc;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v8}, [LX/07pc;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sput-object v1, LX/07pc;->A01:[LX/07pc;

    .line 73
    .line 74
    new-instance v0, LX/018s;

    .line 75
    .line 76
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, LX/07pc;->A00:Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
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

.method public static valueOf(Ljava/lang/String;)LX/07pc;
    .locals 1

    .line 0
    const-class v0, LX/07pc;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07pc;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/07pc;
    .locals 1

    .line 0
    sget-object v0, LX/07pc;->A01:[LX/07pc;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/07pc;

    .line 7
    .line 8
    return-object v0
.end method
