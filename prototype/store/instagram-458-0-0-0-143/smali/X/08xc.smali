.class public final enum LX/08xc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/08xc;

.field public static final enum A04:LX/08xc;

.field public static final enum A05:LX/08xc;

.field public static final enum A06:LX/08xc;

.field public static final enum A07:LX/08xc;

.field public static final enum A08:LX/08xc;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string/jumbo v1, "ig"

    .line 1
    .line 2
    .line 3
    const-string v0, "IG"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    new-instance v8, LX/08xc;

    .line 7
    .line 8
    invoke-direct {v8, v0, v5, v1}, LX/08xc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v8, LX/08xc;->A08:LX/08xc;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v1, "basel"

    .line 15
    .line 16
    .line 17
    const-string v0, "BASEL"

    .line 18
    .line 19
    new-instance v7, LX/08xc;

    .line 20
    .line 21
    invoke-direct {v7, v0, v2, v1}, LX/08xc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v7, LX/08xc;->A04:LX/08xc;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const-string/jumbo v1, "basel_imported_from_ig"

    .line 28
    .line 29
    .line 30
    const-string v0, "BASEL_IMPORTED_FROM_IG"

    .line 31
    .line 32
    new-instance v6, LX/08xc;

    .line 33
    .line 34
    invoke-direct {v6, v0, v2, v1}, LX/08xc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v6, LX/08xc;->A06:LX/08xc;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    const-string/jumbo v1, "basel_debug_import"

    .line 41
    .line 42
    .line 43
    const-string v0, "BASEL_DEBUG_IMPORT"

    .line 44
    .line 45
    new-instance v4, LX/08xc;

    .line 46
    .line 47
    invoke-direct {v4, v0, v2, v1}, LX/08xc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v4, LX/08xc;->A05:LX/08xc;

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    const-string/jumbo v2, "basel_tutorial"

    .line 54
    .line 55
    .line 56
    const-string v1, "BASEL_TUTORIAL"

    .line 57
    .line 58
    new-instance v0, LX/08xc;

    .line 59
    .line 60
    invoke-direct {v0, v1, v3, v2}, LX/08xc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, LX/08xc;->A07:LX/08xc;

    .line 64
    .line 65
    filled-new-array {v8, v7, v6, v4, v0}, [LX/08xc;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, LX/08xc;->A03:[LX/08xc;

    .line 70
    .line 71
    new-instance v0, LX/018s;

    .line 72
    .line 73
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, LX/08xc;->A02:Lkotlin/enums/EnumEntries;

    .line 77
    .line 78
    invoke-static {}, LX/08xc;->values()[LX/08xc;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    array-length v3, v4

    .line 83
    invoke-static {v3}, LX/018J;->A0I(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/16 v0, 0x10

    .line 88
    .line 89
    if-ge v1, v0, :cond_0

    .line 90
    .line 91
    const/16 v1, 0x10

    .line 92
    .line 93
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    if-ge v5, v3, :cond_1

    .line 99
    .line 100
    aget-object v1, v4, v5

    .line 101
    .line 102
    iget-object v0, v1, LX/08xc;->A00:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    sput-object v2, LX/08xc;->A01:Ljava/util/Map;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/08xc;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08xc;
    .locals 1

    .line 0
    const-class v0, LX/08xc;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08xc;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/08xc;
    .locals 1

    .line 0
    sget-object v0, LX/08xc;->A03:[LX/08xc;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/08xc;

    .line 7
    .line 8
    return-object v0
.end method
