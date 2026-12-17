.class public final enum LX/06au;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/06au;

.field public static final enum A04:LX/06au;

.field public static final enum A05:LX/06au;

.field public static final enum A06:LX/06au;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 0
    const-string v1, "ClipsMashupType_unspecified"

    .line 1
    .line 2
    const-string/jumbo v0, "UNRECOGNIZED"

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    new-instance v4, LX/06au;

    .line 7
    .line 8
    invoke-direct {v4, v0, v3, v1}, LX/06au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v4, LX/06au;->A06:LX/06au;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v1, "green_screen"

    .line 15
    .line 16
    .line 17
    const-string v0, "GREEN_SCREEN"

    .line 18
    .line 19
    new-instance v5, LX/06au;

    .line 20
    .line 21
    invoke-direct {v5, v0, v2, v1}, LX/06au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string/jumbo v1, "not_mashup"

    .line 26
    .line 27
    .line 28
    const-string v0, "NOT_MASHUP"

    .line 29
    .line 30
    new-instance v6, LX/06au;

    .line 31
    .line 32
    invoke-direct {v6, v0, v2, v1}, LX/06au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const-string/jumbo v1, "picture_in_picture"

    .line 37
    .line 38
    .line 39
    const-string v0, "PICTURE_IN_PICTURE"

    .line 40
    .line 41
    new-instance v7, LX/06au;

    .line 42
    .line 43
    invoke-direct {v7, v0, v2, v1}, LX/06au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    const-string/jumbo v1, "remix_composition"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "REMIX_COMPOSITION"

    .line 51
    .line 52
    .line 53
    new-instance v8, LX/06au;

    .line 54
    .line 55
    invoke-direct {v8, v0, v2, v1}, LX/06au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    const-string/jumbo v1, "remix_template"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "REMIX_TEMPLATE"

    .line 63
    .line 64
    .line 65
    new-instance v9, LX/06au;

    .line 66
    .line 67
    invoke-direct {v9, v0, v2, v1}, LX/06au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    const-string/jumbo v1, "reverse_picture_in_picture"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "REVERSE_PICTURE_IN_PICTURE"

    .line 75
    .line 76
    .line 77
    new-instance v10, LX/06au;

    .line 78
    .line 79
    invoke-direct {v10, v0, v2, v1}, LX/06au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x7

    .line 83
    const-string/jumbo v1, "sequential"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "SEQUENTIAL"

    .line 87
    .line 88
    .line 89
    new-instance v11, LX/06au;

    .line 90
    .line 91
    invoke-direct {v11, v0, v2, v1}, LX/06au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v11, LX/06au;->A04:LX/06au;

    .line 95
    .line 96
    const/16 v2, 0x8

    .line 97
    .line 98
    const-string/jumbo v1, "side_by_side"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "SIDE_BY_SIDE"

    .line 102
    .line 103
    .line 104
    new-instance v12, LX/06au;

    .line 105
    .line 106
    invoke-direct {v12, v0, v2, v1}, LX/06au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v12, LX/06au;->A05:LX/06au;

    .line 110
    .line 111
    const/16 v2, 0x9

    .line 112
    .line 113
    const-string/jumbo v1, "top_and_bottom"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "TOP_AND_BOTTOM"

    .line 117
    .line 118
    .line 119
    new-instance v13, LX/06au;

    .line 120
    .line 121
    invoke-direct {v13, v0, v2, v1}, LX/06au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/16 v2, 0xa

    .line 125
    .line 126
    const-string v1, ""

    .line 127
    .line 128
    const-string/jumbo v0, "UNKNOWN"

    .line 129
    .line 130
    .line 131
    new-instance v14, LX/06au;

    .line 132
    .line 133
    invoke-direct {v14, v0, v2, v1}, LX/06au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    filled-new-array/range {v4 .. v14}, [LX/06au;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sput-object v1, LX/06au;->A03:[LX/06au;

    .line 141
    .line 142
    new-instance v0, LX/018s;

    .line 143
    .line 144
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, LX/06au;->A02:Lkotlin/enums/EnumEntries;

    .line 148
    .line 149
    invoke-static {}, LX/06au;->values()[LX/06au;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    array-length v4, v5

    .line 154
    invoke-static {v4}, LX/018J;->A0I(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/16 v0, 0x10

    .line 159
    .line 160
    if-ge v1, v0, :cond_0

    .line 161
    .line 162
    const/16 v1, 0x10

    .line 163
    .line 164
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 167
    .line 168
    .line 169
    :goto_0
    if-ge v3, v4, :cond_1

    .line 170
    .line 171
    aget-object v1, v5, v3

    .line 172
    .line 173
    iget-object v0, v1, LX/06au;->A00:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    sput-object v2, LX/06au;->A01:Ljava/util/Map;

    .line 182
    .line 183
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/06au;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06au;
    .locals 1

    .line 0
    const-class v0, LX/06au;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06au;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/06au;
    .locals 1

    .line 0
    sget-object v0, LX/06au;->A03:[LX/06au;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/06au;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06au;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
