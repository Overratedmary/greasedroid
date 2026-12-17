.class public Lcom/facebook/quicklog/QuickEventImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0Lwa;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/01du;

.field public A0B:LX/04bh;

.field public A0C:LX/01yY;

.field public A0D:LX/04as;

.field public A0E:LX/04bl;

.field public A0F:LX/04bl;

.field public A0G:LX/00BI;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:S

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:LX/0Lyh;

.field public final A0U:LX/06d7;

.field public final A0V:LX/04bA;

.field public final A0W:Ljava/util/ArrayList;

.field public mMarkerId:I

.field public mTimestampMs:J


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Lyh;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, LX/04ax;

    .line 14
    .line 15
    invoke-direct {v0}, LX/06d7;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    .line 23
    .line 24
    new-instance v0, LX/04bA;

    .line 25
    .line 26
    invoke-direct {v0, p1}, LX/04bA;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0T:LX/0Lyh;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final A00(LX/04bj;LX/04bl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I
    .locals 5

    .line 0
    iget-object v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    new-instance v2, LX/04bh;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    new-array v0, v1, [J

    .line 11
    .line 12
    iput-object v0, v2, LX/04bh;->A03:[J

    .line 13
    .line 14
    new-array v0, v1, [Z

    .line 15
    .line 16
    iput-object v0, v2, LX/04bh;->A07:[Z

    .line 17
    .line 18
    new-array v0, v1, [Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, v2, LX/04bh;->A06:[Ljava/lang/String;

    .line 21
    .line 22
    new-array v0, v1, [LX/04bj;

    .line 23
    .line 24
    iput-object v0, v2, LX/04bh;->A04:[LX/04bj;

    .line 25
    .line 26
    new-array v0, v1, [I

    .line 27
    .line 28
    iput-object v0, v2, LX/04bh;->A02:[I

    .line 29
    .line 30
    new-array v0, v1, [LX/04bl;

    .line 31
    .line 32
    iput-object v0, v2, LX/04bh;->A05:[LX/04bl;

    .line 33
    .line 34
    iput v1, v2, LX/04bh;->A00:I

    .line 35
    .line 36
    iput-object v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x4

    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    iget v0, v2, LX/04bh;->A01:I

    .line 77
    .line 78
    iget v3, v2, LX/04bh;->A00:I

    .line 79
    .line 80
    if-ne v0, v3, :cond_b

    .line 81
    .line 82
    shr-int/lit8 v0, v3, 0x1

    .line 83
    .line 84
    add-int/2addr v3, v0

    .line 85
    iget-object v1, v2, LX/04bh;->A03:[J

    .line 86
    .line 87
    array-length v0, v1

    .line 88
    if-ge v0, v3, :cond_3

    .line 89
    .line 90
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    const-string v0, "INVOKE_RETURN"

    .line 97
    .line 98
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :cond_2
    iput-object v1, v2, LX/04bh;->A03:[J

    .line 107
    .line 108
    :cond_3
    iget-object v1, v2, LX/04bh;->A07:[Z

    .line 109
    .line 110
    array-length v0, v1

    .line 111
    if-ge v0, v3, :cond_5

    .line 112
    .line 113
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    const-string v0, "INVOKE_RETURN"

    .line 120
    .line 121
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iput-object v1, v2, LX/04bh;->A07:[Z

    .line 126
    .line 127
    :cond_5
    iget-object v1, v2, LX/04bh;->A06:[Ljava/lang/String;

    .line 128
    .line 129
    array-length v0, v1

    .line 130
    if-ge v0, v3, :cond_7

    .line 131
    .line 132
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    const-string v0, "INVOKE_RETURN"

    .line 139
    .line 140
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    check-cast v1, [Ljava/lang/String;

    .line 145
    .line 146
    iput-object v1, v2, LX/04bh;->A06:[Ljava/lang/String;

    .line 147
    .line 148
    :cond_7
    iget-object v1, v2, LX/04bh;->A04:[LX/04bj;

    .line 149
    .line 150
    array-length v0, v1

    .line 151
    if-ge v0, v3, :cond_8

    .line 152
    .line 153
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast v0, [LX/04bj;

    .line 161
    .line 162
    iput-object v0, v2, LX/04bh;->A04:[LX/04bj;

    .line 163
    .line 164
    :cond_8
    iget-object v1, v2, LX/04bh;->A02:[I

    .line 165
    .line 166
    array-length v0, v1

    .line 167
    if-ge v0, v3, :cond_9

    .line 168
    .line 169
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v2, LX/04bh;->A02:[I

    .line 177
    .line 178
    :cond_9
    iget-object v1, v2, LX/04bh;->A05:[LX/04bl;

    .line 179
    .line 180
    array-length v0, v1

    .line 181
    if-ge v0, v3, :cond_a

    .line 182
    .line 183
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    check-cast v0, [LX/04bl;

    .line 191
    .line 192
    iput-object v0, v2, LX/04bh;->A05:[LX/04bl;

    .line 193
    .line 194
    :cond_a
    iput v3, v2, LX/04bh;->A00:I

    .line 195
    .line 196
    :cond_b
    if-eqz p1, :cond_c

    .line 197
    .line 198
    iget-boolean v0, p1, LX/04bj;->A03:Z

    .line 199
    .line 200
    if-nez v0, :cond_c

    .line 201
    .line 202
    const-string/jumbo v1, "PointData should be locked before passing to the storage"

    .line 203
    .line 204
    .line 205
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_c
    iget-object v4, v2, LX/04bh;->A03:[J

    .line 212
    .line 213
    iget v3, v2, LX/04bh;->A01:I

    .line 214
    .line 215
    invoke-virtual {p4, p6, p7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    aput-wide v0, v4, v3

    .line 220
    .line 221
    iget-object v0, v2, LX/04bh;->A07:[Z

    .line 222
    .line 223
    iget v1, v2, LX/04bh;->A01:I

    .line 224
    .line 225
    aput-boolean p8, v0, v1

    .line 226
    .line 227
    iget-object v0, v2, LX/04bh;->A06:[Ljava/lang/String;

    .line 228
    .line 229
    aput-object p3, v0, v1

    .line 230
    .line 231
    iget-object v0, v2, LX/04bh;->A04:[LX/04bj;

    .line 232
    .line 233
    aput-object p1, v0, v1

    .line 234
    .line 235
    iget-object v0, v2, LX/04bh;->A02:[I

    .line 236
    .line 237
    aput p5, v0, v1

    .line 238
    .line 239
    iget-object v0, v2, LX/04bh;->A05:[LX/04bl;

    .line 240
    .line 241
    aput-object p2, v0, v1

    .line 242
    .line 243
    add-int/lit8 v0, v1, 0x1

    .line 244
    .line 245
    iput v0, v2, LX/04bh;->A01:I

    .line 246
    .line 247
    return v1
.end method

.method public final A01()Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-le v2, v0, :cond_0

    .line 32
    .line 33
    const-string v0, ","

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final Ao9()LX/04bh;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v2, LX/04bh;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    new-array v0, v1, [J

    .line 11
    .line 12
    iput-object v0, v2, LX/04bh;->A03:[J

    .line 13
    .line 14
    new-array v0, v1, [Z

    .line 15
    .line 16
    iput-object v0, v2, LX/04bh;->A07:[Z

    .line 17
    .line 18
    new-array v0, v1, [Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, v2, LX/04bh;->A06:[Ljava/lang/String;

    .line 21
    .line 22
    new-array v0, v1, [LX/04bj;

    .line 23
    .line 24
    iput-object v0, v2, LX/04bh;->A04:[LX/04bj;

    .line 25
    .line 26
    new-array v0, v1, [I

    .line 27
    .line 28
    iput-object v0, v2, LX/04bh;->A02:[I

    .line 29
    .line 30
    new-array v0, v1, [LX/04bl;

    .line 31
    .line 32
    iput-object v0, v2, LX/04bh;->A05:[LX/04bl;

    .line 33
    .line 34
    iput v1, v2, LX/04bh;->A00:I

    .line 35
    .line 36
    iput-object v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    return-object v0
.end method

.method public final CZe()LX/01yY;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/01yY;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/01yY;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, LX/01yY;->A00:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, LX/01yY;->A01:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/01yY;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    return-object v0
.end method

.method public final I2P(Ljava/lang/Runnable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/04bA;->A00()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, LX/04bA;->A01()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-virtual {v1}, LX/04bA;->A01()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final getMarkerId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 1
    .line 2
    return v0
.end method

.method public final run()V
    .locals 27

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-object v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0G:LX/00BI;

    .line 3
    .line 4
    if-eqz v0, :cond_32

    .line 5
    .line 6
    iget-object v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0T:LX/0Lyh;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {v1, v0}, LX/0Lyh;->EEO(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0G:LX/00BI;

    .line 18
    .line 19
    move-object/from16 v26, v0

    .line 20
    .line 21
    invoke-virtual {v0, v9}, LX/00BI;->A00(LX/0Lwa;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_32

    .line 26
    .line 27
    :try_start_0
    move-object/from16 v0, v26

    .line 28
    .line 29
    iget-object v8, v0, LX/00BI;->A00:LX/00BK;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v24, 0x0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    :try_start_1
    const-string/jumbo v1, "perf"

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, v24

    .line 38
    .line 39
    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 40
    .line 41
    .line 42
    move-result-object v23

    .line 43
    iget-wide v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 44
    .line 45
    move-object/from16 v0, v23

    .line 46
    .line 47
    iput-wide v1, v0, LX/02tf;->A01:J

    .line 48
    .line 49
    iget-object v10, v0, LX/02tf;->A07:LX/02tg;

    .line 50
    .line 51
    const-string/jumbo v1, "marker_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v8, v1, v10, v0}, LX/00BK;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "instance_id"

    .line 62
    .line 63
    .line 64
    iget v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 65
    .line 66
    invoke-virtual {v8, v1, v10, v0}, LX/00BK;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iget-wide v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 70
    .line 71
    long-to-int v1, v2

    .line 72
    const-string/jumbo v0, "sample_rate"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v0, v10, v1}, LX/00BK;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iget-wide v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 79
    .line 80
    const/16 v0, 0x30

    .line 81
    .line 82
    shr-long/2addr v2, v0

    .line 83
    const-wide/16 v5, 0xff

    .line 84
    .line 85
    and-long/2addr v2, v5

    .line 86
    long-to-int v1, v2

    .line 87
    const-string/jumbo v0, "sample_source"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v0, v10, v1}, LX/00BK;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "time_since_boot_ms"

    .line 94
    .line 95
    .line 96
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 97
    .line 98
    const-wide/32 v17, 0xf4240

    .line 99
    .line 100
    .line 101
    div-long v0, v0, v17

    .line 102
    .line 103
    invoke-virtual {v8, v10, v0, v1, v2}, LX/00BK;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "duration_ns"

    .line 107
    .line 108
    .line 109
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 110
    .line 111
    invoke-virtual {v8, v10, v0, v1, v2}, LX/00BK;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "action_id"

    .line 115
    .line 116
    .line 117
    iget-short v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    .line 118
    .line 119
    invoke-virtual {v8, v1, v10, v0}, LX/00BK;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "marker_type"

    .line 123
    .line 124
    .line 125
    iget v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 126
    .line 127
    and-int/lit8 v1, v0, 0x2

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    if-lez v1, :cond_1

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    :cond_1
    invoke-virtual {v8, v2, v10, v0}, LX/00BK;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iget-boolean v4, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    .line 137
    .line 138
    iget-boolean v3, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    .line 139
    .line 140
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 141
    .line 142
    const/16 v2, 0x20

    .line 143
    .line 144
    shr-long/2addr v0, v2

    .line 145
    and-long/2addr v0, v5

    .line 146
    long-to-int v2, v0

    .line 147
    invoke-static {v2, v4, v3}, LX/01yU;->A00(IZZ)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v0, "method"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v10, v0, v1}, LX/00BK;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    const-string/jumbo v0, "da_level"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v0, v10, v1}, LX/00BK;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-object v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0K:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    const-string/jumbo v0, "da_type"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v10, v0, v1}, LX/00BK;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0H:Ljava/lang/Integer;

    .line 178
    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    const-string/jumbo v1, "client_library"

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, LX/04qu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v8, v10, v1, v0}, LX/00BK;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v11, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 192
    .line 193
    monitor-enter v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    :try_start_2
    iget v0, v11, LX/06d7;->A02:I

    .line 195
    .line 196
    move/from16 v25, v0

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    move-object/from16 v22, v6

    .line 200
    .line 201
    move-object/from16 v21, v6

    .line 202
    .line 203
    move-object/from16 v20, v6

    .line 204
    .line 205
    move-object/from16 v19, v6

    .line 206
    .line 207
    move-object/from16 v16, v6

    .line 208
    .line 209
    move-object v5, v6

    .line 210
    move-object v4, v6

    .line 211
    const/4 v3, 0x0

    .line 212
    :goto_0
    move/from16 v0, v25

    .line 213
    .line 214
    if-ge v3, v0, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    :try_start_3
    invoke-virtual {v11, v3}, LX/06d7;->A05(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v11, v3}, LX/06d7;->A0I(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_5

    .line 225
    .line 226
    packed-switch v0, :pswitch_data_0

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_0
    if-nez v6, :cond_6

    .line 233
    .line 234
    const-string/jumbo v0, "annotations"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v10, v0}, LX/00BK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/02tg;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :cond_6
    invoke-virtual {v11, v3}, LX/06d7;->A0J(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v8, v6, v2, v0}, LX/00BK;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :pswitch_1
    if-nez v22, :cond_7

    .line 250
    .line 251
    const-string/jumbo v0, "annotations_int"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v10, v0}, LX/00BK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/02tg;

    .line 255
    .line 256
    .line 257
    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 258
    :cond_7
    :try_start_4
    invoke-virtual {v11, v3}, LX/06d7;->A05(I)I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    const/4 v0, 0x2

    .line 263
    if-eq v12, v0, :cond_9

    .line 264
    .line 265
    const/4 v0, 0x3

    .line 266
    if-eq v12, v0, :cond_8

    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_8
    invoke-virtual {v11, v3}, LX/06d7;->A0G(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    goto :goto_2

    .line 275
    :cond_9
    invoke-virtual {v11, v3}, LX/06d7;->A04(I)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    int-to-long v0, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    :goto_2
    :try_start_5
    move-object/from16 v12, v22

    .line 281
    .line 282
    invoke-virtual {v8, v12, v0, v1, v2}, LX/00BK;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :pswitch_2
    if-nez v21, :cond_a

    .line 287
    .line 288
    const-string/jumbo v0, "annotations_string_array"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v10, v0}, LX/00BK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/02tg;

    .line 292
    .line 293
    .line 294
    move-result-object v21

    .line 295
    :cond_a
    invoke-virtual {v11, v3}, LX/06d7;->A0S(I)[Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    array-length v13, v14

    .line 300
    const/4 v0, 0x1

    .line 301
    const/4 v12, 0x0

    .line 302
    if-ne v13, v0, :cond_c

    .line 303
    .line 304
    const-string v1, ""

    .line 305
    .line 306
    aget-object v0, v14, v7

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    sget-object v1, LX/01yW;->A01:[Ljava/lang/String;

    .line 315
    .line 316
    :cond_b
    move-object/from16 v0, v21

    .line 317
    .line 318
    invoke-virtual {v8, v0, v2, v1}, LX/00BK;->A06(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_c
    new-array v1, v13, [Ljava/lang/String;

    .line 323
    .line 324
    :goto_3
    if-ge v12, v13, :cond_b

    .line 325
    .line 326
    aget-object v0, v14, v12

    .line 327
    .line 328
    if-nez v0, :cond_d

    .line 329
    .line 330
    const-string/jumbo v0, "null"

    .line 331
    .line 332
    .line 333
    :cond_d
    aput-object v0, v1, v12

    .line 334
    .line 335
    add-int/lit8 v12, v12, 0x1

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :pswitch_3
    if-nez v20, :cond_e

    .line 339
    .line 340
    const-string/jumbo v0, "annotations_int_array"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v10, v0}, LX/00BK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/02tg;

    .line 344
    .line 345
    .line 346
    move-result-object v20

    .line 347
    :cond_e
    invoke-virtual {v11, v3}, LX/06d7;->A0Q(I)[J

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    new-instance v14, LX/02tr;

    .line 352
    .line 353
    invoke-direct {v14}, LX/02tr;-><init>()V

    .line 354
    .line 355
    .line 356
    array-length v13, v15

    .line 357
    const/4 v12, 0x0

    .line 358
    :goto_4
    if-ge v12, v13, :cond_f

    .line 359
    .line 360
    aget-wide v0, v15, v12

    .line 361
    .line 362
    invoke-virtual {v14, v0, v1}, LX/02tr;->A02(J)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v12, v12, 0x1

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_f
    move-object/from16 v0, v20

    .line 369
    .line 370
    invoke-static {v0, v14, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_4
    if-nez v19, :cond_10

    .line 376
    .line 377
    const-string/jumbo v0, "annotations_double"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v10, v0}, LX/00BK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/02tg;

    .line 381
    .line 382
    .line 383
    move-result-object v19

    .line 384
    :cond_10
    invoke-virtual {v11, v3}, LX/06d7;->A03(I)D

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object/from16 v0, v19

    .line 393
    .line 394
    invoke-static {v0, v1, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :pswitch_5
    if-nez v16, :cond_11

    .line 400
    .line 401
    const-string/jumbo v0, "annotations_double_array"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v10, v0}, LX/00BK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/02tg;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    :cond_11
    invoke-virtual {v11, v3}, LX/06d7;->A0O(I)[D

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance v14, LX/02tr;

    .line 416
    .line 417
    invoke-direct {v14}, LX/02tr;-><init>()V

    .line 418
    .line 419
    .line 420
    array-length v13, v15

    .line 421
    const/4 v12, 0x0

    .line 422
    :goto_5
    if-ge v12, v13, :cond_12

    .line 423
    .line 424
    aget-wide v0, v15, v12

    .line 425
    .line 426
    invoke-virtual {v14, v0, v1}, LX/02tr;->A00(D)V

    .line 427
    .line 428
    .line 429
    add-int/lit8 v12, v12, 0x1

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_12
    move-object/from16 v0, v16

    .line 433
    .line 434
    invoke-static {v0, v14, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :pswitch_6
    if-nez v5, :cond_13

    .line 440
    .line 441
    const-string/jumbo v0, "annotations_bool"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8, v10, v0}, LX/00BK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/02tg;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    :cond_13
    invoke-virtual {v11, v3}, LX/06d7;->A0N(I)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v5, v0, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :pswitch_7
    if-nez v4, :cond_14

    .line 462
    .line 463
    const-string/jumbo v0, "annotations_bool_array"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v10, v0}, LX/00BK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/02tg;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    :cond_14
    invoke-virtual {v11, v3}, LX/06d7;->A0T(I)[Z

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v13, LX/02tr;

    .line 478
    .line 479
    invoke-direct {v13}, LX/02tr;-><init>()V

    .line 480
    .line 481
    .line 482
    array-length v12, v14

    .line 483
    const/4 v1, 0x0

    .line 484
    :goto_6
    if-ge v1, v12, :cond_15

    .line 485
    .line 486
    aget-boolean v0, v14, v1

    .line 487
    .line 488
    invoke-virtual {v13, v0}, LX/02tr;->A05(Z)V

    .line 489
    .line 490
    .line 491
    add-int/lit8 v1, v1, 0x1

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_15
    invoke-static {v4, v13, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 498
    .line 499
    :goto_7
    :try_start_6
    const-string/jumbo v0, "safelyGetLongValue called on type "

    .line 500
    .line 501
    .line 502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v0, " at index "

    .line 511
    .line 512
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v0, "; expected INT or LONG"

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 528
    .line 529
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 533
    :cond_16
    :try_start_7
    monitor-exit v11

    .line 534
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->A01()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_17

    .line 543
    .line 544
    const-string/jumbo v0, "trace_tags"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v10, v0, v1}, LX/00BK;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_17
    iget-short v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    .line 551
    .line 552
    const/4 v0, 0x3

    .line 553
    if-eq v1, v0, :cond_19

    .line 554
    .line 555
    const/4 v0, 0x4

    .line 556
    if-eq v1, v0, :cond_18

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_18
    const-string/jumbo v1, "client_cancel"

    .line 560
    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_19
    const-string/jumbo v1, "client_fail"

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :goto_8
    const-string/jumbo v1, "client_tti"

    .line 568
    .line 569
    .line 570
    :goto_9
    const-string/jumbo v0, "marker"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8, v10, v0, v1}, LX/00BK;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    .line 577
    .line 578
    const-wide/16 v3, -0x1

    .line 579
    .line 580
    cmp-long v2, v0, v3

    .line 581
    .line 582
    if-eqz v2, :cond_1a

    .line 583
    .line 584
    const-string/jumbo v2, "ttl_ms"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v10, v0, v1, v2}, LX/00BK;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :cond_1a
    sget-object v1, LX/01yW;->A00:Ljava/lang/String;

    .line 591
    .line 592
    if-eqz v1, :cond_1b

    .line 593
    .line 594
    const-string/jumbo v0, "scenario"

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v10, v0, v1}, LX/00BK;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :cond_1b
    iget-boolean v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    .line 601
    .line 602
    if-eqz v0, :cond_1c

    .line 603
    .line 604
    const-string/jumbo v1, "tracked_for_loss"

    .line 605
    .line 606
    .line 607
    const/4 v0, 0x1

    .line 608
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v10, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :cond_1c
    iget v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A03:I

    .line 616
    .line 617
    if-eqz v0, :cond_1d

    .line 618
    .line 619
    new-instance v5, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    const-string/jumbo v0, "markerStart called multiple times without end or cancel"

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    :goto_a
    iget-object v11, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    .line 631
    .line 632
    if-eqz v11, :cond_25

    .line 633
    .line 634
    const-string/jumbo v19, "points"

    .line 635
    .line 636
    .line 637
    new-instance v6, LX/02tr;

    .line 638
    .line 639
    invoke-direct {v6}, LX/02tr;-><init>()V

    .line 640
    .line 641
    .line 642
    const/4 v3, 0x0

    .line 643
    new-instance v4, Ljava/util/HashMap;

    .line 644
    .line 645
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 646
    .line 647
    .line 648
    iget v0, v11, LX/04bh;->A01:I

    .line 649
    .line 650
    move/from16 v20, v0

    .line 651
    .line 652
    const/4 v12, 0x0

    .line 653
    goto :goto_b

    .line 654
    :cond_1d
    const/4 v5, 0x0

    .line 655
    goto :goto_a

    .line 656
    :goto_b
    move/from16 v0, v20

    .line 657
    .line 658
    if-ge v12, v0, :cond_24

    .line 659
    .line 660
    iget-object v0, v11, LX/04bh;->A03:[J

    .line 661
    .line 662
    aget-wide v0, v0, v12

    .line 663
    .line 664
    div-long v0, v0, v17

    .line 665
    .line 666
    iget-object v2, v11, LX/04bh;->A02:[I

    .line 667
    .line 668
    aget v15, v2, v12

    .line 669
    .line 670
    iget-object v2, v11, LX/04bh;->A06:[Ljava/lang/String;

    .line 671
    .line 672
    aget-object v14, v2, v12

    .line 673
    .line 674
    if-nez v14, :cond_1e

    .line 675
    .line 676
    const-string v14, ""

    .line 677
    .line 678
    :cond_1e
    iget-object v2, v11, LX/04bh;->A04:[LX/04bj;

    .line 679
    .line 680
    aget-object v13, v2, v12

    .line 681
    .line 682
    const-string/jumbo v16, "name"

    .line 683
    .line 684
    .line 685
    const/4 v2, 0x7

    .line 686
    if-gt v15, v2, :cond_23

    .line 687
    .line 688
    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v15

    .line 692
    check-cast v15, Ljava/lang/Integer;

    .line 693
    .line 694
    const/4 v2, 0x1

    .line 695
    if-nez v15, :cond_22

    .line 696
    .line 697
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v4, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    :cond_1f
    new-instance v2, LX/02tg;

    .line 705
    .line 706
    invoke-direct {v2}, LX/02tg;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6, v2}, LX/02tr;->A04(LX/02tg;)V

    .line 710
    .line 711
    .line 712
    const-string/jumbo v15, "timeSinceStart"

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8, v2, v0, v1, v15}, LX/00BK;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v0, v16

    .line 719
    .line 720
    invoke-virtual {v8, v2, v0, v14}, LX/00BK;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    if-eqz v13, :cond_23

    .line 724
    .line 725
    const-string/jumbo v0, "data"

    .line 726
    .line 727
    .line 728
    invoke-virtual {v8, v2, v0}, LX/00BK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/02tg;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-nez v3, :cond_20

    .line 733
    .line 734
    new-instance v3, LX/01Sj;

    .line 735
    .line 736
    invoke-direct {v3, v8}, LX/01Sj;-><init>(LX/00BK;)V

    .line 737
    .line 738
    .line 739
    :cond_20
    iput-object v0, v3, LX/01Sj;->A00:Ljava/lang/Object;

    .line 740
    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    :goto_c
    iget v0, v13, LX/04bj;->A00:I

    .line 744
    .line 745
    if-ge v14, v0, :cond_21

    .line 746
    .line 747
    iget-object v1, v13, LX/04bj;->A02:[Ljava/lang/String;

    .line 748
    .line 749
    aget-object v2, v1, v15

    .line 750
    .line 751
    add-int/lit8 v0, v15, 0x1

    .line 752
    .line 753
    aget-object v1, v1, v0

    .line 754
    .line 755
    iget-object v0, v13, LX/04bj;->A01:[I

    .line 756
    .line 757
    aget v0, v0, v14

    .line 758
    .line 759
    invoke-virtual {v3, v2, v1, v0}, LX/01Sj;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    .line 760
    .line 761
    .line 762
    add-int/lit8 v14, v14, 0x1

    .line 763
    .line 764
    add-int/lit8 v15, v15, 0x2

    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_21
    move-object/from16 v0, v24

    .line 768
    .line 769
    iput-object v0, v3, LX/01Sj;->A00:Ljava/lang/Object;

    .line 770
    .line 771
    iget-object v0, v3, LX/01Sj;->A01:Landroid/util/SparseArray;

    .line 772
    .line 773
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 774
    .line 775
    .line 776
    goto :goto_d

    .line 777
    :cond_22
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    add-int/lit8 v15, v2, 0x1

    .line 782
    .line 783
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v4, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    const/16 v2, 0x3e8

    .line 791
    .line 792
    if-le v15, v2, :cond_1f

    .line 793
    .line 794
    :cond_23
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 795
    .line 796
    goto/16 :goto_b

    .line 797
    .line 798
    :cond_24
    move-object/from16 v0, v19

    .line 799
    .line 800
    invoke-static {v10, v6, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    :cond_25
    if-eqz v5, :cond_26

    .line 804
    .line 805
    const-string/jumbo v1, "error"

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v8, v10, v1, v0}, LX/00BK;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :cond_26
    iget-wide v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 816
    .line 817
    const-wide/16 v3, 0x0

    .line 818
    .line 819
    cmp-long v0, v1, v3

    .line 820
    .line 821
    if-eqz v0, :cond_31

    .line 822
    .line 823
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->CZe()LX/01yY;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    iget-object v0, v11, LX/01yY;->A00:Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-nez v0, :cond_31

    .line 834
    .line 835
    const-string/jumbo v0, "metadata"

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8, v10, v0}, LX/00BK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/02tg;

    .line 839
    .line 840
    .line 841
    move-result-object v16

    .line 842
    const/4 v13, 0x0

    .line 843
    invoke-static {v11}, LX/01yY;->A00(LX/01yY;)V

    .line 844
    .line 845
    .line 846
    iget-object v12, v11, LX/01yY;->A01:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    const/4 v6, 0x0

    .line 853
    const/4 v5, 0x0

    .line 854
    :goto_e
    if-ge v6, v10, :cond_31

    .line 855
    .line 856
    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Ljava/lang/String;

    .line 861
    .line 862
    if-eqz v1, :cond_27

    .line 863
    .line 864
    move-object/from16 v0, v16

    .line 865
    .line 866
    invoke-virtual {v8, v0, v1}, LX/00BK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/02tg;

    .line 867
    .line 868
    .line 869
    move-result-object v13

    .line 870
    goto/16 :goto_12

    .line 871
    .line 872
    :cond_27
    iget-object v1, v11, LX/01yY;->A00:Ljava/util/ArrayList;

    .line 873
    .line 874
    add-int/lit8 v0, v5, 0x1

    .line 875
    .line 876
    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v4, Ljava/lang/String;

    .line 881
    .line 882
    add-int/lit8 v5, v5, 0x2

    .line 883
    .line 884
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v14

    .line 888
    instance-of v0, v14, Ljava/lang/String;

    .line 889
    .line 890
    if-eqz v0, :cond_28

    .line 891
    .line 892
    check-cast v14, Ljava/lang/String;

    .line 893
    .line 894
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 895
    .line 896
    .line 897
    const/4 v0, 0x1

    .line 898
    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v8, v13, v4, v14}, LX/00BK;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_12

    .line 905
    .line 906
    :cond_28
    instance-of v0, v14, Ljava/lang/Integer;

    .line 907
    .line 908
    if-eqz v0, :cond_29

    .line 909
    .line 910
    check-cast v14, Ljava/lang/Integer;

    .line 911
    .line 912
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v8, v4, v13, v0}, LX/00BK;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 920
    .line 921
    .line 922
    goto :goto_12

    .line 923
    :cond_29
    instance-of v0, v14, Ljava/lang/Long;

    .line 924
    .line 925
    if-eqz v0, :cond_2a

    .line 926
    .line 927
    check-cast v14, Ljava/lang/Long;

    .line 928
    .line 929
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 930
    .line 931
    .line 932
    move-result-wide v0

    .line 933
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v8, v13, v0, v1, v4}, LX/00BK;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 937
    .line 938
    .line 939
    goto :goto_12

    .line 940
    :cond_2a
    instance-of v0, v14, Ljava/lang/Double;

    .line 941
    .line 942
    if-eqz v0, :cond_2b

    .line 943
    .line 944
    check-cast v14, Ljava/lang/Double;

    .line 945
    .line 946
    :goto_f
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 947
    .line 948
    .line 949
    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 950
    .line 951
    .line 952
    invoke-static {v13, v14, v4}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    goto :goto_12

    .line 956
    :cond_2b
    instance-of v0, v14, Ljava/lang/Boolean;

    .line 957
    .line 958
    if-eqz v0, :cond_2c

    .line 959
    .line 960
    check-cast v14, Ljava/lang/Boolean;

    .line 961
    .line 962
    goto :goto_f

    .line 963
    :cond_2c
    instance-of v0, v14, [Ljava/lang/String;

    .line 964
    .line 965
    if-eqz v0, :cond_2d

    .line 966
    .line 967
    check-cast v14, [Ljava/lang/String;

    .line 968
    .line 969
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 970
    .line 971
    .line 972
    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v8, v13, v4, v14}, LX/00BK;->A06(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    goto :goto_12

    .line 979
    :cond_2d
    instance-of v0, v14, [I

    .line 980
    .line 981
    if-eqz v0, :cond_2e

    .line 982
    .line 983
    check-cast v14, [I

    .line 984
    .line 985
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 986
    .line 987
    .line 988
    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    new-instance v15, LX/02tr;

    .line 995
    .line 996
    invoke-direct {v15}, LX/02tr;-><init>()V

    .line 997
    .line 998
    .line 999
    array-length v2, v14

    .line 1000
    const/4 v1, 0x0

    .line 1001
    :goto_10
    if-ge v1, v2, :cond_2f

    .line 1002
    .line 1003
    aget v0, v14, v1

    .line 1004
    .line 1005
    invoke-virtual {v15, v0}, LX/02tr;->A01(I)V

    .line 1006
    .line 1007
    .line 1008
    add-int/lit8 v1, v1, 0x1

    .line 1009
    .line 1010
    goto :goto_10

    .line 1011
    :cond_2e
    instance-of v0, v14, [J

    .line 1012
    .line 1013
    if-eqz v0, :cond_30

    .line 1014
    .line 1015
    check-cast v14, [J

    .line 1016
    .line 1017
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v15, LX/02tr;

    .line 1027
    .line 1028
    invoke-direct {v15}, LX/02tr;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    array-length v3, v14

    .line 1032
    const/4 v2, 0x0

    .line 1033
    :goto_11
    if-ge v2, v3, :cond_2f

    .line 1034
    .line 1035
    aget-wide v0, v14, v2

    .line 1036
    .line 1037
    invoke-virtual {v15, v0, v1}, LX/02tr;->A02(J)V

    .line 1038
    .line 1039
    .line 1040
    add-int/lit8 v2, v2, 0x1

    .line 1041
    .line 1042
    goto :goto_11

    .line 1043
    :cond_2f
    invoke-static {v13, v15, v4}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_30
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 1047
    .line 1048
    goto/16 :goto_e

    .line 1049
    .line 1050
    :cond_31
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    const v0, 0x30046

    .line 1055
    .line 1056
    .line 1057
    if-eq v1, v0, :cond_32
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1

    .line 1058
    .line 1059
    :try_start_8
    move-object/from16 v0, v26

    .line 1060
    .line 1061
    iget-object v1, v0, LX/00BI;->A01:LX/0Skm;

    .line 1062
    .line 1063
    move-object/from16 v0, v23

    .line 1064
    .line 1065
    invoke-interface {v1, v0}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 1066
    .line 1067
    .line 1068
    return-void
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1

    .line 1069
    :catchall_0
    move-exception v0

    .line 1070
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1071
    :catchall_1
    :try_start_a
    move-exception v0

    .line 1072
    monitor-exit v11

    .line 1073
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1

    .line 1074
    :catch_0
    move-exception v0

    .line 1075
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_1

    .line 1076
    :catch_1
    const-string v1, "IgHoneyClientLogger"

    .line 1077
    .line 1078
    const-string v0, "Dropping analytics event due to OutOfMemoryError"

    .line 1079
    .line 1080
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    return-void

    .line 1084
    :cond_32
    return-void

    .line 1085
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method
