.class public final enum LX/05pu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05pu;

.field public static final enum A04:LX/05pu;

.field public static final enum A05:LX/05pu;

.field public static final enum A06:LX/05pu;

.field public static final enum A07:LX/05pu;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const-string v1, "IGUserThirdPartyDownloads_unspecified"

    .line 1
    .line 2
    const-string/jumbo v0, "UNRECOGNIZED"

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    new-instance v7, LX/05pu;

    .line 7
    .line 8
    invoke-direct {v7, v0, v5, v1}, LX/05pu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v7, LX/05pu;->A07:LX/05pu;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v1, "2"

    .line 15
    .line 16
    const-string v0, "DISABLED"

    .line 17
    .line 18
    new-instance v6, LX/05pu;

    .line 19
    .line 20
    invoke-direct {v6, v0, v2, v1}, LX/05pu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v6, LX/05pu;->A04:LX/05pu;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const-string v1, "1"

    .line 27
    .line 28
    const-string v0, "ENABLED"

    .line 29
    .line 30
    new-instance v4, LX/05pu;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2, v1}, LX/05pu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, LX/05pu;->A05:LX/05pu;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const-string v2, "0"

    .line 39
    .line 40
    const-string v1, "NOT_SET"

    .line 41
    .line 42
    new-instance v0, LX/05pu;

    .line 43
    .line 44
    invoke-direct {v0, v1, v3, v2}, LX/05pu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LX/05pu;->A06:LX/05pu;

    .line 48
    .line 49
    filled-new-array {v7, v6, v4, v0}, [LX/05pu;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sput-object v1, LX/05pu;->A03:[LX/05pu;

    .line 54
    .line 55
    new-instance v0, LX/018s;

    .line 56
    .line 57
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, LX/05pu;->A02:Lkotlin/enums/EnumEntries;

    .line 61
    .line 62
    invoke-static {}, LX/05pu;->values()[LX/05pu;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    array-length v3, v4

    .line 67
    invoke-static {v3}, LX/018J;->A0I(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v0, 0x10

    .line 72
    .line 73
    if-ge v1, v0, :cond_0

    .line 74
    .line 75
    const/16 v1, 0x10

    .line 76
    .line 77
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    if-ge v5, v3, :cond_1

    .line 83
    .line 84
    aget-object v1, v4, v5

    .line 85
    .line 86
    iget-object v0, v1, LX/05pu;->A00:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sput-object v2, LX/05pu;->A01:Ljava/util/Map;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/05pu;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/05pu;
    .locals 1

    .line 0
    sget-object v0, LX/05pu;->A01:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05pu;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/05pu;->A07:LX/05pu;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05pu;
    .locals 1

    .line 0
    const-class v0, LX/05pu;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05pu;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05pu;
    .locals 1

    .line 0
    sget-object v0, LX/05pu;->A03:[LX/05pu;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05pu;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05pu;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
