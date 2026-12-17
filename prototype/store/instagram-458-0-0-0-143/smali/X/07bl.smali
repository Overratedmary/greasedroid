.class public final enum LX/07bl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:LX/07bp;

.field public static final A02:Ljava/util/Map;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/07bl;

.field public static final enum A05:LX/07bl;

.field public static final enum A06:LX/07bl;

.field public static final enum A07:LX/07bl;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const-string/jumbo v1, "has_muse"

    .line 1
    .line 2
    .line 3
    const-string v0, "HAS_MUSE"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    new-instance v7, LX/07bl;

    .line 7
    .line 8
    invoke-direct {v7, v0, v5, v1}, LX/07bl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v7, LX/07bl;->A05:LX/07bl;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v1, "waitlisted"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "WAITLISTED"

    .line 18
    .line 19
    .line 20
    new-instance v6, LX/07bl;

    .line 21
    .line 22
    invoke-direct {v6, v0, v2, v1}, LX/07bl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const-string/jumbo v1, "none"

    .line 27
    .line 28
    .line 29
    const-string v0, "NONE"

    .line 30
    .line 31
    new-instance v4, LX/07bl;

    .line 32
    .line 33
    invoke-direct {v4, v0, v2, v1}, LX/07bl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v4, LX/07bl;->A06:LX/07bl;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    const-string/jumbo v2, "unknown"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "UNKNOWN"

    .line 43
    .line 44
    .line 45
    new-instance v0, LX/07bl;

    .line 46
    .line 47
    invoke-direct {v0, v1, v3, v2}, LX/07bl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, LX/07bl;->A07:LX/07bl;

    .line 51
    .line 52
    filled-new-array {v7, v6, v4, v0}, [LX/07bl;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, LX/07bl;->A04:[LX/07bl;

    .line 57
    .line 58
    new-instance v0, LX/018s;

    .line 59
    .line 60
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, LX/07bl;->A03:Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
    new-instance v0, LX/07bp;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, LX/07bl;->A01:LX/07bp;

    .line 71
    .line 72
    invoke-static {}, LX/07bl;->values()[LX/07bl;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    array-length v3, v4

    .line 77
    invoke-static {v3}, LX/018J;->A0I(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v0, 0x10

    .line 82
    .line 83
    if-ge v1, v0, :cond_0

    .line 84
    .line 85
    const/16 v1, 0x10

    .line 86
    .line 87
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    if-ge v5, v3, :cond_1

    .line 93
    .line 94
    aget-object v1, v4, v5

    .line 95
    .line 96
    iget-object v0, v1, LX/07bl;->A00:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    sput-object v2, LX/07bl;->A02:Ljava/util/Map;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/07bl;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07bl;
    .locals 1

    .line 0
    const-class v0, LX/07bl;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07bl;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/07bl;
    .locals 1

    .line 0
    sget-object v0, LX/07bl;->A04:[LX/07bl;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/07bl;

    .line 7
    .line 8
    return-object v0
.end method
