.class public final enum LX/06pj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/06pj;

.field public static final enum A04:LX/06pj;

.field public static final enum A05:LX/06pj;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string v1, "-2"

    .line 1
    .line 2
    const-string v0, "INAPPLICABLE"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    new-instance v8, LX/06pj;

    .line 6
    .line 7
    invoke-direct {v8, v0, v5, v1}, LX/06pj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v8, LX/06pj;->A04:LX/06pj;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, "-1"

    .line 14
    .line 15
    const-string/jumbo v0, "UNKNOWN"

    .line 16
    .line 17
    .line 18
    new-instance v7, LX/06pj;

    .line 19
    .line 20
    invoke-direct {v7, v0, v2, v1}, LX/06pj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v7, LX/06pj;->A05:LX/06pj;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const-string v1, "45"

    .line 27
    .line 28
    const-string v0, "HAYSTACK_AD"

    .line 29
    .line 30
    new-instance v6, LX/06pj;

    .line 31
    .line 32
    invoke-direct {v6, v0, v2, v1}, LX/06pj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const-string v1, "50"

    .line 37
    .line 38
    const-string v0, "INSTAGRAM_VIDEO"

    .line 39
    .line 40
    new-instance v4, LX/06pj;

    .line 41
    .line 42
    invoke-direct {v4, v0, v2, v1}, LX/06pj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    const-string v2, "51"

    .line 47
    .line 48
    const-string v1, "INSTAGRAM_PHOTO"

    .line 49
    .line 50
    new-instance v0, LX/06pj;

    .line 51
    .line 52
    invoke-direct {v0, v1, v3, v2}, LX/06pj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v8, v7, v6, v4, v0}, [LX/06pj;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, LX/06pj;->A03:[LX/06pj;

    .line 60
    .line 61
    new-instance v0, LX/018s;

    .line 62
    .line 63
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, LX/06pj;->A02:Lkotlin/enums/EnumEntries;

    .line 67
    .line 68
    invoke-static {}, LX/06pj;->values()[LX/06pj;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    array-length v3, v4

    .line 73
    invoke-static {v3}, LX/018J;->A0I(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v0, 0x10

    .line 78
    .line 79
    if-ge v1, v0, :cond_0

    .line 80
    .line 81
    const/16 v1, 0x10

    .line 82
    .line 83
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    if-ge v5, v3, :cond_1

    .line 89
    .line 90
    aget-object v1, v4, v5

    .line 91
    .line 92
    iget-object v0, v1, LX/06pj;->A00:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    sput-object v2, LX/06pj;->A01:Ljava/util/Map;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/06pj;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06pj;
    .locals 1

    .line 0
    const-class v0, LX/06pj;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06pj;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/06pj;
    .locals 1

    .line 0
    sget-object v0, LX/06pj;->A03:[LX/06pj;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/06pj;

    .line 7
    .line 8
    return-object v0
.end method
