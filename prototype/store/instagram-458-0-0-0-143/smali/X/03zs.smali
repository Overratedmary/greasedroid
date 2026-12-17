.class public final LX/03zs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03zr;


# static fields
.field public static final A0D:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/nio/IntBuffer;

.field public A04:LX/00GD;

.field public A05:LX/00GV;

.field public final A06:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A07:I

.field public final A08:I

.field public final A09:LX/01DN;

.field public final A0A:LX/01DN;

.field public final A0B:LX/0S7D;

.field public final A0C:LX/0S7D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    sput-object v0, LX/03zs;->A0D:Ljava/lang/Integer;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(LX/0S7D;LX/0S7D;IIZ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/03zs;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, LX/03zs;->A02:I

    .line 12
    .line 13
    mul-int/lit8 v0, p3, 0x18

    .line 14
    .line 15
    iput v0, p0, LX/03zs;->A08:I

    .line 16
    .line 17
    iput p4, p0, LX/03zs;->A07:I

    .line 18
    .line 19
    iput-object p1, p0, LX/03zs;->A0B:LX/0S7D;

    .line 20
    .line 21
    iput-object p2, p0, LX/03zs;->A0C:LX/0S7D;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    const/16 v2, 0xc8

    .line 27
    .line 28
    const/16 v1, 0x3fff

    .line 29
    .line 30
    new-instance v0, LX/01DN;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, LX/01DN;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/03zs;->A0A:LX/01DN;

    .line 36
    .line 37
    new-instance v0, LX/01DN;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, LX/01DN;-><init>(II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v0, p0, LX/03zs;->A09:LX/01DN;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput-object v0, p0, LX/03zs;->A0A:LX/01DN;

    .line 46
    .line 47
    goto :goto_0
.end method

.method private final A00(Ljava/lang/String;II)I
    .locals 12

    .line 0
    iget-object v4, p0, LX/03zs;->A04:LX/00GD;

    .line 1
    .line 2
    const/4 v6, -0x1

    .line 3
    if-eqz v4, :cond_8

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    move v8, p3

    .line 7
    mul-int/lit8 v0, p3, 0x1f

    .line 8
    .line 9
    move v7, p2

    .line 10
    add-int v2, p2, v0

    .line 11
    .line 12
    const v1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq v3, v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "Supporting only 2 hashes at the moment"

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    and-int/2addr v2, v1

    .line 30
    iget v0, v4, LX/00GD;->A00:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v0, v4, LX/00GD;->A00:I

    .line 34
    .line 35
    div-int/2addr v2, v0

    .line 36
    and-int/2addr v2, v1

    .line 37
    :goto_1
    rem-int/2addr v2, v0

    .line 38
    mul-int/2addr v0, v3

    .line 39
    add-int/2addr v0, v2

    .line 40
    mul-int/lit8 v0, v0, 0x3

    .line 41
    .line 42
    iget-object v2, v4, LX/00GD;->A01:Ljava/nio/IntBuffer;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne p2, v1, :cond_2

    .line 56
    .line 57
    if-ne p3, v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_8

    .line 64
    .line 65
    const/high16 v0, 0x70000000

    .line 66
    .line 67
    and-int/2addr v0, v5

    .line 68
    ushr-int/lit8 v4, v0, 0x1c

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    if-lt v4, v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, LX/03zs;->A0B:LX/0S7D;

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, LX/03wz;

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    const-string/jumbo v0, "exceeded number of annotations per event"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p2, p1, v0}, LX/03wz;->A05(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v6

    .line 92
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    if-ge v3, v0, :cond_8

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const v0, 0xfffffff

    .line 99
    .line 100
    .line 101
    and-int v3, v5, v0

    .line 102
    .line 103
    const/high16 v2, -0x80000000

    .line 104
    .line 105
    and-int/2addr v5, v2

    .line 106
    const/4 v1, 0x0

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    :cond_4
    iget-object v6, p0, LX/03zs;->A04:LX/00GD;

    .line 111
    .line 112
    if-nez v6, :cond_5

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
    add-int/lit8 v0, v4, 0x1

    .line 124
    .line 125
    shl-int/lit8 v0, v0, 0x1c

    .line 126
    .line 127
    or-int v9, v3, v0

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    or-int/2addr v9, v2

    .line 132
    :cond_6
    const/4 v10, 0x0

    .line 133
    move v11, v10

    .line 134
    invoke-static/range {v6 .. v11}, LX/00GD;->A00(LX/00GD;IIIII)I

    .line 135
    .line 136
    .line 137
    return v3

    .line 138
    :cond_7
    if-nez v9, :cond_6

    .line 139
    .line 140
    const-string/jumbo v1, "Value 0 is reserved and can\'t be put into the map"

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_8
    return v6
.end method

.method private final A01(II)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/03zs;->A09:LX/01DN;

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/03zs;->A0A:LX/01DN;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LX/01DN;->A02(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, LX/03zs;->A01:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, LX/03zs;->A01:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1, p1, p2}, LX/01DN;->A02(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, LX/03zs;->A00:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, LX/03zs;->A00:I

    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, LX/03zs;->A03:Ljava/nio/IntBuffer;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget v1, p0, LX/03zs;->A00:I

    .line 37
    .line 38
    iget v0, p0, LX/03zs;->A01:I

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private final A02(IIZ)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03zs;->A09:LX/01DN;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/03zs;->A0A:LX/01DN;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget v0, p0, LX/03zs;->A01:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, LX/03zs;->A01:I

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, LX/01DN;->A01(II)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, LX/03zs;->A03:Ljava/nio/IntBuffer;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v1, p0, LX/03zs;->A00:I

    .line 24
    .line 25
    iget v0, p0, LX/03zs;->A01:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget v0, p0, LX/03zs;->A00:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, LX/03zs;->A00:I

    .line 38
    .line 39
    invoke-virtual {v2, p1, p2}, LX/01DN;->A01(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
.end method

.method private final A03(ILjava/lang/String;I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03zs;->A0B:LX/0S7D;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    and-int/lit8 v0, p3, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LX/03wz;

    .line 13
    .line 14
    const-string/jumbo v0, "annotation key"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, v0}, LX/03wz;->A06(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    and-int/lit8 v0, p3, 0x4

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LX/03wz;

    .line 29
    .line 30
    const-string/jumbo v0, "annotation value"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, p2, v0}, LX/03wz;->A06(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static final A04(LX/00OD;Ljava/io/RandomAccessFile;JJ)[LX/00OW;
    .locals 23

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v6, 0x3

    .line 2
    const/4 v5, 0x2

    .line 3
    move-object/from16 v4, p0

    .line 4
    .line 5
    iput v5, v4, LX/00OD;->A08:I

    .line 6
    .line 7
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v16, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    move-object/from16 v9, p1

    .line 18
    .line 19
    move-wide/from16 v0, p2

    .line 20
    .line 21
    invoke-virtual {v9, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v2, v6, :cond_0

    .line 29
    .line 30
    new-array v0, v3, [LX/00OW;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    long-to-int v6, v0

    .line 42
    add-int/lit8 v1, v6, 0x10

    .line 43
    .line 44
    sub-int v0, v7, v1

    .line 45
    .line 46
    int-to-long v14, v0

    .line 47
    const-wide/16 v10, 0x0

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    cmp-long v0, v14, v10

    .line 51
    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    sget-object v11, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 59
    .line 60
    int-to-long v12, v1

    .line 61
    invoke-virtual/range {v10 .. v15}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v10, v6

    .line 67
    :goto_0
    int-to-long v0, v7

    .line 68
    sub-long v21, p4, v0

    .line 69
    .line 70
    const-wide/16 v11, 0xc

    .line 71
    .line 72
    cmp-long v7, v21, v11

    .line 73
    .line 74
    if-lez v7, :cond_2

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    sget-object v18, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 81
    .line 82
    move-wide/from16 v19, v0

    .line 83
    .line 84
    invoke-virtual/range {v17 .. v22}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    :cond_2
    new-instance v7, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    new-instance v14, LX/00GD;

    .line 96
    .line 97
    invoke-direct {v14, v10}, LX/00GD;-><init>(Ljava/nio/ByteBuffer;)V

    .line 98
    .line 99
    .line 100
    iget-object v15, v14, LX/00GD;->A01:Ljava/nio/IntBuffer;

    .line 101
    .line 102
    invoke-virtual {v15, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    :goto_1
    const/4 v12, 0x0

    .line 107
    :goto_2
    iget v0, v14, LX/00GD;->A00:I

    .line 108
    .line 109
    if-ge v12, v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/nio/IntBuffer;->get()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v15}, Ljava/nio/IntBuffer;->get()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v15}, Ljava/nio/IntBuffer;->get()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v11, :cond_3

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    const/high16 v0, 0x70000000

    .line 128
    .line 129
    and-int/2addr v0, v1

    .line 130
    ushr-int/lit8 v9, v0, 0x1c

    .line 131
    .line 132
    const v0, 0xfffffff

    .line 133
    .line 134
    .line 135
    and-int/2addr v1, v0

    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v0, LX/00OW;

    .line 141
    .line 142
    invoke-direct {v0, v11, v10, v9}, LX/00OW;-><init>(III)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 149
    .line 150
    .line 151
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 155
    .line 156
    if-ge v13, v5, :cond_5

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    if-eqz v6, :cond_11

    .line 160
    .line 161
    sget-object v0, LX/00GV;->A04:Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    new-instance v9, LX/00IV;

    .line 164
    .line 165
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v5, LX/00IX;

    .line 169
    .line 170
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    :try_start_1
    invoke-virtual {v9, v6}, LX/00IV;->A00(Ljava/nio/ByteBuffer;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v0, v9, LX/00IV;->A03:Z

    .line 177
    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    iget v0, v9, LX/00IV;->A02:I

    .line 181
    .line 182
    :goto_3
    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_4
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    add-int/lit8 v1, v0, 0x4

    .line 190
    .line 191
    iget v0, v9, LX/00IV;->A01:I

    .line 192
    .line 193
    if-gt v1, v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-nez v13, :cond_7

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    add-int/lit8 v0, v0, -0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    new-array v0, v0, [B

    .line 213
    .line 214
    iput-object v0, v5, LX/00IX;->A01:[B

    .line 215
    .line 216
    invoke-virtual {v5}, LX/00IX;->A01()[B

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, LX/00IX;->A01()[B

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    array-length v0, v0

    .line 228
    add-int/lit8 v1, v0, 0x1

    .line 229
    .line 230
    invoke-virtual {v5, v6}, LX/00IX;->A00(Ljava/nio/ByteBuffer;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    add-int/2addr v1, v0

    .line 235
    rem-int/lit8 v1, v1, 0x4

    .line 236
    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    add-int/lit8 v0, v0, 0x4

    .line 244
    .line 245
    sub-int/2addr v0, v1

    .line 246
    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-virtual {v5}, LX/00IX;->A01()[B

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v12, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 254
    .line 255
    new-instance v10, Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {v10, v0, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 258
    .line 259
    .line 260
    iget v11, v5, LX/00IX;->A00:I

    .line 261
    .line 262
    if-eqz v11, :cond_9

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    if-eq v11, v0, :cond_a

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_9
    invoke-virtual {v5}, LX/00IX;->A02()[B

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {v1, v0, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, LX/00OW;

    .line 286
    .line 287
    if-eqz v0, :cond_6

    .line 288
    .line 289
    invoke-virtual {v0, v10, v1}, LX/00OW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    invoke-virtual {v5}, LX/00IX;->A02()[B

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, LX/00OW;

    .line 314
    .line 315
    if-eqz v0, :cond_6

    .line 316
    .line 317
    invoke-virtual {v0, v10, v1}, LX/00OW;->A02(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    :goto_5
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 321
    .line 322
    .line 323
    goto/16 :goto_4

    .line 324
    .line 325
    :goto_6
    const-string/jumbo v1, "Unsupported type: "

    .line 326
    .line 327
    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v1, Ljava/lang/RuntimeException;

    .line 341
    .line 342
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_b
    const/16 v0, 0xc

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_c
    :goto_7
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    iget v0, v9, LX/00IV;->A00:I

    .line 355
    .line 356
    if-ge v1, v0, :cond_11

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    if-nez v13, :cond_d

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    add-int/lit8 v0, v0, -0x1

    .line 369
    .line 370
    :goto_8
    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_d
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    new-array v0, v0, [B

    .line 379
    .line 380
    iput-object v0, v5, LX/00IX;->A01:[B

    .line 381
    .line 382
    invoke-virtual {v5}, LX/00IX;->A01()[B

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, LX/00IX;->A01()[B

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    array-length v0, v0

    .line 394
    add-int/lit8 v1, v0, 0x1

    .line 395
    .line 396
    invoke-virtual {v5, v6}, LX/00IX;->A00(Ljava/nio/ByteBuffer;)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    add-int/2addr v1, v0

    .line 401
    rem-int/lit8 v1, v1, 0x4

    .line 402
    .line 403
    if-eqz v1, :cond_e

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    add-int/lit8 v0, v0, 0x4

    .line 410
    .line 411
    sub-int/2addr v0, v1

    .line 412
    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 413
    .line 414
    .line 415
    :cond_e
    invoke-virtual {v5}, LX/00IX;->A01()[B

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v12, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 420
    .line 421
    new-instance v10, Ljava/lang/String;

    .line 422
    .line 423
    invoke-direct {v10, v0, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 424
    .line 425
    .line 426
    iget v11, v5, LX/00IX;->A00:I

    .line 427
    .line 428
    if-eqz v11, :cond_f

    .line 429
    .line 430
    const/4 v0, 0x1

    .line 431
    if-eq v11, v0, :cond_10

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_f
    invoke-virtual {v5}, LX/00IX;->A02()[B

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    new-instance v1, Ljava/lang/String;

    .line 439
    .line 440
    invoke-direct {v1, v0, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, LX/00OW;

    .line 452
    .line 453
    if-eqz v0, :cond_c

    .line 454
    .line 455
    invoke-virtual {v0, v10, v1}, LX/00OW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_10
    invoke-virtual {v5}, LX/00IX;->A02()[B

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, LX/00OW;

    .line 480
    .line 481
    if-eqz v0, :cond_c

    .line 482
    .line 483
    invoke-virtual {v0, v10, v1}, LX/00OW;->A02(Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    :goto_9
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 487
    .line 488
    .line 489
    goto/16 :goto_7

    .line 490
    .line 491
    :goto_a
    const-string/jumbo v1, "Unsupported type: "

    .line 492
    .line 493
    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v1, Ljava/lang/RuntimeException;

    .line 507
    .line 508
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :goto_b
    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 512
    :catch_0
    :cond_11
    :try_start_2
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_12

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, LX/00OW;

    .line 531
    .line 532
    invoke-virtual {v0}, LX/00OW;->A01()V

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_12
    const/4 v0, 0x1

    .line 537
    iput-boolean v0, v4, LX/00OD;->A0C:Z

    .line 538
    .line 539
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    new-array v0, v3, [LX/00OW;

    .line 544
    .line 545
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    check-cast v6, [LX/00OW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 550
    .line 551
    array-length v7, v6

    .line 552
    iput v7, v4, LX/00OD;->A03:I

    .line 553
    .line 554
    const/4 v0, -0x1

    .line 555
    if-eq v2, v0, :cond_13

    .line 556
    .line 557
    sub-int/2addr v2, v7

    .line 558
    iput v2, v4, LX/00OD;->A02:I

    .line 559
    .line 560
    :cond_13
    iput v7, v4, LX/00OD;->A04:I

    .line 561
    .line 562
    iput v7, v4, LX/00OD;->A05:I

    .line 563
    .line 564
    iput v0, v4, LX/00OD;->A09:I

    .line 565
    .line 566
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    iput v0, v4, LX/00OD;->A07:I

    .line 571
    .line 572
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    iput v0, v4, LX/00OD;->A01:I

    .line 577
    .line 578
    const/4 v3, -0x1

    .line 579
    const/4 v2, 0x0

    .line 580
    :goto_d
    if-ge v2, v7, :cond_15

    .line 581
    .line 582
    aget-object v1, v6, v2

    .line 583
    .line 584
    iget v0, v1, LX/00OW;->A07:I

    .line 585
    .line 586
    if-eq v3, v0, :cond_14

    .line 587
    .line 588
    iget v0, v4, LX/00OD;->A06:I

    .line 589
    .line 590
    add-int/lit8 v0, v0, 0x1

    .line 591
    .line 592
    iput v0, v4, LX/00OD;->A06:I

    .line 593
    .line 594
    :cond_14
    iget v3, v1, LX/00OW;->A07:I

    .line 595
    .line 596
    add-int/lit8 v2, v2, 0x1

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_15
    const/4 v5, 0x0

    .line 600
    const/4 v3, 0x0

    .line 601
    const/4 v2, 0x1

    .line 602
    :goto_e
    if-ge v5, v7, :cond_18

    .line 603
    .line 604
    aget-object v1, v6, v5

    .line 605
    .line 606
    iget v0, v1, LX/00OW;->A07:I

    .line 607
    .line 608
    if-ne v0, v3, :cond_17

    .line 609
    .line 610
    add-int/lit8 v2, v2, 0x1

    .line 611
    .line 612
    :cond_16
    :goto_f
    iget v3, v1, LX/00OW;->A07:I

    .line 613
    .line 614
    add-int/lit8 v5, v5, 0x1

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_17
    if-eqz v3, :cond_16

    .line 618
    .line 619
    invoke-virtual {v4, v3, v2}, LX/00OD;->A01(II)V

    .line 620
    .line 621
    .line 622
    const/4 v2, 0x1

    .line 623
    goto :goto_f

    .line 624
    :cond_18
    invoke-virtual {v4, v3, v2}, LX/00OD;->A01(II)V

    .line 625
    .line 626
    .line 627
    return-object v6

    .line 628
    :catchall_0
    move-exception v0

    .line 629
    invoke-virtual {v4}, LX/00OD;->A00()V

    .line 630
    .line 631
    .line 632
    iput-boolean v3, v4, LX/00OD;->A0C:Z

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iput-object v0, v4, LX/00OD;->A0A:Ljava/lang/String;

    .line 639
    .line 640
    new-array v0, v3, [LX/00OW;

    .line 641
    .line 642
    return-object v0
.end method

.method public static final A05(LX/00OD;Ljava/lang/String;)[LX/00OW;
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    move-object v3, p0

    .line 2
    const-string/jumbo v0, "r"

    .line 3
    .line 4
    .line 5
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    invoke-direct {v4, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    invoke-static/range {v3 .. v8}, LX/03zs;->A04(LX/00OD;Ljava/io/RandomAccessFile;JJ)[LX/00OW;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 21
    .line 22
    .line 23
    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    :try_start_4
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 31
    :catchall_2
    move-exception v0

    .line 32
    invoke-virtual {v3}, LX/00OD;->A00()V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, v3, LX/00OD;->A0C:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v3, LX/00OD;->A0A:Ljava/lang/String;

    .line 42
    .line 43
    new-array v0, v2, [LX/00OW;

    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final A06(Ljava/io/RandomAccessFile;J)V
    .locals 11

    .line 0
    const-string/jumbo v1, "qpl.cr.ResilientMarkersStorage2.createFile.file"

    .line 1
    .line 2
    .line 3
    sget-boolean v0, LX/04AY;->A00:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, LX/03zs;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    move-wide v7, p2

    .line 16
    long-to-int v0, p2

    .line 17
    add-int/lit8 v4, v0, 0x10

    .line 18
    .line 19
    :try_start_0
    iget v3, p0, LX/03zs;->A08:I

    .line 20
    .line 21
    add-int v0, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 45
    .line 46
    const-wide/16 v9, 0x10

    .line 47
    .line 48
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, LX/03zs;->A03:Ljava/nio/IntBuffer;

    .line 57
    .line 58
    if-lez v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    int-to-long v7, v4

    .line 65
    int-to-long v9, v3

    .line 66
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v2, LX/00GD;

    .line 71
    .line 72
    invoke-direct {v2, v3}, LX/00GD;-><init>(Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, LX/03zs;->A04:LX/00GD;

    .line 76
    .line 77
    :cond_1
    iget v3, p0, LX/03zs;->A07:I

    .line 78
    .line 79
    const/16 v2, 0xc

    .line 80
    .line 81
    if-le v3, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 88
    .line 89
    int-to-long v6, v0

    .line 90
    int-to-long v8, v3

    .line 91
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v0, LX/00GV;->A04:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    throw v0

    .line 107
    :cond_2
    new-instance v0, LX/00GV;

    .line 108
    .line 109
    invoke-direct {v0, v2, v3}, LX/00GV;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, LX/03zs;->A05:LX/00GV;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    :catch_0
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 115
    .line 116
    .line 117
    sget-boolean v0, LX/04AY;->A00:Z

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-static {}, LX/04AY;->A00()V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method public final DX2()J
    .locals 2

    .line 0
    iget v0, p0, LX/03zs;->A08:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0x10

    .line 3
    .line 4
    iget v0, p0, LX/03zs;->A07:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    int-to-long v0, v1

    .line 8
    return-wide v0
.end method

.method public final DX6()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/03zs;->A0D:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DX7()I
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    return v0
.end method

.method public final EFS(Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "/qpl_v2_"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "qpl.cr.ResilientMarkersStorage2.createFile.filename"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, LX/03zs;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    const-string/jumbo v0, "rw"

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 42
    .line 43
    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    .line 45
    .line 46
    :try_start_1
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0, v1}, LX/03zs;->A06(Ljava/io/RandomAccessFile;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 52
    .line 53
    .line 54
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 62
    :catchall_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, LX/04AY;->A00()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final EFT(Ljava/io/RandomAccessFile;J)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, LX/03zs;->A06(Ljava/io/RandomAccessFile;J)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final GuN(IILjava/lang/String;I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03zs;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p3, p1, p2}, LX/03zs;->A00(Ljava/lang/String;II)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/03zs;->A05:LX/00GV;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1, p3, p4}, LX/00GV;->A02(ILjava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, p1, p3, v0}, LX/03zs;->A03(ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final GuO(IILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03zs;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p3, p1, p2}, LX/03zs;->A00(Ljava/lang/String;II)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq v3, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, LX/03zs;->A05:LX/00GV;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    const-string/jumbo p4, "null"

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {p4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v2, p3, v1, v3, v0}, LX/00GV;->A00(LX/00GV;Ljava/lang/String;[BII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p0, p1, p3, v0}, LX/03zs;->A03(ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final GuP(II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, LX/03zs;->GuQ(II)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final GuQ(II)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03zs;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/03zs;->A04:LX/00GD;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, LX/00GD;->A01(II)I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, LX/03zs;->A01(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final GuR(IILjava/lang/String;J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GuS(IIZ)V
    .locals 11

    .line 0
    iget-object v3, p0, LX/03zs;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v5, p0, LX/03zs;->A04:LX/00GD;

    .line 6
    .line 7
    if-eqz v5, :cond_4

    .line 8
    .line 9
    iget v0, p0, LX/03zs;->A02:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    add-int/lit8 v8, v0, 0x1

    .line 13
    .line 14
    iput v8, p0, LX/03zs;->A02:I

    .line 15
    .line 16
    const/high16 v0, 0x70000000

    .line 17
    .line 18
    and-int/2addr v0, v8

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput v1, p0, LX/03zs;->A02:I

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const/high16 v0, -0x80000000

    .line 27
    .line 28
    or-int/2addr v8, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-nez v8, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "Value 0 is reserved and can\'t be put into the map"

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_2
    :goto_0
    const/4 v9, 0x0

    .line 42
    move v6, p1

    .line 43
    move v7, p2

    .line 44
    move v10, v9

    .line 45
    invoke-static/range {v5 .. v10}, LX/00GD;->A00(LX/00GD;IIIII)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, LX/03zs;->A0B:LX/0S7D;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, LX/03wz;

    .line 60
    .line 61
    iget v0, p0, LX/03zs;->A08:I

    .line 62
    .line 63
    div-int/lit8 v0, v0, 0x4

    .line 64
    .line 65
    div-int/lit8 v0, v0, 0x3

    .line 66
    .line 67
    div-int/lit8 v2, v0, 0x2

    .line 68
    .line 69
    iget v1, p0, LX/03zs;->A07:I

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-virtual {v4, v5, v0, v2, v1}, LX/03wz;->A04(IIII)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-direct {p0, p1, p2, p3}, LX/03zs;->A02(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final GuT()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03zs;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/03zs;->A04:LX/00GD;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LX/00GD;->A02()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/03zs;->A09:LX/01DN;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LX/03zs;->A0A:LX/01DN;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, LX/03zs;->A01:I

    .line 22
    .line 23
    iput v0, v1, LX/01DN;->A00:I

    .line 24
    .line 25
    iget-object v2, p0, LX/03zs;->A03:Ljava/nio/IntBuffer;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget v1, p0, LX/03zs;->A00:I

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final GuU(IIZ)V
    .locals 9

    .line 0
    iget-object v2, p0, LX/03zs;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/03zs;->A04:LX/00GD;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    move v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-virtual {v0, p1, p2}, LX/00GD;->A01(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    const v0, 0xfffffff

    .line 18
    .line 19
    .line 20
    and-int v6, v1, v0

    .line 21
    .line 22
    const/high16 v0, 0x70000000

    .line 23
    .line 24
    and-int/2addr v1, v0

    .line 25
    ushr-int/lit8 v0, v1, 0x1c

    .line 26
    .line 27
    iget-object v3, p0, LX/03zs;->A04:LX/00GD;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    shl-int/lit8 v0, v0, 0x1c

    .line 40
    .line 41
    or-int/2addr v6, v0

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    const/high16 v0, -0x80000000

    .line 45
    .line 46
    or-int/2addr v6, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-nez v6, :cond_2

    .line 49
    .line 50
    :try_start_1
    const-string/jumbo v0, "Value 0 is reserved and can\'t be put into the map"

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    throw v1

    .line 59
    :cond_2
    :goto_1
    const/4 v7, 0x0

    .line 60
    move v8, v7

    .line 61
    invoke-static/range {v3 .. v8}, LX/00GD;->A00(LX/00GD;IIIII)I

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-direct {p0, p1, p2}, LX/03zs;->A01(II)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2, p3}, LX/03zs;->A02(IIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final HUw(LX/06e3;)V
    .locals 0

    .line 0
    return-void
.end method
