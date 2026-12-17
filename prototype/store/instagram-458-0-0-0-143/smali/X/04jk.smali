.class public final enum LX/04jk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/04jk;

.field public static final enum A02:LX/04jk;

.field public static final enum A03:LX/04jk;

.field public static final enum A04:LX/04jk;

.field public static final enum A05:LX/04jk;

.field public static final enum A06:LX/04jk;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string/jumbo v1, "UNKNOWN"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v6, LX/04jk;

    .line 5
    .line 6
    invoke-direct {v6, v1, v0}, LX/04jk;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v6, LX/04jk;->A06:LX/04jk;

    .line 10
    .line 11
    const-string v1, "DISABLED"

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v5, LX/04jk;

    .line 15
    .line 16
    invoke-direct {v5, v1, v0}, LX/04jk;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v5, LX/04jk;->A02:LX/04jk;

    .line 20
    .line 21
    const-string v1, "LOCAL"

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-instance v4, LX/04jk;

    .line 25
    .line 26
    invoke-direct {v4, v1, v0}, LX/04jk;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v4, LX/04jk;->A04:LX/04jk;

    .line 30
    .line 31
    const-string/jumbo v1, "REMOTE"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    new-instance v3, LX/04jk;

    .line 36
    .line 37
    invoke-direct {v3, v1, v0}, LX/04jk;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v3, LX/04jk;->A05:LX/04jk;

    .line 41
    .line 42
    const-string v2, "DOWNLOADING"

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    new-instance v0, LX/04jk;

    .line 46
    .line 47
    invoke-direct {v0, v2, v1}, LX/04jk;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, LX/04jk;->A03:LX/04jk;

    .line 51
    .line 52
    filled-new-array {v6, v5, v4, v3, v0}, [LX/04jk;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, LX/04jk;->A01:[LX/04jk;

    .line 57
    .line 58
    new-instance v0, LX/018s;

    .line 59
    .line 60
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, LX/04jk;->A00:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)LX/04jk;
    .locals 1

    .line 0
    const-class v0, LX/04jk;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04jk;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04jk;
    .locals 1

    .line 0
    sget-object v0, LX/04jk;->A01:[LX/04jk;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04jk;

    .line 7
    .line 8
    return-object v0
.end method
