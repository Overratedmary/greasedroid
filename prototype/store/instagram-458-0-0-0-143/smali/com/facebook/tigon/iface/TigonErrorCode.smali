.class public final enum Lcom/facebook/tigon/iface/TigonErrorCode;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:LX/06we;

.field public static final A02:Ljava/util/Map;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[Lcom/facebook/tigon/iface/TigonErrorCode;

.field public static final enum A05:Lcom/facebook/tigon/iface/TigonErrorCode;

.field public static final enum A06:Lcom/facebook/tigon/iface/TigonErrorCode;

.field public static final enum A07:Lcom/facebook/tigon/iface/TigonErrorCode;

.field public static final enum A08:Lcom/facebook/tigon/iface/TigonErrorCode;

.field public static final enum A09:Lcom/facebook/tigon/iface/TigonErrorCode;

.field public static final enum A0A:Lcom/facebook/tigon/iface/TigonErrorCode;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const-string v0, "NONE"

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    new-instance v6, Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 4
    .line 5
    invoke-direct {v6, v0, v5, v5}, Lcom/facebook/tigon/iface/TigonErrorCode;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v6, Lcom/facebook/tigon/iface/TigonErrorCode;->A08:Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 9
    .line 10
    const-string v1, "CANCEL"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v7, Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 14
    .line 15
    invoke-direct {v7, v1, v0, v0}, Lcom/facebook/tigon/iface/TigonErrorCode;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v7, Lcom/facebook/tigon/iface/TigonErrorCode;->A05:Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 19
    .line 20
    const-string/jumbo v1, "TRANSIENT_ERROR"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-instance v8, Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 25
    .line 26
    invoke-direct {v8, v1, v0, v0}, Lcom/facebook/tigon/iface/TigonErrorCode;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v8, Lcom/facebook/tigon/iface/TigonErrorCode;->A0A:Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 30
    .line 31
    const-string v1, "FATAL_ERROR"

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    new-instance v9, Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 35
    .line 36
    invoke-direct {v9, v1, v0, v0}, Lcom/facebook/tigon/iface/TigonErrorCode;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v9, Lcom/facebook/tigon/iface/TigonErrorCode;->A06:Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 40
    .line 41
    const-string v1, "INVALID_REQUEST"

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    new-instance v10, Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 45
    .line 46
    invoke-direct {v10, v1, v0, v0}, Lcom/facebook/tigon/iface/TigonErrorCode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v10, Lcom/facebook/tigon/iface/TigonErrorCode;->A07:Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 50
    .line 51
    const-string/jumbo v1, "REQUEST_NOT_SUPPORTED"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    new-instance v11, Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 56
    .line 57
    invoke-direct {v11, v1, v0, v0}, Lcom/facebook/tigon/iface/TigonErrorCode;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v11, Lcom/facebook/tigon/iface/TigonErrorCode;->A09:Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 61
    .line 62
    filled-new-array/range {v6 .. v11}, [Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, Lcom/facebook/tigon/iface/TigonErrorCode;->A04:[Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 67
    .line 68
    new-instance v0, LX/018s;

    .line 69
    .line 70
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A03:Lkotlin/enums/EnumEntries;

    .line 74
    .line 75
    new-instance v0, LX/06we;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A01:LX/06we;

    .line 81
    .line 82
    invoke-static {}, Lcom/facebook/tigon/iface/TigonErrorCode;->values()[Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    array-length v3, v4

    .line 87
    invoke-static {v3}, LX/018J;->A0I(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    if-ge v1, v0, :cond_0

    .line 94
    .line 95
    const/16 v1, 0x10

    .line 96
    .line 97
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    if-ge v5, v3, :cond_1

    .line 103
    .line 104
    aget-object v1, v4, v5

    .line 105
    .line 106
    iget v0, v1, Lcom/facebook/tigon/iface/TigonErrorCode;->A00:I

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    sput-object v2, Lcom/facebook/tigon/iface/TigonErrorCode;->A02:Ljava/util/Map;

    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, Lcom/facebook/tigon/iface/TigonErrorCode;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static final fromValue(I)Lcom/facebook/tigon/iface/TigonErrorCode;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A01:LX/06we;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/06we;->fromValue(I)Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonErrorCode;
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[Lcom/facebook/tigon/iface/TigonErrorCode;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A04:[Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq v1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    const-string/jumbo v0, "RequestNotSupported"

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string v0, "InvalidRequest"

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    const-string v0, "FatalError"

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    const-string/jumbo v0, "TransientError"

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_4
    const-string v0, "Cancel"

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_5
    const-string v0, "None"

    .line 45
    .line 46
    return-object v0
.end method
