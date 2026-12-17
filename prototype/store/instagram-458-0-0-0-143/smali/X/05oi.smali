.class public final enum LX/05oi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05oi;

.field public static final enum A04:LX/05oi;

.field public static final enum A05:LX/05oi;

.field public static final enum A06:LX/05oi;

.field public static final enum A07:LX/05oi;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const-string/jumbo v1, "PrivateReplyStatus_unspecified"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "UNRECOGNIZED"

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    new-instance v7, LX/05oi;

    .line 8
    .line 9
    invoke-direct {v7, v0, v5, v1}, LX/05oi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v7, LX/05oi;->A07:LX/05oi;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v1, "0"

    .line 16
    .line 17
    const-string v0, "DISABLED"

    .line 18
    .line 19
    new-instance v6, LX/05oi;

    .line 20
    .line 21
    invoke-direct {v6, v0, v2, v1}, LX/05oi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v6, LX/05oi;->A04:LX/05oi;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const-string v1, "1"

    .line 28
    .line 29
    const-string v0, "MESSAGE"

    .line 30
    .line 31
    new-instance v4, LX/05oi;

    .line 32
    .line 33
    invoke-direct {v4, v0, v2, v1}, LX/05oi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v4, LX/05oi;->A05:LX/05oi;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    const-string v2, "2"

    .line 40
    .line 41
    const-string/jumbo v1, "SEE_RESPONSE"

    .line 42
    .line 43
    .line 44
    new-instance v0, LX/05oi;

    .line 45
    .line 46
    invoke-direct {v0, v1, v3, v2}, LX/05oi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, LX/05oi;->A06:LX/05oi;

    .line 50
    .line 51
    filled-new-array {v7, v6, v4, v0}, [LX/05oi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, LX/05oi;->A03:[LX/05oi;

    .line 56
    .line 57
    new-instance v0, LX/018s;

    .line 58
    .line 59
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, LX/05oi;->A02:Lkotlin/enums/EnumEntries;

    .line 63
    .line 64
    invoke-static {}, LX/05oi;->values()[LX/05oi;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    array-length v3, v4

    .line 69
    invoke-static {v3}, LX/018J;->A0I(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v0, 0x10

    .line 74
    .line 75
    if-ge v1, v0, :cond_0

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    if-ge v5, v3, :cond_1

    .line 85
    .line 86
    aget-object v1, v4, v5

    .line 87
    .line 88
    iget-object v0, v1, LX/05oi;->A00:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sput-object v2, LX/05oi;->A01:Ljava/util/Map;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/05oi;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/05oi;
    .locals 1

    .line 0
    sget-object v0, LX/05oi;->A01:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05oi;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/05oi;->A07:LX/05oi;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05oi;
    .locals 1

    .line 0
    const-class v0, LX/05oi;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05oi;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05oi;
    .locals 1

    .line 0
    sget-object v0, LX/05oi;->A03:[LX/05oi;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05oi;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05oi;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
