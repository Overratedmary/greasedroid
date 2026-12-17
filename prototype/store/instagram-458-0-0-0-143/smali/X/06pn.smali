.class public final enum LX/06pn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/06pn;

.field public static final enum A04:LX/06pn;

.field public static final enum A05:LX/06pn;

.field public static final enum A06:LX/06pn;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const-string v1, "-2"

    .line 1
    .line 2
    const-string v0, "INAPPLICABLE"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    new-instance v6, LX/06pn;

    .line 6
    .line 7
    invoke-direct {v6, v0, v5, v1}, LX/06pn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v6, LX/06pn;->A04:LX/06pn;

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
    new-instance v7, LX/06pn;

    .line 19
    .line 20
    invoke-direct {v7, v0, v2, v1}, LX/06pn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v7, LX/06pn;->A06:LX/06pn;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const-string v1, "4"

    .line 27
    .line 28
    const-string v0, "AD"

    .line 29
    .line 30
    new-instance v8, LX/06pn;

    .line 31
    .line 32
    invoke-direct {v8, v0, v2, v1}, LX/06pn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const-string v1, "15"

    .line 37
    .line 38
    const-string v0, "INSTAGRAM_PHOTO"

    .line 39
    .line 40
    new-instance v9, LX/06pn;

    .line 41
    .line 42
    invoke-direct {v9, v0, v2, v1}, LX/06pn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    const-string v1, "16"

    .line 47
    .line 48
    const-string v0, "INSTAGRAM_VIDEO"

    .line 49
    .line 50
    new-instance v10, LX/06pn;

    .line 51
    .line 52
    invoke-direct {v10, v0, v2, v1}, LX/06pn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    const-string v1, "19"

    .line 57
    .line 58
    const-string v0, "INSTAGRAM_PROFILE_PIC"

    .line 59
    .line 60
    new-instance v11, LX/06pn;

    .line 61
    .line 62
    invoke-direct {v11, v0, v2, v1}, LX/06pn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v11, LX/06pn;->A05:LX/06pn;

    .line 66
    .line 67
    filled-new-array/range {v6 .. v11}, [LX/06pn;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sput-object v1, LX/06pn;->A03:[LX/06pn;

    .line 72
    .line 73
    new-instance v0, LX/018s;

    .line 74
    .line 75
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, LX/06pn;->A02:Lkotlin/enums/EnumEntries;

    .line 79
    .line 80
    invoke-static {}, LX/06pn;->values()[LX/06pn;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    array-length v3, v4

    .line 85
    invoke-static {v3}, LX/018J;->A0I(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v0, 0x10

    .line 90
    .line 91
    if-ge v1, v0, :cond_0

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    if-ge v5, v3, :cond_1

    .line 101
    .line 102
    aget-object v1, v4, v5

    .line 103
    .line 104
    iget-object v0, v1, LX/06pn;->A00:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sput-object v2, LX/06pn;->A01:Ljava/util/Map;

    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/06pn;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06pn;
    .locals 1

    .line 0
    const-class v0, LX/06pn;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06pn;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/06pn;
    .locals 1

    .line 0
    sget-object v0, LX/06pn;->A03:[LX/06pn;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/06pn;

    .line 7
    .line 8
    return-object v0
.end method
