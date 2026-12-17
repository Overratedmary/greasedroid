.class public final LX/03sx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PKV;
.implements LX/0tkW;


# instance fields
.field public A00:LX/03ti;

.field public A01:LX/06in;

.field public final A02:Ljava/util/concurrent/Semaphore;

.field public final A03:LX/03mo;

.field public final A04:Ljava/net/URI;

.field public final A05:Ljava/util/concurrent/BlockingQueue;


# direct methods
.method public constructor <init>(LX/03mo;Ljava/net/URI;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/03sx;->A04:Ljava/net/URI;

    .line 6
    .line 7
    iput-object p1, p0, LX/03sx;->A03:LX/03mo;

    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, LX/03sx;->A05:Ljava/util/concurrent/BlockingQueue;

    .line 15
    .line 16
    new-instance v0, LX/03ti;

    .line 17
    .line 18
    invoke-direct {v0, v1}, LX/03ti;-><init>(Ljava/util/Queue;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/03sx;->A00:LX/03ti;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 24
    .line 25
    invoke-direct {v0, v3, v2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/03sx;->A02:Ljava/util/concurrent/Semaphore;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final AUb()V
    .locals 2

    .line 0
    const-string/jumbo v1, "use getByteStreamIterator()"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final BG8()Ljava/io/InputStream;
    .locals 2

    .line 0
    const-string/jumbo v1, "use getByteStreamIterator()"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 0
    const-string/jumbo v1, "use getByteStreamIterator()"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final getContentLength()J
    .locals 2

    .line 0
    const-string/jumbo v1, "use getByteStreamIterator()"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final onComplete()V
    .locals 7

    .line 0
    iget-object v1, p0, LX/03sx;->A00:LX/03ti;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/03ti;->hasNext()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, LX/03ti;->A01:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, LX/03sx;->A05:Ljava/util/concurrent/BlockingQueue;

    .line 17
    .line 18
    const-string v1, "\n"

    .line 19
    .line 20
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v2, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v4, p0, LX/03sx;->A01:LX/06in;

    .line 34
    .line 35
    if-eqz v4, :cond_6

    .line 36
    .line 37
    iget-object v3, p0, LX/03sx;->A03:LX/03mo;

    .line 38
    .line 39
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    const-wide/16 v5, 0x1

    .line 42
    .line 43
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v2, v3, LX/03mo;->A05:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "StreamingHttpRequestTask.onComplete "

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v3}, LX/03mo;->A07()[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :try_start_0
    invoke-virtual {v3, v4}, LX/03mo;->A05(LX/06in;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v3, LX/03mo;->A00:LX/0Fdm;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, LX/0Fdm;->Eou()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, v3, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, LX/0aGj;

    .line 100
    .line 101
    iget-object v0, v3, LX/03mo;->A01:LX/0a3M;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    const-string/jumbo v0, "action"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    throw v0

    .line 116
    :cond_3
    invoke-interface {v1, v0, v4}, LX/0aGj;->FHg(LX/0a3M;LX/06in;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const/16 v1, 0x2b

    .line 121
    .line 122
    new-instance v0, LX/07x7;

    .line 123
    .line 124
    invoke-direct {v0, v4, v3, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    new-instance v2, LX/06uc;

    .line 128
    .line 129
    invoke-direct {v2, v0}, LX/06uc;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    const-string v0, "Fury"

    .line 134
    .line 135
    invoke-static {v2, v0, v1}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    :catchall_0
    move-exception v1

    .line 144
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    const v0, -0xc95321b

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    throw v1

    .line 157
    :goto_1
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    const v0, 0x421f164e

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v0, p0, LX/03sx;->A02:Ljava/util/concurrent/Semaphore;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03sx;->A03:LX/03mo;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/03mo;->A06(Ljava/io/IOException;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/03sx;->A02:Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03sx;->A05:Ljava/util/concurrent/BlockingQueue;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/03sx;->A01:LX/06in;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/03sx;->A03:LX/03mo;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LX/03mo;->A05(LX/06in;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onResponseStarted(LX/06em;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v3, p1, LX/06em;->A01:I

    .line 5
    .line 6
    iget-object v2, p1, LX/06em;->A02:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p1, LX/06em;->A00:I

    .line 9
    .line 10
    iget-object v0, p1, LX/06em;->A03:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v4, LX/06in;

    .line 17
    .line 18
    invoke-direct {v4, v2, v0, v3, v1}, LX/03b9;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    .line 19
    .line 20
    .line 21
    iput-object v4, p0, LX/03sx;->A01:LX/06in;

    .line 22
    .line 23
    iput-object p0, v4, LX/03b9;->A00:LX/0PKV;

    .line 24
    .line 25
    iget-object v3, p0, LX/03sx;->A03:LX/03mo;

    .line 26
    .line 27
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    const-wide/16 v5, 0x1

    .line 30
    .line 31
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v2, v3, LX/03mo;->A05:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "StreamingHttpRequestTask.onResponseStarted "

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v3}, LX/03mo;->A07()[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :try_start_0
    iget-object v0, v4, LX/03b9;->A00:LX/0PKV;

    .line 62
    .line 63
    check-cast v0, LX/03sx;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v0, LX/03sx;->A00:LX/03ti;

    .line 68
    .line 69
    :goto_0
    iput-object v0, v3, LX/03mo;->A02:Ljava/util/Iterator;

    .line 70
    .line 71
    iget-boolean v0, v3, LX/03mo;->A0G:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, v3, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, LX/0aGj;

    .line 92
    .line 93
    iget-object v0, v3, LX/03mo;->A01:LX/0a3M;

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    const-string/jumbo v0, "action"

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    throw v0

    .line 108
    :cond_1
    invoke-interface {v1, v0, v4}, LX/0aGj;->GBQ(LX/0a3M;LX/06in;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v0, 0x0

    .line 113
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    :cond_3
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    const v0, -0x86621e7

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :catchall_0
    move-exception v1

    .line 128
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const v0, -0x5b941b6e

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    throw v1
.end method
