.class public final LX/03af;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ac;


# static fields
.field public static final A0C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A0D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/06Wj;

.field public final A04:LX/03ae;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/02zb;

.field public volatile A0A:LX/03as;

.field public volatile A0B:Z

.field public volatile childFragment:Ljava/lang/Object;

.field public volatile featuresRef:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v2, Ljava/lang/Object;

    .line 1
    .line 2
    const-string/jumbo v0, "childFragment"

    .line 3
    .line 4
    .line 5
    const-class v1, LX/03af;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/03af;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string/jumbo v0, "featuresRef"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LX/03af;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(LX/02zb;LX/06Wj;LX/03ae;IIZZ)V
    .locals 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/03af;->A04:LX/03ae;

    .line 4
    .line 5
    iput-object p1, p0, LX/03af;->A09:LX/02zb;

    .line 6
    .line 7
    iput-object p2, p0, LX/03af;->A03:LX/06Wj;

    .line 8
    .line 9
    iput-boolean p6, p0, LX/03af;->A07:Z

    .line 10
    .line 11
    iput-boolean p7, p0, LX/03af;->A08:Z

    .line 12
    .line 13
    iput p4, p0, LX/03af;->A01:I

    .line 14
    .line 15
    iput p5, p0, LX/03af;->A02:I

    .line 16
    .line 17
    new-instance v5, LX/03ah;

    .line 18
    .line 19
    invoke-direct {v5}, LX/03ah;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x18

    .line 23
    .line 24
    iget v0, p3, LX/06w3;->A01:I

    .line 25
    .line 26
    if-ge v4, v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, p3, LX/06w3;->A02:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x18

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v0, p3, LX/06w3;->A00:I

    .line 41
    .line 42
    add-int/2addr v1, v0

    .line 43
    iget-object v0, p3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v1, v0

    .line 50
    iget-object v0, p3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_0
    if-ge v2, v3, :cond_2

    .line 58
    .line 59
    move-object v6, v5

    .line 60
    iget v0, p3, LX/06w3;->A01:I

    .line 61
    .line 62
    if-ge v4, v0, :cond_1

    .line 63
    .line 64
    iget-object v1, p3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    iget v0, p3, LX/06w3;->A02:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x18

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget v0, p3, LX/06w3;->A00:I

    .line 77
    .line 78
    add-int/2addr v1, v0

    .line 79
    iget-object v0, p3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v1, v0

    .line 86
    add-int/lit8 v1, v1, 0x4

    .line 87
    .line 88
    mul-int/lit8 v0, v2, 0x4

    .line 89
    .line 90
    add-int/2addr v1, v0

    .line 91
    iget-object v0, p3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v1, v0

    .line 98
    iget-object v0, p3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    iput-object v0, v5, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    iput v1, v5, LX/06w3;->A00:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sub-int/2addr v1, v0

    .line 111
    iput v1, v5, LX/06w3;->A02:I

    .line 112
    .line 113
    iget-object v0, v5, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    :goto_1
    iput v0, v5, LX/06w3;->A01:I

    .line 120
    .line 121
    :goto_2
    invoke-virtual {v6}, LX/03ah;->A04()B

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v0, 0x1

    .line 126
    if-eq v1, v0, :cond_3

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    if-eq v1, v0, :cond_3

    .line 130
    .line 131
    const/4 v0, 0x6

    .line 132
    if-eq v1, v0, :cond_3

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    const/4 v0, 0x0

    .line 138
    iput v0, v5, LX/06w3;->A00:I

    .line 139
    .line 140
    iput v0, v5, LX/06w3;->A02:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const/4 v6, 0x0

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const/4 v0, 0x0

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    const/4 v0, 0x1

    .line 148
    :goto_3
    xor-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    iput-boolean v0, p0, LX/03af;->A05:Z

    .line 151
    .line 152
    new-instance v1, LX/03ah;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v0, LX/02zh;->A00:LX/02zh;

    .line 158
    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    new-instance v0, LX/02zh;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    sput-object v0, LX/02zh;->A00:LX/02zh;

    .line 167
    .line 168
    :cond_4
    iput-object v0, v1, LX/06w3;->A03:LX/02zh;

    .line 169
    .line 170
    invoke-static {v1, p3}, LX/03af;->A01(LX/03ah;LX/03ae;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput-boolean v0, p0, LX/03af;->A06:Z

    .line 175
    .line 176
    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/03af;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/03af;->A00:Ljava/lang/String;

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, LX/03af;->A04:LX/03ae;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    iget v0, v2, LX/06w3;->A01:I

    .line 12
    .line 13
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    iget v0, v2, LX/06w3;->A02:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v0, v2, LX/06w3;->A00:I

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    iget-object v0, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-static {v0, v1}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    iput-object v1, p0, LX/03af;->A00:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, LX/03af;->A0B:Z

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    goto :goto_0
.end method

.method public static final A01(LX/03ah;LX/03ae;)Z
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v9, 0x1

    .line 2
    const/16 v6, 0x18

    .line 3
    .line 4
    iget v0, p1, LX/06w3;->A01:I

    .line 5
    .line 6
    if-ge v6, v0, :cond_4

    .line 7
    .line 8
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    iget v0, p1, LX/06w3;->A02:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x18

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget v0, p1, LX/06w3;->A00:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v1, v0

    .line 30
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_0
    if-ge v4, v5, :cond_3

    .line 39
    .line 40
    move-object v7, p0

    .line 41
    iget v0, p1, LX/06w3;->A01:I

    .line 42
    .line 43
    if-ge v6, v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iget v0, p1, LX/06w3;->A02:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x18

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget v0, p1, LX/06w3;->A00:I

    .line 58
    .line 59
    add-int/2addr v1, v0

    .line 60
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v1, v0

    .line 67
    add-int/lit8 v1, v1, 0x4

    .line 68
    .line 69
    mul-int/lit8 v0, v4, 0x4

    .line 70
    .line 71
    add-int/2addr v1, v0

    .line 72
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v1, v0

    .line 79
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    iput-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iput v1, p0, LX/06w3;->A00:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-int/2addr v1, v0

    .line 92
    iput v1, p0, LX/06w3;->A02:I

    .line 93
    .line 94
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_1
    iput v0, p0, LX/06w3;->A01:I

    .line 101
    .line 102
    :goto_2
    const/4 v1, 0x4

    .line 103
    iget v0, v7, LX/06w3;->A01:I

    .line 104
    .line 105
    if-ge v1, v0, :cond_0

    .line 106
    .line 107
    iget-object v1, v7, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    iget v0, v7, LX/06w3;->A02:I

    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x4

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_0

    .line 118
    .line 119
    iget-object v1, v7, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    iget v0, v7, LX/06w3;->A00:I

    .line 122
    .line 123
    add-int/2addr v2, v0

    .line 124
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v0, 0x4

    .line 129
    if-eq v1, v0, :cond_6

    .line 130
    .line 131
    const/4 v0, 0x5

    .line 132
    if-ne v1, v0, :cond_0

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    const/4 v0, 0x0

    .line 139
    iput v3, p0, LX/06w3;->A00:I

    .line 140
    .line 141
    iput v3, p0, LX/06w3;->A02:I

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const/4 v7, 0x0

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    if-nez v8, :cond_5

    .line 147
    .line 148
    :cond_4
    const/16 v1, 0x10

    .line 149
    .line 150
    iget v0, p1, LX/06w3;->A01:I

    .line 151
    .line 152
    if-ge v1, v0, :cond_6

    .line 153
    .line 154
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    iget v0, p1, LX/06w3;->A02:I

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x10

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    iget v0, p1, LX/06w3;->A00:I

    .line 169
    .line 170
    add-int/2addr v2, v0

    .line 171
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    :cond_5
    return v3

    .line 178
    :cond_6
    return v9
.end method


# virtual methods
.method public final AfQ()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v2, p0, LX/03af;->A04:LX/03ae;

    .line 1
    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    invoke-virtual {v2, v0}, LX/06w3;->A01(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v0, v2, LX/06w3;->A00:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    iget-object v0, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, LX/03af;->A00()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    if-eqz v7, :cond_6

    .line 25
    .line 26
    invoke-static {}, LX/02zh;->A01()V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x1a

    .line 30
    .line 31
    invoke-virtual {v2, v0}, LX/06w3;->A01(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2, v0}, LX/06w3;->A02(I)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-object v6, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    add-int/lit8 v0, v8, -0x4

    .line 46
    .line 47
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v4, 0x4

    .line 52
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_1
    if-ge v2, v5, :cond_3

    .line 59
    .line 60
    rem-int/lit8 v1, v2, 0x2

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    if-ne v1, v0, :cond_1

    .line 64
    .line 65
    const/16 v0, 0x24

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_1
    mul-int v0, v2, v4

    .line 71
    .line 72
    add-int/2addr v0, v8

    .line 73
    invoke-static {v6, v0}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v8, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    :cond_4
    const-string v1, ""

    .line 94
    .line 95
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_6
    iget v0, p0, LX/03af;->A01:I

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final Arz()Ljava/util/List;
    .locals 8

    .line 0
    iget-object v1, p0, LX/03af;->featuresRef:Ljava/lang/Object;

    .line 1
    .line 2
    if-nez v1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, LX/03af;->A04:LX/03ae;

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/06w3;->A01(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/06w3;->A02(I)I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    iget-object v6, v1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v7, -0x4

    .line 23
    .line 24
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    new-instance v3, LX/03ah;

    .line 31
    .line 32
    invoke-direct {v3}, LX/03ah;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v5, :cond_1

    .line 42
    .line 43
    mul-int/lit8 v0, v2, 0x4

    .line 44
    .line 45
    add-int v1, v7, v0

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v1, v0

    .line 52
    invoke-virtual {v3, v6, v1}, LX/03ah;->A05(Ljava/nio/ByteBuffer;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, LX/01EA;->A00(LX/03ah;)LX/01EA;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 66
    .line 67
    :cond_1
    sget-object v1, LX/03af;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p0, v0, v4, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_2
    iget-object v1, p0, LX/03af;->featuresRef:Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.pando.DynamicReaderFeature>"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    return-object v1
.end method

.method public final Asg()LX/03as;
    .locals 9

    .line 0
    iget-object v1, p0, LX/03af;->A0A:LX/03as;

    .line 1
    .line 2
    if-nez v1, :cond_a

    .line 3
    .line 4
    invoke-direct {p0}, LX/03af;->A00()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    if-eqz v7, :cond_9

    .line 9
    .line 10
    iget-object v1, p0, LX/03af;->A04:LX/03ae;

    .line 11
    .line 12
    invoke-static {}, LX/02zh;->A01()V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x1a

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/06w3;->A01(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/06w3;->A02(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v4, v1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v5, -0x4

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v2, 0x4

    .line 38
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_1
    if-ge v1, v3, :cond_2

    .line 45
    .line 46
    mul-int v0, v1, v2

    .line 47
    .line 48
    add-int/2addr v0, v5

    .line 49
    invoke-static {v4, v0}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v5, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v8, LX/018G;->A00:LX/018G;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, LX/03af;->A09:LX/02zb;

    .line 66
    .line 67
    new-instance v6, LX/03GT;

    .line 68
    .line 69
    invoke-direct {v6, v7, v8}, LX/03GT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, LX/02zb;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/03as;

    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    if-eq v1, v0, :cond_4

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-array v2, v3, [Ljava/lang/String;

    .line 98
    .line 99
    :goto_2
    if-ge v4, v3, :cond_6

    .line 100
    .line 101
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_3
    aput-object v1, v2, v4

    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, LX/03at;

    .line 147
    .line 148
    invoke-direct {v1, v0}, LX/03at;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    new-instance v1, LX/03at;

    .line 153
    .line 154
    invoke-direct {v1, v7}, LX/03at;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    new-instance v1, LX/00wy;

    .line 159
    .line 160
    invoke-direct {v1, v2}, LX/00wy;-><init>([Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, LX/03as;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    :cond_7
    move-object v1, v0

    .line 172
    :cond_8
    iput-object v1, p0, LX/03af;->A0A:LX/03as;

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_9
    iget v2, p0, LX/03af;->A01:I

    .line 176
    .line 177
    const-string/jumbo v0, "Reader field "

    .line 178
    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v0, " has no canonical storage name."

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_a
    return-object v1
.end method

.method public final GqN()LX/0Pzi;
    .locals 7

    .line 0
    iget-object v1, p0, LX/03af;->childFragment:Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    instance-of v0, v1, LX/0Pzi;

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    sget-object v3, LX/03af;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    iget-object v5, p0, LX/03af;->A09:LX/02zb;

    .line 13
    .line 14
    iget-object v6, p0, LX/03af;->A04:LX/03ae;

    .line 15
    .line 16
    new-instance v4, LX/03A0;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/02zh;->A00:LX/02zh;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, LX/02zh;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/02zh;->A00:LX/02zh;

    .line 31
    .line 32
    :cond_1
    iput-object v0, v4, LX/06w3;->A03:LX/02zh;

    .line 33
    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    iget v0, v6, LX/06w3;->A01:I

    .line 37
    .line 38
    if-ge v1, v0, :cond_2

    .line 39
    .line 40
    iget-object v1, v6, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    iget v0, v6, LX/06w3;->A02:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0xc

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget v0, v6, LX/06w3;->A00:I

    .line 53
    .line 54
    add-int/2addr v1, v0

    .line 55
    iget-object v0, v6, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v1, v0

    .line 62
    iget-object v0, v6, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    iput-object v0, v4, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iput v1, v4, LX/06w3;->A00:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v1, v0

    .line 75
    iput v1, v4, LX/06w3;->A02:I

    .line 76
    .line 77
    iget-object v0, v4, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_0
    iput v0, v4, LX/06w3;->A01:I

    .line 84
    .line 85
    iget-object v0, v5, LX/02zb;->A01:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    :cond_2
    sget-object v1, LX/0vYk;->A00:LX/0vYk;

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v3, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eq v0, v2, :cond_3

    .line 106
    .line 107
    :cond_4
    iget-object v1, p0, LX/03af;->childFragment:Ljava/lang/Object;

    .line 108
    .line 109
    instance-of v0, v1, LX/0Pzi;

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_5
    const/4 v0, 0x0

    .line 115
    iput v0, v4, LX/06w3;->A00:I

    .line 116
    .line 117
    iput v0, v4, LX/06w3;->A02:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    check-cast v1, LX/0Pzi;

    .line 121
    .line 122
    return-object v1
.end method
