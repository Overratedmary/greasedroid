.class public final LX/02at;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/08ek;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final A07:LX/02ap;


# direct methods
.method public constructor <init>(LX/02ap;IZ)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LX/02at;->A02:I

    .line 5
    .line 6
    iput-object p1, p0, LX/02at;->A07:LX/02ap;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, LX/02at;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, LX/02at;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    if-gt p2, v3, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :goto_0
    iput v1, p0, LX/02at;->A00:I

    .line 28
    .line 29
    add-int/lit8 v0, v1, -0x1

    .line 30
    .line 31
    iput v0, p0, LX/02at;->A01:I

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/02at;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    new-instance v0, LX/08ek;

    .line 43
    .line 44
    invoke-direct {v0, p1, p2, v1}, LX/08ek;-><init>(LX/02ap;II)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iput-object v0, p0, LX/02at;->A03:LX/08ek;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v0, p2, -0x1

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    shl-int/lit8 v1, v0, 0x1

    .line 59
    .line 60
    goto :goto_0
.end method


# virtual methods
.method public final A00()I
    .locals 12

    .line 0
    iget-object v0, p0, LX/02at;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v10

    .line 6
    iget-object v4, p0, LX/02at;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    iget v0, p0, LX/02at;->A02:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ge v0, v3, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    int-to-long v7, v0

    .line 19
    sub-long v0, v10, v7

    .line 20
    .line 21
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    :goto_0
    cmp-long v0, v8, v10

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    iget-object v7, p0, LX/02at;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 30
    .line 31
    iget v0, p0, LX/02at;->A01:I

    .line 32
    .line 33
    int-to-long v5, v0

    .line 34
    and-long v1, v8, v5

    .line 35
    .line 36
    long-to-int v0, v1

    .line 37
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/08fg;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-wide v1, v0, LX/08fg;->A00:J

    .line 46
    .line 47
    cmp-long v0, v1, v8

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    cmp-long v0, v8, v1

    .line 56
    .line 57
    if-ltz v0, :cond_1

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    :cond_1
    const-wide/16 v0, 0x1

    .line 62
    .line 63
    add-long/2addr v8, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return v3
.end method

.method public final A01()Ljava/util/List;
    .locals 11

    .line 0
    iget-object v0, p0, LX/02at;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v4

    .line 6
    iget-object v9, p0, LX/02at;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v6

    .line 12
    iget v0, p0, LX/02at;->A02:I

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-ge v0, v8, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    int-to-long v2, v0

    .line 19
    sub-long v0, v4, v2

    .line 20
    .line 21
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/high16 v6, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v0, v4, v6

    .line 28
    .line 29
    if-gtz v0, :cond_3

    .line 30
    .line 31
    sget-object v0, LX/0jcM;->A00:LX/0jcM;

    .line 32
    .line 33
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LX/0fxk;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    move-object v5, v7

    .line 49
    check-cast v5, LX/0hhQ;

    .line 50
    .line 51
    iget-wide v2, v5, LX/0hhQ;->A01:J

    .line 52
    .line 53
    iget-wide v0, v5, LX/0hhQ;->A00:J

    .line 54
    .line 55
    cmp-long v4, v2, v0

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    iget-boolean v0, v5, LX/0hhQ;->A03:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iput-boolean v8, v5, LX/0hhQ;->A03:Z

    .line 64
    .line 65
    :goto_2
    iget-object v6, p0, LX/02at;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 66
    .line 67
    iget v0, p0, LX/02at;->A01:I

    .line 68
    .line 69
    int-to-long v4, v0

    .line 70
    and-long v0, v2, v4

    .line 71
    .line 72
    long-to-int v4, v0

    .line 73
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, LX/08fg;

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    iget-wide v0, v5, LX/08fg;->A00:J

    .line 82
    .line 83
    cmp-long v4, v0, v2

    .line 84
    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-wide v0, v5, LX/0hhQ;->A02:J

    .line 92
    .line 93
    add-long/2addr v0, v2

    .line 94
    iput-wide v0, v5, LX/0hhQ;->A01:J

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-wide/16 v0, 0x1

    .line 98
    .line 99
    sub-long/2addr v4, v0

    .line 100
    new-instance v0, LX/0jcM;

    .line 101
    .line 102
    invoke-direct {v0, v2, v3, v4, v5}, LX/0jcM;-><init>(JJ)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    new-instance v5, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v0, v3

    .line 136
    check-cast v0, LX/08fg;

    .line 137
    .line 138
    iget-wide v1, v0, LX/08fg;->A00:J

    .line 139
    .line 140
    cmp-long v0, v1, v6

    .line 141
    .line 142
    if-ltz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    new-instance v2, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, LX/08fg;

    .line 172
    .line 173
    iget-object v0, v0, LX/08fg;->A01:LX/04Rb;

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    return-object v2
.end method
