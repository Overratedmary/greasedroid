.class public final LX/01lk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/00FA;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01lk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/00FA;)V
    .locals 23

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v5, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v5, v10, LX/01lk;->A02:Ljava/lang/Object;

    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    iput-object v0, v10, LX/01lk;->A01:LX/00FA;

    .line 15
    .line 16
    sget-object v1, LX/01lk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    invoke-static {v12, v10, v1}, LX/00jk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v11, LX/0008;->A03:Ljava/lang/Integer;

    .line 26
    .line 27
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {v1}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    const/4 v6, 0x0

    .line 34
    const-string v14, ""

    .line 35
    .line 36
    const/16 v15, 0x20

    .line 37
    .line 38
    const/16 v19, 0x1

    .line 39
    .line 40
    move-object v13, v12

    .line 41
    move/from16 v18, v6

    .line 42
    .line 43
    move/from16 v20, v6

    .line 44
    .line 45
    move/from16 v21, v6

    .line 46
    .line 47
    move/from16 v22, v6

    .line 48
    .line 49
    move/from16 v17, v6

    .line 50
    .line 51
    invoke-static/range {v10 .. v22}, LX/01lk;->A03(LX/01lk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;CCIZZZZZ)V

    .line 52
    .line 53
    .line 54
    sget-object v1, LX/01ll;->A0F:LX/01ll;

    .line 55
    .line 56
    invoke-virtual {v10, v1}, LX/01lk;->A0B(LX/01ll;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v15}, LX/01lk;->A05(C)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v10, LX/01lk;->A02:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v3

    .line 65
    :try_start_0
    iget-object v1, v10, LX/01lk;->A01:LX/00FA;

    .line 66
    .line 67
    iget-object v2, v1, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 68
    .line 69
    const/16 v1, 0xcd

    .line 70
    .line 71
    invoke-virtual {v2, v1, v15}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    invoke-static {v10}, LX/01lk;->A02(LX/01lk;)V

    .line 75
    .line 76
    .line 77
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 78
    iget-object v4, v10, LX/01lk;->A02:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v4

    .line 81
    :try_start_1
    iget-object v1, v10, LX/01lk;->A01:LX/00FA;

    .line 82
    .line 83
    iget-object v3, v1, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 84
    .line 85
    const/16 v2, 0xce

    .line 86
    .line 87
    const/16 v1, 0x30

    .line 88
    .line 89
    invoke-virtual {v3, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    invoke-static {v10}, LX/01lk;->A02(LX/01lk;)V

    .line 93
    .line 94
    .line 95
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 96
    const-wide/16 v1, 0x0

    .line 97
    .line 98
    invoke-virtual {v10, v14, v1, v2, v6}, LX/01lk;->A0D(Ljava/lang/String;JZ)V

    .line 99
    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    iget-object v8, v10, LX/01lk;->A02:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v8

    .line 105
    :try_start_2
    iget-object v3, v10, LX/01lk;->A01:LX/00FA;

    .line 106
    .line 107
    iget-object v9, v3, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 108
    .line 109
    const/16 v3, 0x2ed

    .line 110
    .line 111
    invoke-virtual {v9, v3, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    const/16 v7, 0x6d9

    .line 119
    .line 120
    invoke-virtual {v9, v7, v3, v4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    const/16 v7, 0x6e1

    .line 128
    .line 129
    invoke-virtual {v9, v7, v3, v4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    invoke-static {v10}, LX/01lk;->A02(LX/01lk;)V

    .line 133
    .line 134
    .line 135
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    const-string/jumbo v3, "unknown"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v3}, LX/01lk;->A0C(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-wide v11, v1

    .line 143
    move-wide v13, v1

    .line 144
    move/from16 v15, v19

    .line 145
    .line 146
    invoke-virtual/range {v10 .. v15}, LX/01lk;->A0A(JJZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v10 .. v15}, LX/01lk;->A09(JJZ)V

    .line 150
    .line 151
    .line 152
    monitor-enter v5

    .line 153
    :try_start_3
    iget-object v3, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 154
    .line 155
    const/16 v0, 0x8c2

    .line 156
    .line 157
    invoke-virtual {v3, v0, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    monitor-exit v5

    .line 161
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    throw v0

    .line 165
    :catchall_1
    :try_start_5
    move-exception v0

    .line 166
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 167
    throw v0

    .line 168
    :catchall_2
    :try_start_6
    move-exception v0

    .line 169
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 170
    throw v0

    .line 171
    :catchall_3
    :try_start_7
    move-exception v0

    .line 172
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 173
    throw v0

    .line 174
    :goto_0
    invoke-virtual {v10, v1, v2}, LX/01lk;->A07(J)V

    .line 175
    .line 176
    .line 177
    :cond_0
    return-void
.end method

.method public static A00(J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p0, v1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string/jumbo v1, "Timestamp %d is invalid since it is negative"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private A01(JJII)V
    .locals 6

    .line 0
    const/16 v0, -0x67

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eq p6, v0, :cond_0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-gez p6, :cond_0

    .line 9
    .line 10
    const-string v1, "Offset %d cannot be negative"

    .line 11
    .line 12
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_0
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    cmp-long v0, p1, v1

    .line 29
    .line 30
    if-ltz v0, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, LX/01lk;->A02:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    iget-object v0, p0, LX/01lk;->A01:LX/00FA;

    .line 36
    .line 37
    iget-object v1, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v1, p5, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, p6, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v0, p5, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    add-int/lit8 v0, p6, 0x1

    .line 55
    .line 56
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v0, p5, 0x9

    .line 60
    .line 61
    invoke-virtual {v1, v0, p3, p4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    add-int/lit8 v0, p6, 0x9

    .line 67
    .line 68
    invoke-virtual {v1, v0, p3, p4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v1, p5, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1, p6, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    :cond_4
    monitor-exit v2

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v1

    .line 84
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public static A02(LX/01lk;)V
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-virtual {p0, v0, v1}, LX/01lk;->A08(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A03(LX/01lk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;CCIZZZZZ)V
    .locals 8

    .line 0
    invoke-static {p1}, LX/01A2;->A00(Ljava/lang/Integer;)C

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    if-ltz p5, :cond_12

    .line 7
    .line 8
    if-gt p5, v2, :cond_12

    .line 9
    .line 10
    iget-object v1, p0, LX/01lk;->A02:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, LX/01lk;->A01:LX/00FA;

    .line 14
    .line 15
    iget-object v0, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    int-to-byte v3, v3

    .line 19
    invoke-virtual {v0, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    const/16 v4, 0xc4

    .line 23
    .line 24
    int-to-byte v3, p6

    .line 25
    invoke-virtual {v0, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-byte v4, p5

    .line 30
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    const/16 v5, 0x31

    .line 34
    .line 35
    const/16 v4, 0x30

    .line 36
    .line 37
    const/16 v3, 0x30

    .line 38
    .line 39
    if-eqz p8, :cond_0

    .line 40
    .line 41
    const/16 v3, 0x31

    .line 42
    .line 43
    :cond_0
    int-to-byte v6, v3

    .line 44
    const/16 v3, 0xc6

    .line 45
    .line 46
    invoke-virtual {v0, v3, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    if-nez p9, :cond_1

    .line 50
    .line 51
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-gez v3, :cond_2

    .line 58
    .line 59
    :cond_1
    const/16 v3, 0xca

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, p7, 0x30

    .line 65
    .line 66
    int-to-byte v6, v3

    .line 67
    const/16 v3, 0xc8

    .line 68
    .line 69
    invoke-virtual {v0, v3, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x8ce

    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    :cond_2
    const/4 v7, -0x1

    .line 78
    const/16 v4, 0xcb

    .line 79
    .line 80
    const/16 v6, 0x7f

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-le v3, v2, :cond_3

    .line 89
    .line 90
    const/16 v3, 0x7f

    .line 91
    .line 92
    :cond_3
    int-to-byte v3, v3

    .line 93
    invoke-virtual {v0, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0, v4, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    :goto_0
    const/16 v4, 0xcc

    .line 101
    .line 102
    if-eqz p3, :cond_6

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-gt v3, v2, :cond_5

    .line 109
    .line 110
    move v6, v3

    .line 111
    :cond_5
    int-to-byte v7, v6

    .line 112
    :cond_6
    invoke-virtual {v0, v4, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    if-eqz p10, :cond_9

    .line 116
    .line 117
    const/16 v2, 0x30

    .line 118
    .line 119
    if-eqz p11, :cond_7

    .line 120
    .line 121
    const/16 v2, 0x31

    .line 122
    .line 123
    :cond_7
    int-to-byte v3, v2

    .line 124
    const/16 v2, 0x7c1

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    if-nez p12, :cond_8

    .line 130
    .line 131
    const/16 v5, 0x30

    .line 132
    .line 133
    :cond_8
    int-to-byte v3, v5

    .line 134
    const/16 v2, 0x7c2

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    :cond_9
    if-eqz p4, :cond_a

    .line 140
    .line 141
    const/16 v3, 0xff

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const/16 v0, 0x7c3

    .line 145
    .line 146
    invoke-virtual {p0, v0, v3, p4, v2}, LX/01lk;->A06(IILjava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    :cond_a
    sget-object v0, LX/01hz;->A02:LX/01hz;

    .line 150
    .line 151
    if-nez v0, :cond_c

    .line 152
    .line 153
    const-class v2, LX/01hz;

    .line 154
    .line 155
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 156
    :try_start_1
    sget-object v0, LX/01hz;->A02:LX/01hz;

    .line 157
    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    new-instance v0, LX/01hz;

    .line 161
    .line 162
    invoke-direct {v0}, LX/01hz;-><init>()V

    .line 163
    .line 164
    .line 165
    sput-object v0, LX/01hz;->A02:LX/01hz;

    .line 166
    .line 167
    :cond_b
    monitor-exit v2

    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    :try_start_2
    throw v0

    .line 172
    :cond_c
    :goto_1
    sget-object v3, LX/01hz;->A02:LX/01hz;

    .line 173
    .line 174
    if-eqz v3, :cond_11

    .line 175
    .line 176
    iget-object v0, v3, LX/01hz;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroid/net/Uri;

    .line 183
    .line 184
    iget-object v0, v3, LX/01hz;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/net/Uri;

    .line 191
    .line 192
    const-string v5, "N/A"

    .line 193
    .line 194
    if-eqz v2, :cond_d

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    goto :goto_2

    .line 201
    :cond_d
    move-object v4, v5

    .line 202
    :goto_2
    if-eqz v0, :cond_e

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/16 v2, 0x1e5

    .line 214
    .line 215
    if-le v0, v2, :cond_f

    .line 216
    .line 217
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-le v0, v2, :cond_10

    .line 226
    .line 227
    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    :cond_10
    new-instance v2, Lorg/json/JSONObject;

    .line 232
    .line 233
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    .line 235
    .line 236
    :try_start_3
    const-string/jumbo v0, "first"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, "last"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 246
    .line 247
    .line 248
    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_11

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/16 v3, 0x3e8

    .line 263
    .line 264
    if-ge v0, v3, :cond_11

    .line 265
    .line 266
    const/16 v2, 0x8cf

    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    invoke-virtual {p0, v2, v3, v4, v0}, LX/01lk;->A06(IILjava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    invoke-virtual {p0, v2, v3}, LX/01lk;->A08(J)V

    .line 277
    .line 278
    .line 279
    monitor-exit v1

    .line 280
    return-void

    .line 281
    :catchall_1
    move-exception v2

    .line 282
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 283
    throw v2

    .line 284
    :cond_12
    const-string/jumbo v0, "State byte should be ASCII"

    .line 285
    .line 286
    .line 287
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 288
    .line 289
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v2
.end method

.method public static A04(LX/01lk;Ljava/lang/String;IIZ)V
    .locals 4

    .line 0
    const/16 v3, 0x80

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    :cond_0
    iget-object v2, p0, LX/01lk;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    int-to-byte v1, p4

    .line 10
    :try_start_0
    iget-object v0, p0, LX/01lk;->A01:LX/00FA;

    .line 11
    .line 12
    iget-object v0, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v0, p2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p3, v3, p1, v0}, LX/01lk;->A06(IILjava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, LX/01lk;->A02(LX/01lk;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v2

    .line 25
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_2
    throw v0

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    throw v0
.end method


# virtual methods
.method public final A05(C)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/01lk;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v0, p0, LX/01lk;->A01:LX/00FA;

    .line 4
    .line 5
    iget-object v2, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 6
    .line 7
    const/16 v1, 0xa6

    .line 8
    .line 9
    int-to-byte v0, p1

    .line 10
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, LX/01lk;->A08(J)V

    .line 18
    .line 19
    .line 20
    monitor-exit v3

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method

.method public final A06(IILjava/lang/String;Z)V
    .locals 6

    .line 0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v5, 0x0

    .line 5
    if-le v0, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3, v5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    iget-object v4, p0, LX/01lk;->A02:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    iget-object v0, p0, LX/01lk;->A01:LX/00FA;

    .line 15
    .line 16
    iget-object v3, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3, p1, v5}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    :goto_0
    array-length v0, v2

    .line 28
    if-ge v5, v0, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    add-int/2addr v1, p1

    .line 35
    add-int/2addr v1, v5

    .line 36
    aget-byte v0, v2, v5

    .line 37
    .line 38
    invoke-virtual {v3, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v3, p1, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    if-eqz p4, :cond_4

    .line 49
    .line 50
    int-to-short v0, v0

    .line 51
    invoke-virtual {v3, p1, v0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    int-to-byte v0, v0

    .line 56
    invoke-virtual {v3, p1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    :goto_1
    monitor-exit v4

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v0
.end method

.method public final A07(J)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/01lk;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/01lk;->A01:LX/00FA;

    .line 4
    .line 5
    iget-object v1, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 6
    .line 7
    const/16 v0, 0x6e9

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, LX/01lk;->A02(LX/01lk;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v2

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final A08(J)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/01lk;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v0, 0xb4

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v3, v1}, LX/01lk;->A06(IILjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    monitor-exit v4

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final A09(JJZ)V
    .locals 9

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    move-wide v3, p1

    .line 3
    cmp-long v0, p1, v1

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, LX/01lk;->A00(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-wide v5, p3

    .line 11
    cmp-long v0, p3, v1

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p3, p4}, LX/01lk;->A00(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/16 v8, -0x67

    .line 19
    .line 20
    if-eqz p5, :cond_2

    .line 21
    .line 22
    const/16 v8, 0x102

    .line 23
    .line 24
    :cond_2
    const/16 v7, 0xf1

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v2 .. v8}, LX/01lk;->A01(JJII)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LX/01lk;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    invoke-static {p0}, LX/01lk;->A02(LX/01lk;)V

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0
.end method

.method public final A0A(JJZ)V
    .locals 9

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    move-wide v3, p1

    .line 3
    cmp-long v0, p1, v1

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, LX/01lk;->A00(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-wide v5, p3

    .line 11
    cmp-long v0, p3, v1

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p3, p4}, LX/01lk;->A00(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/16 v8, -0x67

    .line 19
    .line 20
    if-eqz p5, :cond_2

    .line 21
    .line 22
    const/16 v8, 0xe0

    .line 23
    .line 24
    :cond_2
    const/16 v7, 0xcf

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v2 .. v8}, LX/01lk;->A01(JJII)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LX/01lk;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    invoke-static {p0}, LX/01lk;->A02(LX/01lk;)V

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0
.end method

.method public final A0B(LX/01ll;)V
    .locals 5

    .line 0
    iget-char v4, p1, LX/01ll;->A01:C

    .line 1
    .line 2
    iget-object v3, p0, LX/01lk;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v3

    .line 5
    :try_start_0
    iget-object v0, p0, LX/01lk;->A01:LX/00FA;

    .line 6
    .line 7
    iget-object v2, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    int-to-byte v0, v4

    .line 11
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, LX/01lk;->A02(LX/01lk;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v3

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v6, 0x0

    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    if-le v1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    iget-object v5, p0, LX/01lk;->A02:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v5

    .line 16
    :try_start_0
    iget-object v0, p0, LX/01lk;->A01:LX/00FA;

    .line 17
    .line 18
    iget-object v4, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 19
    .line 20
    const/16 v3, 0x2f1

    .line 21
    .line 22
    invoke-virtual {v4, v3, v6}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    array-length v0, v2

    .line 30
    if-ge v6, v0, :cond_1

    .line 31
    .line 32
    add-int/lit16 v1, v6, 0x2f3

    .line 33
    .line 34
    aget-byte v0, v2, v6

    .line 35
    .line 36
    invoke-virtual {v4, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    int-to-short v0, v0

    .line 43
    invoke-virtual {v4, v3, v0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, LX/01lk;->A02(LX/01lk;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v5

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v0
.end method

.method public final A0D(Ljava/lang/String;JZ)V
    .locals 5

    .line 0
    const/16 v4, 0x30

    .line 1
    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    const/16 v4, 0x31

    .line 5
    .line 6
    :cond_0
    iget-object v3, p0, LX/01lk;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    iget-object v0, p0, LX/01lk;->A01:LX/00FA;

    .line 10
    .line 11
    iget-object v2, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 12
    .line 13
    const/16 v1, 0x113

    .line 14
    .line 15
    int-to-byte v0, v4

    .line 16
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x114

    .line 20
    .line 21
    invoke-virtual {v2, v0, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x50

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v0, 0x11c

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2, p1, v1}, LX/01lk;->A06(IILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, LX/01lk;->A02(LX/01lk;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v3

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method
