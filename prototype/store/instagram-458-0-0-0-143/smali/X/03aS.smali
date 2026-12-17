.class public final LX/03aS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03A7;


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/0Llv;

.field public final A04:[I

.field public final A05:[I

.field public final A06:[I

.field public final A07:[I

.field public final A08:[J

.field public volatile fallback:LX/03aX;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v2, LX/03aX;

    .line 1
    .line 2
    const-string/jumbo v1, "fallback"

    .line 3
    .line 4
    .line 5
    const-class v0, LX/03aS;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/03aS;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(LX/0Llv;[I[I[I[I[JIIJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p9, p0, LX/03aS;->A02:J

    .line 4
    .line 5
    iput p7, p0, LX/03aS;->A00:I

    .line 6
    .line 7
    iput-object p6, p0, LX/03aS;->A08:[J

    .line 8
    .line 9
    iput-object p2, p0, LX/03aS;->A05:[I

    .line 10
    .line 11
    iput-object p3, p0, LX/03aS;->A04:[I

    .line 12
    .line 13
    iput-object p4, p0, LX/03aS;->A06:[I

    .line 14
    .line 15
    iput-object p5, p0, LX/03aS;->A07:[I

    .line 16
    .line 17
    iput p8, p0, LX/03aS;->A01:I

    .line 18
    .line 19
    iput-object p1, p0, LX/03aS;->A03:LX/0Llv;

    .line 20
    .line 21
    return-void
.end method

.method private final A00(I)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/03aS;->fallback:LX/03aX;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/03aS;->A03:LX/0Llv;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0Llv;->H7T()[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, LX/03aX;

    .line 11
    .line 12
    invoke-direct {v2, v0}, LX/03aX;-><init>([I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, LX/03aS;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0, v2, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LX/03aS;->fallback:LX/03aX;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    :cond_0
    invoke-virtual {v2, p1}, LX/03aX;->Gkd(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public static final A01(LX/0Llv;Ljava/nio/ByteBuffer;I)LX/03aS;
    .locals 23

    .line 0
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    if-lt v1, v0, :cond_2

    .line 21
    .line 22
    rem-int/lit8 v0, v1, 0x4

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v21

    .line 30
    add-int/lit8 v0, v8, 0x8

    .line 31
    .line 32
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const-wide/16 v2, 0x1

    .line 37
    .line 38
    and-long v2, v2, v21

    .line 39
    .line 40
    const-wide/16 v19, 0x0

    .line 41
    .line 42
    cmp-long v0, v2, v19

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    if-ltz v7, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x1f

    .line 49
    .line 50
    if-ge v7, v0, :cond_2

    .line 51
    .line 52
    const-wide/16 v17, 0xc

    .line 53
    .line 54
    const-wide/16 v15, 0x10

    .line 55
    .line 56
    shl-long v5, v15, v7

    .line 57
    .line 58
    add-long v5, v5, v17

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    int-to-long v2, v1

    .line 62
    sub-long/2addr v2, v5

    .line 63
    cmp-long v0, v2, v19

    .line 64
    .line 65
    if-lez v0, :cond_3

    .line 66
    .line 67
    const-wide/16 v13, 0x8

    .line 68
    .line 69
    rem-long v10, v2, v13

    .line 70
    .line 71
    cmp-long v0, v10, v19

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sub-long v0, v5, v17

    .line 76
    .line 77
    div-long/2addr v0, v15

    .line 78
    long-to-int v12, v0

    .line 79
    div-long/2addr v2, v13

    .line 80
    long-to-int v11, v2

    .line 81
    new-array v10, v12, [J

    .line 82
    .line 83
    new-array v4, v12, [I

    .line 84
    .line 85
    new-array v3, v12, [I

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v1, 0x0

    .line 89
    :goto_0
    if-ge v1, v12, :cond_0

    .line 90
    .line 91
    add-int/lit8 v2, v8, 0xc

    .line 92
    .line 93
    mul-int/lit8 v0, v1, 0x10

    .line 94
    .line 95
    add-int/2addr v2, v0

    .line 96
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    aput-wide v14, v10, v1

    .line 101
    .line 102
    add-int/lit8 v0, v2, 0x8

    .line 103
    .line 104
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    aput v0, v4, v1

    .line 109
    .line 110
    add-int/lit8 v0, v2, 0xc

    .line 111
    .line 112
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    aput v0, v3, v1

    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-array v2, v11, [I

    .line 122
    .line 123
    new-array v1, v11, [I

    .line 124
    .line 125
    long-to-int v0, v5

    .line 126
    add-int/2addr v8, v0

    .line 127
    :goto_1
    if-ge v13, v11, :cond_1

    .line 128
    .line 129
    mul-int/lit8 v5, v13, 0x8

    .line 130
    .line 131
    add-int/2addr v5, v8

    .line 132
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    aput v0, v2, v13

    .line 137
    .line 138
    add-int/lit8 v0, v5, 0x4

    .line 139
    .line 140
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    aput v0, v1, v13

    .line 145
    .line 146
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    new-instance v12, LX/03aS;

    .line 150
    .line 151
    move-object/from16 v13, p0

    .line 152
    .line 153
    move/from16 v20, p2

    .line 154
    .line 155
    move-object v14, v4

    .line 156
    move-object v15, v3

    .line 157
    move-object/from16 v16, v2

    .line 158
    .line 159
    move-object/from16 v17, v1

    .line 160
    .line 161
    move-object/from16 v18, v10

    .line 162
    .line 163
    move/from16 v19, v7

    .line 164
    .line 165
    invoke-direct/range {v12 .. v22}, LX/03aS;-><init>(LX/0Llv;[I[I[I[I[JIIJ)V

    .line 166
    .line 167
    .line 168
    return-object v12

    .line 169
    :cond_2
    const/4 v4, 0x0

    .line 170
    :cond_3
    return-object v4
.end method


# virtual methods
.method public final Gkd(I)I
    .locals 13

    .line 0
    iget-wide v5, p0, LX/03aS;->A02:J

    .line 1
    .line 2
    iget v4, p0, LX/03aS;->A00:I

    .line 3
    .line 4
    if-nez v4, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, LX/03aS;->A08:[J

    .line 8
    .line 9
    aget-wide v11, v0, v1

    .line 10
    .line 11
    const/4 v10, -0x1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v0, v11, v3

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/03aS;->A05:[I

    .line 19
    .line 20
    aget v5, v0, v1

    .line 21
    .line 22
    iget-object v0, p0, LX/03aS;->A04:[I

    .line 23
    .line 24
    aget v7, v0, v1

    .line 25
    .line 26
    const-wide/16 v8, 0x1

    .line 27
    .line 28
    and-long v1, v11, v8

    .line 29
    .line 30
    cmp-long v0, v1, v3

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-ltz v7, :cond_3

    .line 35
    .line 36
    const/16 v0, 0x1f

    .line 37
    .line 38
    if-ge v7, v0, :cond_3

    .line 39
    .line 40
    if-ltz v5, :cond_3

    .line 41
    .line 42
    int-to-long v2, v5

    .line 43
    shl-long/2addr v8, v7

    .line 44
    add-long/2addr v2, v8

    .line 45
    iget-object v4, p0, LX/03aS;->A06:[I

    .line 46
    .line 47
    array-length v0, v4

    .line 48
    int-to-long v0, v0

    .line 49
    cmp-long v6, v2, v0

    .line 50
    .line 51
    if-gtz v6, :cond_3

    .line 52
    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_1
    add-int/2addr v5, v0

    .line 57
    iget-object v0, p0, LX/03aS;->A07:[I

    .line 58
    .line 59
    aget v1, v0, v5

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    if-ltz v1, :cond_3

    .line 64
    .line 65
    iget v0, p0, LX/03aS;->A01:I

    .line 66
    .line 67
    if-gt v1, v0, :cond_3

    .line 68
    .line 69
    aget v0, v4, v5

    .line 70
    .line 71
    if-ne v0, p1, :cond_0

    .line 72
    .line 73
    add-int/lit8 v10, v1, -0x1

    .line 74
    .line 75
    :cond_0
    return v10

    .line 76
    :cond_1
    int-to-long v2, p1

    .line 77
    const-wide v0, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v2, v0

    .line 83
    mul-long/2addr v2, v11

    .line 84
    rsub-int/lit8 v0, v7, 0x40

    .line 85
    .line 86
    ushr-long/2addr v2, v0

    .line 87
    long-to-int v0, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    int-to-long v2, p1

    .line 90
    const-wide v0, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v2, v0

    .line 96
    mul-long/2addr v2, v5

    .line 97
    rsub-int/lit8 v0, v4, 0x40

    .line 98
    .line 99
    ushr-long/2addr v2, v0

    .line 100
    long-to-int v1, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-direct {p0, p1}, LX/03aS;->A00(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    return v0
.end method
