.class public final enum LX/02dj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:[LX/02dj;

.field public static final enum A03:LX/02dj;

.field public static final enum A04:LX/02dj;

.field public static final enum A05:LX/02dj;

.field public static final enum A06:LX/02dj;

.field public static final enum A07:LX/02dj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A08:LX/02dj;

.field public static final enum A09:LX/02dj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A0A:LX/02dj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A0B:LX/02dj;

.field public static final enum A0C:LX/02dj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A0D:LX/02dj;

.field public static final enum A0E:LX/02dj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A0F:LX/02dj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    .line 0
    const-string v0, "AUTO_CLOSE_TARGET"

    .line 1
    .line 2
    const/4 v14, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    new-instance v13, LX/02dj;

    .line 5
    .line 6
    invoke-direct {v13, v0, v14, v2}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v13, LX/02dj;->A04:LX/02dj;

    .line 10
    .line 11
    const-string v0, "AUTO_CLOSE_JSON_CONTENT"

    .line 12
    .line 13
    new-instance v12, LX/02dj;

    .line 14
    .line 15
    invoke-direct {v12, v0, v2, v2}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 16
    .line 17
    .line 18
    sput-object v12, LX/02dj;->A03:LX/02dj;

    .line 19
    .line 20
    const-string v1, "FLUSH_PASSED_TO_STREAM"

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v11, LX/02dj;

    .line 24
    .line 25
    invoke-direct {v11, v1, v0, v2}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 26
    .line 27
    .line 28
    sput-object v11, LX/02dj;->A08:LX/02dj;

    .line 29
    .line 30
    const-string/jumbo v1, "QUOTE_FIELD_NAMES"

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    new-instance v10, LX/02dj;

    .line 35
    .line 36
    invoke-direct {v10, v1, v0, v2}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v10, LX/02dj;->A09:LX/02dj;

    .line 40
    .line 41
    const-string/jumbo v1, "QUOTE_NON_NUMERIC_NUMBERS"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    new-instance v9, LX/02dj;

    .line 46
    .line 47
    invoke-direct {v9, v1, v0, v2}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 48
    .line 49
    .line 50
    sput-object v9, LX/02dj;->A0A:LX/02dj;

    .line 51
    .line 52
    const-string v1, "ESCAPE_NON_ASCII"

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    new-instance v8, LX/02dj;

    .line 56
    .line 57
    invoke-direct {v8, v1, v0, v14}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 58
    .line 59
    .line 60
    sput-object v8, LX/02dj;->A07:LX/02dj;

    .line 61
    .line 62
    const-string/jumbo v1, "WRITE_NUMBERS_AS_STRINGS"

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    new-instance v7, LX/02dj;

    .line 67
    .line 68
    invoke-direct {v7, v1, v0, v14}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 69
    .line 70
    .line 71
    sput-object v7, LX/02dj;->A0F:LX/02dj;

    .line 72
    .line 73
    const-string/jumbo v1, "WRITE_BIGDECIMAL_AS_PLAIN"

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x7

    .line 77
    new-instance v6, LX/02dj;

    .line 78
    .line 79
    invoke-direct {v6, v1, v0, v14}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 80
    .line 81
    .line 82
    sput-object v6, LX/02dj;->A0D:LX/02dj;

    .line 83
    .line 84
    const-string/jumbo v1, "STRICT_DUPLICATE_DETECTION"

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    new-instance v5, LX/02dj;

    .line 90
    .line 91
    invoke-direct {v5, v1, v0, v14}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 92
    .line 93
    .line 94
    sput-object v5, LX/02dj;->A0B:LX/02dj;

    .line 95
    .line 96
    const-string v3, "IGNORE_UNKNOWN"

    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    new-instance v16, LX/02dj;

    .line 101
    .line 102
    move-object/from16 v0, v16

    .line 103
    .line 104
    invoke-direct {v0, v3, v1, v14}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "USE_FAST_DOUBLE_WRITER"

    .line 108
    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    new-instance v15, LX/02dj;

    .line 113
    .line 114
    invoke-direct {v15, v1, v0, v14}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 115
    .line 116
    .line 117
    sput-object v15, LX/02dj;->A0C:LX/02dj;

    .line 118
    .line 119
    const-string/jumbo v1, "WRITE_HEX_UPPER_CASE"

    .line 120
    .line 121
    .line 122
    const/16 v0, 0xb

    .line 123
    .line 124
    new-instance v4, LX/02dj;

    .line 125
    .line 126
    invoke-direct {v4, v1, v0, v2}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 127
    .line 128
    .line 129
    sput-object v4, LX/02dj;->A0E:LX/02dj;

    .line 130
    .line 131
    const-string v1, "ESCAPE_FORWARD_SLASHES"

    .line 132
    .line 133
    const/16 v0, 0xc

    .line 134
    .line 135
    new-instance v3, LX/02dj;

    .line 136
    .line 137
    invoke-direct {v3, v1, v0, v14}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 138
    .line 139
    .line 140
    sput-object v3, LX/02dj;->A06:LX/02dj;

    .line 141
    .line 142
    const-string v2, "COMBINE_UNICODE_SURROGATES_IN_UTF8"

    .line 143
    .line 144
    const/16 v1, 0xd

    .line 145
    .line 146
    new-instance v0, LX/02dj;

    .line 147
    .line 148
    invoke-direct {v0, v2, v1, v14}, LX/02dj;-><init>(Ljava/lang/String;IZ)V

    .line 149
    .line 150
    .line 151
    sput-object v0, LX/02dj;->A05:LX/02dj;

    .line 152
    .line 153
    move-object/from16 v25, v3

    .line 154
    .line 155
    move-object/from16 v26, v0

    .line 156
    .line 157
    move-object/from16 v24, v4

    .line 158
    .line 159
    move-object/from16 v23, v15

    .line 160
    .line 161
    move-object/from16 v22, v16

    .line 162
    .line 163
    move-object/from16 v21, v5

    .line 164
    .line 165
    move-object/from16 v20, v6

    .line 166
    .line 167
    move-object/from16 v19, v7

    .line 168
    .line 169
    move-object/from16 v18, v8

    .line 170
    .line 171
    move-object/from16 v17, v9

    .line 172
    .line 173
    move-object/from16 v16, v10

    .line 174
    .line 175
    move-object v15, v11

    .line 176
    move-object v14, v12

    .line 177
    filled-new-array/range {v13 .. v26}, [LX/02dj;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, LX/02dj;->A02:[LX/02dj;

    .line 182
    .line 183
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 2

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-boolean p3, p0, LX/02dj;->A01:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shl-int/2addr v1, v0

    .line 11
    iput v1, p0, LX/02dj;->A00:I

    .line 12
    .line 13
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02dj;
    .locals 1

    .line 0
    const-class v0, LX/02dj;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02dj;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02dj;
    .locals 1

    .line 0
    sget-object v0, LX/02dj;->A02:[LX/02dj;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02dj;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final A00(I)Z
    .locals 1

    .line 0
    iget v0, p0, LX/02dj;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
