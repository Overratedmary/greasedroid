.class public LX/02qk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public A00:[LX/0Mpy;

.field public volatile synthetic _size$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/02qk;

    .line 1
    .line 2
    const-string/jumbo v0, "_size$volatile"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/02qk;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final A00(II)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02qk;->A00:[LX/0Mpy;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw v0

    .line 13
    :cond_0
    aget-object v1, v2, p2

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    aget-object v0, v2, p1

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    aput-object v1, v2, p1

    .line 40
    .line 41
    aput-object v0, v2, p2

    .line 42
    .line 43
    check-cast v1, LX/01BQ;

    .line 44
    .line 45
    iput p1, v1, LX/01BQ;->A00:I

    .line 46
    .line 47
    check-cast v0, LX/01BQ;

    .line 48
    .line 49
    iput p2, v0, LX/01BQ;->A00:I

    .line 50
    .line 51
    return-void
.end method

.method public static final A01(LX/02qk;I)V
    .locals 4

    .line 0
    :goto_0
    if-lez p1, :cond_3

    .line 1
    .line 2
    iget-object v3, p0, LX/02qk;->A00:[LX/0Mpy;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 16
    .line 17
    div-int/lit8 v2, v0, 0x2

    .line 18
    .line 19
    aget-object v1, v3, v2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    check-cast v1, Ljava/lang/Comparable;

    .line 33
    .line 34
    aget-object v0, v3, p1

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2
    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0, p1, v2}, LX/02qk;->A00(II)V

    .line 54
    .line 55
    .line 56
    move p1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public final A02(I)LX/0Mpy;
    .locals 7

    .line 0
    iget-object v4, p0, LX/02qk;->A00:[LX/0Mpy;

    .line 1
    .line 2
    if-nez v4, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw v0

    .line 13
    :cond_0
    sget-object v5, LX/02qk;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    invoke-virtual {v5, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge p1, v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {p0, p1, v0}, LX/02qk;->A00(II)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, p1, -0x1

    .line 38
    .line 39
    div-int/lit8 v2, v0, 0x2

    .line 40
    .line 41
    if-lez p1, :cond_4

    .line 42
    .line 43
    aget-object v1, v4, p1

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    check-cast v1, Ljava/lang/Comparable;

    .line 57
    .line 58
    aget-object v0, v4, v2

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gez v0, :cond_4

    .line 76
    .line 77
    invoke-direct {p0, p1, v2}, LX/02qk;->A00(II)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v2}, LX/02qk;->A01(LX/02qk;I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    aget-object v6, v4, v0

    .line 88
    .line 89
    if-nez v6, :cond_b

    .line 90
    .line 91
    new-instance v0, Ljava/lang/NullPointerException;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_4
    :goto_0
    mul-int/lit8 v1, p1, 0x2

    .line 101
    .line 102
    add-int/lit8 v6, v1, 0x1

    .line 103
    .line 104
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ge v6, v0, :cond_3

    .line 109
    .line 110
    iget-object v3, p0, LX/02qk;->A00:[LX/0Mpy;

    .line 111
    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    new-instance v0, Ljava/lang/NullPointerException;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_5
    add-int/lit8 v2, v1, 0x2

    .line 124
    .line 125
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ge v2, v0, :cond_7

    .line 130
    .line 131
    aget-object v1, v3, v2

    .line 132
    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    new-instance v0, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_6
    check-cast v1, Ljava/lang/Comparable;

    .line 145
    .line 146
    aget-object v0, v3, v6

    .line 147
    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    new-instance v0, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_7
    move v2, v6

    .line 160
    goto :goto_1

    .line 161
    :cond_8
    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-gez v0, :cond_7

    .line 166
    .line 167
    :goto_1
    aget-object v1, v3, p1

    .line 168
    .line 169
    if-nez v1, :cond_9

    .line 170
    .line 171
    new-instance v0, Ljava/lang/NullPointerException;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_9
    check-cast v1, Ljava/lang/Comparable;

    .line 181
    .line 182
    aget-object v0, v3, v2

    .line 183
    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    new-instance v0, Ljava/lang/NullPointerException;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_a
    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-lez v0, :cond_3

    .line 200
    .line 201
    invoke-direct {p0, p1, v2}, LX/02qk;->A00(II)V

    .line 202
    .line 203
    .line 204
    move p1, v2

    .line 205
    goto :goto_0

    .line 206
    :cond_b
    const/4 v3, 0x0

    .line 207
    move-object v2, v6

    .line 208
    check-cast v2, LX/01BQ;

    .line 209
    .line 210
    iget-object v1, v2, LX/01BQ;->A02:Ljava/lang/Object;

    .line 211
    .line 212
    sget-object v0, LX/02qm;->A01:LX/01CE;

    .line 213
    .line 214
    if-eq v1, v0, :cond_c

    .line 215
    .line 216
    iput-object v3, v2, LX/01BQ;->A02:Ljava/lang/Object;

    .line 217
    .line 218
    const/4 v1, -0x1

    .line 219
    move-object v0, v6

    .line 220
    check-cast v0, LX/01BQ;

    .line 221
    .line 222
    iput v1, v0, LX/01BQ;->A00:I

    .line 223
    .line 224
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    aput-object v3, v4, v0

    .line 229
    .line 230
    return-object v6

    .line 231
    :cond_c
    const-string v1, "Failed requirement."

    .line 232
    .line 233
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0
.end method
