.class public final LX/04aV;
.super LX/0gMb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public final A06:Ljava/io/InputStream;

.field public final A07:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "input",
            "bufferSize"
        }
    .end annotation

    .line 0
    const/16 v1, 0x1000

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    iput v0, p0, LX/04aV;->A02:I

    .line 9
    .line 10
    sget-object v0, LX/04aX;->A00:LX/0gMb;

    .line 11
    .line 12
    iput-object p1, p0, LX/04aV;->A06:Ljava/io/InputStream;

    .line 13
    .line 14
    new-array v0, v1, [B

    .line 15
    .line 16
    iput-object v0, p0, LX/04aV;->A07:[B

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, LX/04aV;->A00:I

    .line 20
    .line 21
    iput v0, p0, LX/04aV;->A03:I

    .line 22
    .line 23
    iput v0, p0, LX/04aV;->A04:I

    .line 24
    .line 25
    return-void
.end method

.method private A00(I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sizeLeft"
        }
    .end annotation

    .line 0
    new-instance v5, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    :goto_0
    if-lez p1, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x1000

    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    new-array v3, v4, [B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_1
    if-ge v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, LX/04aV;->A06:Ljava/io/InputStream;

    .line 19
    .line 20
    sub-int v0, v4, v2

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v1, v3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v0, -0x1

    .line 27
    if-eq v1, v0, :cond_1
    :try_end_0
    .catch LX/08OB; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    iget v0, p0, LX/04aV;->A04:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    iput v0, p0, LX/04aV;->A04:I

    .line 33
    .line 34
    add-int/2addr v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sub-int/2addr p1, v4

    .line 37
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, v1, LX/08OB;->A01:Z

    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    return-object v5
.end method

.method private A01()V
    .locals 3

    .line 0
    iget v2, p0, LX/04aV;->A00:I

    .line 1
    .line 2
    iget v0, p0, LX/04aV;->A01:I

    .line 3
    .line 4
    add-int/2addr v2, v0

    .line 5
    iput v2, p0, LX/04aV;->A00:I

    .line 6
    .line 7
    iget v1, p0, LX/04aV;->A04:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v0, p0, LX/04aV;->A02:I

    .line 11
    .line 12
    if-le v1, v0, :cond_0

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    iput v1, p0, LX/04aV;->A01:I

    .line 16
    .line 17
    sub-int/2addr v2, v1

    .line 18
    iput v2, p0, LX/04aV;->A00:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, LX/04aV;->A01:I

    .line 23
    .line 24
    return-void
.end method

.method private A02(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0, p1}, LX/04aV;->A03(I)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const v1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iget v0, p0, LX/04aV;->A04:I

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    iget v0, p0, LX/04aV;->A03:I

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    if-le p1, v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 18
    .line 19
    .line 20
    new-instance v1, LX/08OB;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 27
    .line 28
    throw v1

    .line 29
    :cond_0
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    throw v1

    .line 34
    :cond_1
    return-void
.end method

.method private A03(I)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .line 0
    iget v3, p0, LX/04aV;->A03:I

    .line 1
    .line 2
    add-int v0, v3, p1

    .line 3
    .line 4
    iget v4, p0, LX/04aV;->A00:I

    .line 5
    .line 6
    if-le v0, v4, :cond_6

    .line 7
    .line 8
    iget v5, p0, LX/04aV;->A04:I

    .line 9
    .line 10
    add-int v2, v5, v3

    .line 11
    .line 12
    const v7, 0x7fffffff

    .line 13
    .line 14
    .line 15
    sub-int v1, v7, v2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-le p1, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    const/4 v6, 0x0

    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    iget v0, p0, LX/04aV;->A02:I

    .line 25
    .line 26
    if-lt v0, v2, :cond_5

    .line 27
    .line 28
    sub-int/2addr v0, v2

    .line 29
    if-gt p1, v0, :cond_5

    .line 30
    .line 31
    if-lez v3, :cond_2

    .line 32
    .line 33
    if-le v4, v3, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, LX/04aV;->A07:[B

    .line 36
    .line 37
    sub-int/2addr v4, v3

    .line 38
    invoke-static {v0, v3, v0, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v5, p0, LX/04aV;->A04:I

    .line 42
    .line 43
    add-int/2addr v5, v3

    .line 44
    iput v5, p0, LX/04aV;->A04:I

    .line 45
    .line 46
    iget v4, p0, LX/04aV;->A00:I

    .line 47
    .line 48
    sub-int/2addr v4, v3

    .line 49
    iput v4, p0, LX/04aV;->A00:I

    .line 50
    .line 51
    iput v6, p0, LX/04aV;->A03:I

    .line 52
    .line 53
    :cond_2
    iget-object v3, p0, LX/04aV;->A06:Ljava/io/InputStream;

    .line 54
    .line 55
    iget-object v2, p0, LX/04aV;->A07:[B

    .line 56
    .line 57
    const/16 v1, 0x1000

    .line 58
    .line 59
    sub-int v0, v1, v4

    .line 60
    .line 61
    sub-int/2addr v7, v5

    .line 62
    sub-int/2addr v7, v4

    .line 63
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :try_start_0
    invoke-virtual {v3, v2, v4, v0}, Ljava/io/InputStream;->read([BII)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    if-lt v2, v0, :cond_4

    .line 75
    .line 76
    if-gt v2, v1, :cond_4

    .line 77
    .line 78
    if-lez v2, :cond_5
    :try_end_0
    .catch LX/08OB; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    iget v0, p0, LX/04aV;->A00:I

    .line 81
    .line 82
    add-int/2addr v0, v2

    .line 83
    iput v0, p0, LX/04aV;->A00:I

    .line 84
    .line 85
    invoke-direct {p0}, LX/04aV;->A01()V

    .line 86
    .line 87
    .line 88
    iget v0, p0, LX/04aV;->A00:I

    .line 89
    .line 90
    if-ge v0, p1, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, p1}, LX/04aV;->A03(I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    :cond_3
    const/4 v6, 0x1

    .line 99
    return v6

    .line 100
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, "#read(byte[]) returned invalid result: "

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, "\nThe InputStream implementation is buggy."

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :catch_0
    move-exception v1

    .line 136
    const/4 v0, 0x1

    .line 137
    iput-boolean v0, v1, LX/08OB;->A01:Z

    .line 138
    .line 139
    throw v1

    .line 140
    :cond_5
    return v6

    .line 141
    :cond_6
    const-string/jumbo v0, "refillBuffer() called when "

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, " bytes were already available in buffer"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method private A04(I)[B
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "size",
            "ensureNoLeakedReferences"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1}, LX/04aV;->A05(I)[B

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v2, p0, LX/04aV;->A03:I

    .line 8
    .line 9
    iget v1, p0, LX/04aV;->A00:I

    .line 10
    .line 11
    sub-int v5, v1, v2

    .line 12
    .line 13
    iget v0, p0, LX/04aV;->A04:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, LX/04aV;->A04:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput v4, p0, LX/04aV;->A03:I

    .line 20
    .line 21
    iput v4, p0, LX/04aV;->A00:I

    .line 22
    .line 23
    sub-int v0, p1, v5

    .line 24
    .line 25
    invoke-direct {p0, v0}, LX/04aV;->A00(I)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-array v3, p1, [B

    .line 30
    .line 31
    iget-object v0, p0, LX/04aV;->A07:[B

    .line 32
    .line 33
    invoke-static {v0, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, [B

    .line 51
    .line 52
    array-length v0, v1

    .line 53
    invoke-static {v1, v4, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    add-int/2addr v5, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v3
.end method

.method private A05(I)[B
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "size"
        }
    .end annotation

    .line 0
    iget v4, p0, LX/04aV;->A04:I

    .line 1
    .line 2
    iget v3, p0, LX/04aV;->A03:I

    .line 3
    .line 4
    add-int/2addr v4, v3

    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    sub-int/2addr v0, v4

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 12
    .line 13
    .line 14
    new-instance v1, LX/08OB;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 21
    .line 22
    throw v1

    .line 23
    :cond_0
    iget v2, p0, LX/04aV;->A02:I

    .line 24
    .line 25
    if-lt v2, v4, :cond_1

    .line 26
    .line 27
    sub-int v1, v2, v4

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-le p1, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    :cond_2
    if-eqz v0, :cond_4

    .line 34
    .line 35
    if-lt v2, v4, :cond_3

    .line 36
    .line 37
    sub-int/2addr v2, v4

    .line 38
    invoke-virtual {p0, v2}, LX/04aV;->A0a(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    throw v1

    .line 46
    :cond_4
    iget v4, p0, LX/04aV;->A00:I

    .line 47
    .line 48
    sub-int/2addr v4, v3

    .line 49
    sub-int v1, p1, v4

    .line 50
    .line 51
    const/16 v0, 0x1000

    .line 52
    .line 53
    if-lt v1, v0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, LX/04aV;->A06:Ljava/io/InputStream;

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-le v1, v0, :cond_5

    .line 62
    .line 63
    goto :goto_1
    :try_end_0
    .catch LX/08OB; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :cond_5
    new-array v3, p1, [B

    .line 65
    .line 66
    iget-object v1, p0, LX/04aV;->A07:[B

    .line 67
    .line 68
    iget v0, p0, LX/04aV;->A03:I

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v1, v0, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    iget v1, p0, LX/04aV;->A04:I

    .line 75
    .line 76
    iget v0, p0, LX/04aV;->A00:I

    .line 77
    .line 78
    add-int/2addr v1, v0

    .line 79
    iput v1, p0, LX/04aV;->A04:I

    .line 80
    .line 81
    iput v2, p0, LX/04aV;->A03:I

    .line 82
    .line 83
    iput v2, p0, LX/04aV;->A00:I

    .line 84
    .line 85
    :goto_0
    if-ge v4, p1, :cond_6

    .line 86
    .line 87
    iget-object v1, p0, LX/04aV;->A06:Ljava/io/InputStream;

    .line 88
    .line 89
    sub-int v0, p1, v4

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v1, v3, v4, v0}, Ljava/io/InputStream;->read([BII)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v0, -0x1

    .line 96
    if-eq v1, v0, :cond_3
    :try_end_1
    .catch LX/08OB; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    iget v0, p0, LX/04aV;->A04:I

    .line 99
    .line 100
    add-int/2addr v0, v1

    .line 101
    iput v0, p0, LX/04aV;->A04:I

    .line 102
    .line 103
    add-int/2addr v4, v1

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v1

    .line 106
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, v1, LX/08OB;->A01:Z

    .line 108
    .line 109
    throw v1

    .line 110
    :goto_1
    const/4 v3, 0x0

    .line 111
    :cond_6
    return-object v3
.end method


# virtual methods
.method public final A07()D
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0X()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public final A08()F
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0V()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final A09()I
    .locals 2

    .line 0
    iget v1, p0, LX/04aV;->A04:I

    .line 1
    .line 2
    iget v0, p0, LX/04aV;->A03:I

    .line 3
    .line 4
    add-int/2addr v1, v0

    .line 5
    return v1
.end method

.method public final A0A()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final A0B()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0V()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final A0C()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final A0D()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0V()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final A0E()I
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    ushr-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    neg-int v0, v0

    .line 9
    xor-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final A0F()I
    .locals 2

    .line 0
    iget v1, p0, LX/04aV;->A03:I

    .line 1
    .line 2
    iget v0, p0, LX/04aV;->A00:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, LX/04aV;->A03(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, LX/04aV;->A05:I

    .line 15
    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    invoke-virtual {p0}, LX/04aV;->A0W()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, LX/04aV;->A05:I

    .line 22
    .line 23
    ushr-int/lit8 v0, v1, 0x3

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "Protocol message contained an invalid tag (zero)."

    .line 28
    .line 29
    .line 30
    new-instance v1, LX/08OB;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 37
    .line 38
    throw v1
.end method

.method public final A0G()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final A0H(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteLimit"
        }
    .end annotation

    .line 0
    if-ltz p1, :cond_2

    .line 1
    .line 2
    iget v2, p0, LX/04aV;->A04:I

    .line 3
    .line 4
    iget v0, p0, LX/04aV;->A03:I

    .line 5
    .line 6
    add-int/2addr v2, v0

    .line 7
    const v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    sub-int/2addr v0, v2

    .line 11
    if-gt p1, v0, :cond_1

    .line 12
    .line 13
    iget v1, p0, LX/04aV;->A02:I

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    sub-int v0, v1, v2

    .line 18
    .line 19
    if-gt p1, v0, :cond_0

    .line 20
    .line 21
    add-int/2addr v2, p1

    .line 22
    iput v2, p0, LX/04aV;->A02:I

    .line 23
    .line 24
    invoke-direct {p0}, LX/04aV;->A01()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const-string/jumbo v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 29
    .line 30
    .line 31
    new-instance v1, LX/08OB;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    const-string/jumbo v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 41
    .line 42
    .line 43
    new-instance v1, LX/08OB;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 53
    .line 54
    new-instance v1, LX/08OB;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 61
    .line 62
    throw v1
.end method

.method public final A0I()J
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0X()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final A0J()J
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0Y()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final A0K()J
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0X()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final A0L()J
    .locals 6

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0Y()J

    .line 1
    .line 2
    .line 3
    move-result-wide v4

    .line 4
    const/4 v0, 0x1

    .line 5
    ushr-long v2, v4, v0

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    and-long/2addr v4, v0

    .line 10
    neg-long v0, v4

    .line 11
    xor-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final A0M()J
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0Y()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final A0N()LX/04ee;
    .locals 6

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    iget v0, p0, LX/04aV;->A00:I

    .line 5
    .line 6
    iget v4, p0, LX/04aV;->A03:I

    .line 7
    .line 8
    sub-int/2addr v0, v4

    .line 9
    if-gt v3, v0, :cond_0

    .line 10
    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, LX/04aV;->A07:[B

    .line 14
    .line 15
    add-int v1, v4, v3

    .line 16
    .line 17
    const/16 v0, 0x1000

    .line 18
    .line 19
    invoke-static {v4, v1, v0}, LX/04ee;->A00(III)I

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/04ee;->A01:LX/0qGe;

    .line 23
    .line 24
    invoke-interface {v0, v2, v4, v3}, LX/0qGe;->AZo([BII)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, LX/04ej;

    .line 29
    .line 30
    invoke-direct {v1, v0}, LX/04ej;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LX/04aV;->A03:I

    .line 34
    .line 35
    add-int/2addr v0, v3

    .line 36
    iput v0, p0, LX/04aV;->A03:I

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-ltz v3, :cond_3

    .line 42
    .line 43
    invoke-direct {p0, v3}, LX/04aV;->A05(I)[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    array-length v1, v2

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-static {v5, v1, v1}, LX/04ee;->A00(III)I

    .line 54
    .line 55
    .line 56
    sget-object v0, LX/04ee;->A01:LX/0qGe;

    .line 57
    .line 58
    invoke-interface {v0, v2, v5, v1}, LX/0qGe;->AZo([BII)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, LX/04ej;

    .line 63
    .line 64
    invoke-direct {v1, v0}, LX/04ej;-><init>([B)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_1
    iget v2, p0, LX/04aV;->A03:I

    .line 69
    .line 70
    iget v1, p0, LX/04aV;->A00:I

    .line 71
    .line 72
    sub-int v4, v1, v2

    .line 73
    .line 74
    iget v0, p0, LX/04aV;->A04:I

    .line 75
    .line 76
    add-int/2addr v0, v1

    .line 77
    iput v0, p0, LX/04aV;->A04:I

    .line 78
    .line 79
    iput v5, p0, LX/04aV;->A03:I

    .line 80
    .line 81
    iput v5, p0, LX/04aV;->A00:I

    .line 82
    .line 83
    sub-int v0, v3, v4

    .line 84
    .line 85
    invoke-direct {p0, v0}, LX/04aV;->A00(I)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v3, v3, [B

    .line 90
    .line 91
    iget-object v0, p0, LX/04aV;->A07:[B

    .line 92
    .line 93
    invoke-static {v0, v2, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, [B

    .line 111
    .line 112
    array-length v0, v1

    .line 113
    invoke-static {v1, v5, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    add-int/2addr v4, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    :try_start_0
    new-instance v1, LX/04ej;

    .line 119
    .line 120
    invoke-direct {v1, v3}, LX/04ej;-><init>([B)V

    .line 121
    .line 122
    .line 123
    return-object v1
    :try_end_0
    .catch LX/08OB; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :catch_0
    move-exception v2

    .line 125
    const-string v1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 126
    .line 127
    new-instance v0, Ljava/lang/AssertionError;

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_3
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 134
    .line 135
    new-instance v1, LX/08OB;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 142
    .line 143
    throw v1

    .line 144
    :cond_4
    sget-object v1, LX/04ee;->A02:LX/04ee;

    .line 145
    .line 146
    return-object v1
.end method

.method public final A0O()Ljava/lang/String;
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    if-lez v4, :cond_2

    .line 5
    .line 6
    iget v1, p0, LX/04aV;->A00:I

    .line 7
    .line 8
    iget v2, p0, LX/04aV;->A03:I

    .line 9
    .line 10
    sub-int v0, v1, v2

    .line 11
    .line 12
    if-gt v4, v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LX/04aV;->A07:[B

    .line 15
    .line 16
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget v0, p0, LX/04aV;->A03:I

    .line 24
    .line 25
    add-int/2addr v0, v4

    .line 26
    iput v0, p0, LX/04aV;->A03:I

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_0
    if-gt v4, v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v4}, LX/04aV;->A02(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, LX/04aV;->A07:[B

    .line 35
    .line 36
    iget v1, p0, LX/04aV;->A03:I

    .line 37
    .line 38
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v3, v2, v1, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0, v4}, LX/04aV;->A04(I)[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    if-nez v4, :cond_3

    .line 59
    .line 60
    const-string v3, ""

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_3
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 64
    .line 65
    new-instance v1, LX/08OB;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 72
    .line 73
    throw v1
.end method

.method public final A0P()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0W()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    iget v2, p0, LX/04aV;->A03:I

    .line 5
    .line 6
    iget v1, p0, LX/04aV;->A00:I

    .line 7
    .line 8
    sub-int v0, v1, v2

    .line 9
    .line 10
    if-gt v3, v0, :cond_0

    .line 11
    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LX/04aV;->A07:[B

    .line 15
    .line 16
    add-int v0, v2, v3

    .line 17
    .line 18
    iput v0, p0, LX/04aV;->A03:I

    .line 19
    .line 20
    :goto_0
    sget-object v0, LX/04hk;->A00:LX/0gJ0;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, LX/0gJ0;->A02([BII)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    if-nez v3, :cond_1

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    if-ltz v3, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-gt v3, v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, v3}, LX/04aV;->A02(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LX/04aV;->A07:[B

    .line 41
    .line 42
    iput v3, p0, LX/04aV;->A03:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0, v3}, LX/04aV;->A04(I)[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 51
    .line 52
    new-instance v1, LX/08OB;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 59
    .line 60
    throw v1
.end method

.method public final A0Q(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    .line 0
    iget v0, p0, LX/04aV;->A05:I

    .line 1
    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string/jumbo v0, "Protocol message end-group tag did not match expected tag."

    .line 6
    .line 7
    .line 8
    new-instance v1, LX/08OB;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 15
    .line 16
    throw v1
.end method

.method public final A0R(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "oldLimit"
        }
    .end annotation

    .line 0
    iput p1, p0, LX/04aV;->A02:I

    .line 1
    .line 2
    iget v1, p0, LX/04aV;->A00:I

    .line 3
    .line 4
    iget v0, p0, LX/04aV;->A01:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, LX/04aV;->A00:I

    .line 8
    .line 9
    iget v0, p0, LX/04aV;->A04:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    if-le v0, p1, :cond_0

    .line 13
    .line 14
    sub-int/2addr v0, p1

    .line 15
    iput v0, p0, LX/04aV;->A01:I

    .line 16
    .line 17
    sub-int/2addr v1, v0

    .line 18
    iput v1, p0, LX/04aV;->A00:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, LX/04aV;->A01:I

    .line 23
    .line 24
    return-void
.end method

.method public final A0S()Z
    .locals 2

    .line 0
    iget v1, p0, LX/04aV;->A03:I

    .line 1
    .line 2
    iget v0, p0, LX/04aV;->A00:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v1}, LX/04aV;->A03(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    return v1
.end method

.method public final A0T()Z
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/04aV;->A0Y()J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v0, v3, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final A0U(I)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tag"
        }
    .end annotation

    .line 0
    and-int/lit8 v2, p1, 0x7

    .line 1
    .line 2
    const/4 v5, 0x1

    .line 3
    if-eqz v2, :cond_5

    .line 4
    .line 5
    if-eq v2, v5, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v2, v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq v2, v0, :cond_0

    .line 13
    .line 14
    if-eq v2, v1, :cond_9

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq v2, v0, :cond_4

    .line 18
    .line 19
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    invoke-virtual {p0}, LX/0gMb;->A0F()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, LX/0gMb;->A06()V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LX/0gMb;->A00:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, LX/0gMb;->A00:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, LX/0gMb;->A0U(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v0, p0, LX/0gMb;->A00:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    iput v0, p0, LX/0gMb;->A00:I

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    :cond_1
    ushr-int/lit8 v0, p1, 0x3

    .line 52
    .line 53
    shl-int/lit8 v0, v0, 0x3

    .line 54
    .line 55
    or-int/lit8 v0, v0, 0x4

    .line 56
    .line 57
    invoke-virtual {p0, v0}, LX/0gMb;->A0Q(I)V

    .line 58
    .line 59
    .line 60
    return v5

    .line 61
    :cond_2
    const/16 v1, 0x8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p0}, LX/04aV;->A0W()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, LX/04aV;->A0a(I)V

    .line 69
    .line 70
    .line 71
    return v5

    .line 72
    :cond_5
    iget v0, p0, LX/04aV;->A00:I

    .line 73
    .line 74
    iget v2, p0, LX/04aV;->A03:I

    .line 75
    .line 76
    move v1, v2

    .line 77
    sub-int/2addr v0, v2

    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-lt v0, v4, :cond_7

    .line 82
    .line 83
    :cond_6
    iget-object v2, p0, LX/04aV;->A07:[B

    .line 84
    .line 85
    move v0, v1

    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    iput v1, p0, LX/04aV;->A03:I

    .line 89
    .line 90
    aget-byte v0, v2, v0

    .line 91
    .line 92
    if-gez v0, :cond_b

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    if-lt v3, v4, :cond_6

    .line 97
    .line 98
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 99
    .line 100
    new-instance v1, LX/08OB;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 107
    .line 108
    throw v1

    .line 109
    :cond_7
    iget v0, p0, LX/04aV;->A00:I

    .line 110
    .line 111
    if-ne v2, v0, :cond_8

    .line 112
    .line 113
    invoke-direct {p0, v5}, LX/04aV;->A02(I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    iget-object v1, p0, LX/04aV;->A07:[B

    .line 117
    .line 118
    iget v0, p0, LX/04aV;->A03:I

    .line 119
    .line 120
    add-int/lit8 v2, v0, 0x1

    .line 121
    .line 122
    iput v2, p0, LX/04aV;->A03:I

    .line 123
    .line 124
    aget-byte v0, v1, v0

    .line 125
    .line 126
    if-gez v0, :cond_b

    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    if-lt v3, v4, :cond_7

    .line 131
    .line 132
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 133
    .line 134
    new-instance v1, LX/08OB;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 141
    .line 142
    throw v1

    .line 143
    :cond_9
    iget v0, p0, LX/0gMb;->A00:I

    .line 144
    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {p0, v0}, LX/0gMb;->A0Q(I)V

    .line 149
    .line 150
    .line 151
    :cond_a
    const/4 v5, 0x0

    .line 152
    :cond_b
    return v5
.end method

.method public final A0V()I
    .locals 4

    .line 0
    iget v3, p0, LX/04aV;->A03:I

    .line 1
    .line 2
    iget v1, p0, LX/04aV;->A00:I

    .line 3
    .line 4
    sub-int/2addr v1, v3

    .line 5
    const/4 v0, 0x4

    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v0}, LX/04aV;->A02(I)V

    .line 9
    .line 10
    .line 11
    iget v3, p0, LX/04aV;->A03:I

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, LX/04aV;->A07:[B

    .line 14
    .line 15
    add-int/lit8 v0, v3, 0x4

    .line 16
    .line 17
    iput v0, p0, LX/04aV;->A03:I

    .line 18
    .line 19
    aget-byte v0, v2, v3

    .line 20
    .line 21
    and-int/lit16 v1, v0, 0xff

    .line 22
    .line 23
    add-int/lit8 v0, v3, 0x1

    .line 24
    .line 25
    aget-byte v0, v2, v0

    .line 26
    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    shl-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    or-int/2addr v1, v0

    .line 32
    add-int/lit8 v0, v3, 0x2

    .line 33
    .line 34
    aget-byte v0, v2, v0

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    .line 38
    shl-int/lit8 v0, v0, 0x10

    .line 39
    .line 40
    or-int/2addr v1, v0

    .line 41
    add-int/lit8 v0, v3, 0x3

    .line 42
    .line 43
    aget-byte v0, v2, v0

    .line 44
    .line 45
    and-int/lit16 v0, v0, 0xff

    .line 46
    .line 47
    shl-int/lit8 v0, v0, 0x18

    .line 48
    .line 49
    or-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public final A0W()I
    .locals 7

    .line 0
    iget v5, p0, LX/04aV;->A03:I

    .line 1
    .line 2
    iget v1, p0, LX/04aV;->A00:I

    .line 3
    .line 4
    if-eq v1, v5, :cond_4

    .line 5
    .line 6
    iget-object v4, p0, LX/04aV;->A07:[B

    .line 7
    .line 8
    add-int/lit8 v3, v5, 0x1

    .line 9
    .line 10
    aget-byte v2, v4, v5

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    iput v3, p0, LX/04aV;->A03:I

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    sub-int/2addr v1, v3

    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-lt v1, v0, :cond_4

    .line 21
    .line 22
    add-int/lit8 v1, v5, 0x2

    .line 23
    .line 24
    aget-byte v0, v4, v3

    .line 25
    .line 26
    shl-int/lit8 v6, v0, 0x7

    .line 27
    .line 28
    xor-int/2addr v6, v2

    .line 29
    if-gez v6, :cond_1

    .line 30
    .line 31
    xor-int/lit8 v0, v6, -0x80

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v3, v5, 0x3

    .line 35
    .line 36
    aget-byte v0, v4, v1

    .line 37
    .line 38
    shl-int/lit8 v2, v0, 0xe

    .line 39
    .line 40
    xor-int/2addr v2, v6

    .line 41
    if-ltz v2, :cond_2

    .line 42
    .line 43
    xor-int/lit16 v0, v2, 0x3f80

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    add-int/lit8 v1, v5, 0x4

    .line 47
    .line 48
    aget-byte v0, v4, v3

    .line 49
    .line 50
    shl-int/lit8 v0, v0, 0x15

    .line 51
    .line 52
    xor-int/2addr v2, v0

    .line 53
    if-gez v2, :cond_3

    .line 54
    .line 55
    const v0, -0x1fc080

    .line 56
    .line 57
    .line 58
    xor-int/2addr v0, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    add-int/lit8 v3, v5, 0x5

    .line 61
    .line 62
    aget-byte v1, v4, v1

    .line 63
    .line 64
    shl-int/lit8 v0, v1, 0x1c

    .line 65
    .line 66
    xor-int/2addr v2, v0

    .line 67
    const v0, 0xfe03f80

    .line 68
    .line 69
    .line 70
    xor-int/2addr v2, v0

    .line 71
    if-gez v1, :cond_5

    .line 72
    .line 73
    add-int/lit8 v1, v5, 0x6

    .line 74
    .line 75
    aget-byte v0, v4, v3

    .line 76
    .line 77
    if-gez v0, :cond_6

    .line 78
    .line 79
    add-int/lit8 v3, v5, 0x7

    .line 80
    .line 81
    aget-byte v0, v4, v1

    .line 82
    .line 83
    if-gez v0, :cond_5

    .line 84
    .line 85
    add-int/lit8 v1, v5, 0x8

    .line 86
    .line 87
    aget-byte v0, v4, v3

    .line 88
    .line 89
    if-gez v0, :cond_6

    .line 90
    .line 91
    add-int/lit8 v3, v5, 0x9

    .line 92
    .line 93
    aget-byte v0, v4, v1

    .line 94
    .line 95
    if-gez v0, :cond_5

    .line 96
    .line 97
    add-int/lit8 v1, v5, 0xa

    .line 98
    .line 99
    aget-byte v0, v4, v3

    .line 100
    .line 101
    if-gez v0, :cond_6

    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, LX/04aV;->A0Z()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    long-to-int v0, v1

    .line 108
    return v0

    .line 109
    :cond_5
    move v0, v2

    .line 110
    :goto_0
    move v1, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    move v0, v2

    .line 113
    :goto_1
    iput v1, p0, LX/04aV;->A03:I

    .line 114
    .line 115
    return v0
.end method

.method public final A0X()J
    .locals 9

    .line 0
    iget v6, p0, LX/04aV;->A03:I

    .line 1
    .line 2
    iget v0, p0, LX/04aV;->A00:I

    .line 3
    .line 4
    sub-int/2addr v0, v6

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v2}, LX/04aV;->A02(I)V

    .line 10
    .line 11
    .line 12
    iget v6, p0, LX/04aV;->A03:I

    .line 13
    .line 14
    :cond_0
    iget-object v5, p0, LX/04aV;->A07:[B

    .line 15
    .line 16
    add-int/lit8 v0, v6, 0x8

    .line 17
    .line 18
    iput v0, p0, LX/04aV;->A03:I

    .line 19
    .line 20
    aget-byte v0, v5, v6

    .line 21
    .line 22
    int-to-long v3, v0

    .line 23
    const-wide/16 v7, 0xff

    .line 24
    .line 25
    and-long/2addr v3, v7

    .line 26
    add-int/lit8 v0, v6, 0x1

    .line 27
    .line 28
    aget-byte v0, v5, v0

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    and-long/2addr v0, v7

    .line 32
    shl-long/2addr v0, v2

    .line 33
    or-long/2addr v3, v0

    .line 34
    add-int/lit8 v0, v6, 0x2

    .line 35
    .line 36
    aget-byte v0, v5, v0

    .line 37
    .line 38
    int-to-long v1, v0

    .line 39
    and-long/2addr v1, v7

    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    shl-long/2addr v1, v0

    .line 43
    or-long/2addr v3, v1

    .line 44
    add-int/lit8 v0, v6, 0x3

    .line 45
    .line 46
    aget-byte v0, v5, v0

    .line 47
    .line 48
    int-to-long v1, v0

    .line 49
    and-long/2addr v1, v7

    .line 50
    const/16 v0, 0x18

    .line 51
    .line 52
    shl-long/2addr v1, v0

    .line 53
    or-long/2addr v3, v1

    .line 54
    add-int/lit8 v0, v6, 0x4

    .line 55
    .line 56
    aget-byte v0, v5, v0

    .line 57
    .line 58
    int-to-long v1, v0

    .line 59
    and-long/2addr v1, v7

    .line 60
    const/16 v0, 0x20

    .line 61
    .line 62
    shl-long/2addr v1, v0

    .line 63
    or-long/2addr v3, v1

    .line 64
    add-int/lit8 v0, v6, 0x5

    .line 65
    .line 66
    aget-byte v0, v5, v0

    .line 67
    .line 68
    int-to-long v1, v0

    .line 69
    and-long/2addr v1, v7

    .line 70
    const/16 v0, 0x28

    .line 71
    .line 72
    shl-long/2addr v1, v0

    .line 73
    or-long/2addr v3, v1

    .line 74
    add-int/lit8 v0, v6, 0x6

    .line 75
    .line 76
    aget-byte v0, v5, v0

    .line 77
    .line 78
    int-to-long v1, v0

    .line 79
    and-long/2addr v1, v7

    .line 80
    const/16 v0, 0x30

    .line 81
    .line 82
    shl-long/2addr v1, v0

    .line 83
    or-long/2addr v3, v1

    .line 84
    add-int/lit8 v0, v6, 0x7

    .line 85
    .line 86
    aget-byte v0, v5, v0

    .line 87
    .line 88
    int-to-long v1, v0

    .line 89
    and-long/2addr v1, v7

    .line 90
    const/16 v0, 0x38

    .line 91
    .line 92
    shl-long/2addr v1, v0

    .line 93
    or-long/2addr v1, v3

    .line 94
    return-wide v1
.end method

.method public final A0Y()J
    .locals 12

    .line 0
    iget v6, p0, LX/04aV;->A03:I

    .line 1
    .line 2
    iget v4, p0, LX/04aV;->A00:I

    .line 3
    .line 4
    if-eq v4, v6, :cond_9

    .line 5
    .line 6
    iget-object v3, p0, LX/04aV;->A07:[B

    .line 7
    .line 8
    add-int/lit8 v2, v6, 0x1

    .line 9
    .line 10
    aget-byte v1, v3, v6

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    iput v2, p0, LX/04aV;->A03:I

    .line 15
    .line 16
    int-to-long v2, v1

    .line 17
    return-wide v2

    .line 18
    :cond_0
    sub-int/2addr v4, v2

    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    if-lt v4, v0, :cond_9

    .line 22
    .line 23
    add-int/lit8 v7, v6, 0x2

    .line 24
    .line 25
    aget-byte v0, v3, v2

    .line 26
    .line 27
    shl-int/lit8 v2, v0, 0x7

    .line 28
    .line 29
    xor-int/2addr v2, v1

    .line 30
    if-gez v2, :cond_1

    .line 31
    .line 32
    xor-int/lit8 v0, v2, -0x80

    .line 33
    .line 34
    int-to-long v2, v0

    .line 35
    :goto_0
    iput v7, p0, LX/04aV;->A03:I

    .line 36
    .line 37
    return-wide v2

    .line 38
    :cond_1
    add-int/lit8 v11, v6, 0x3

    .line 39
    .line 40
    aget-byte v0, v3, v7

    .line 41
    .line 42
    shl-int/lit8 v1, v0, 0xe

    .line 43
    .line 44
    xor-int/2addr v1, v2

    .line 45
    if-ltz v1, :cond_2

    .line 46
    .line 47
    xor-int/lit16 v0, v1, 0x3f80

    .line 48
    .line 49
    int-to-long v2, v0

    .line 50
    :goto_1
    move v7, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    add-int/lit8 v10, v6, 0x4

    .line 53
    .line 54
    aget-byte v0, v3, v11

    .line 55
    .line 56
    shl-int/lit8 v0, v0, 0x15

    .line 57
    .line 58
    xor-int/2addr v1, v0

    .line 59
    if-gez v1, :cond_3

    .line 60
    .line 61
    const v0, -0x1fc080

    .line 62
    .line 63
    .line 64
    xor-int/2addr v0, v1

    .line 65
    int-to-long v2, v0

    .line 66
    :goto_2
    move v7, v10

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    int-to-long v4, v1

    .line 69
    add-int/lit8 v7, v6, 0x5

    .line 70
    .line 71
    aget-byte v0, v3, v10

    .line 72
    .line 73
    int-to-long v0, v0

    .line 74
    const/16 v2, 0x1c

    .line 75
    .line 76
    shl-long/2addr v0, v2

    .line 77
    xor-long/2addr v4, v0

    .line 78
    const-wide/16 v8, 0x0

    .line 79
    .line 80
    cmp-long v0, v4, v8

    .line 81
    .line 82
    if-ltz v0, :cond_4

    .line 83
    .line 84
    const-wide/32 v2, 0xfe03f80

    .line 85
    .line 86
    .line 87
    :goto_3
    xor-long/2addr v2, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    add-int/lit8 v10, v6, 0x6

    .line 90
    .line 91
    aget-byte v0, v3, v7

    .line 92
    .line 93
    int-to-long v1, v0

    .line 94
    const/16 v0, 0x23

    .line 95
    .line 96
    shl-long/2addr v1, v0

    .line 97
    xor-long/2addr v4, v1

    .line 98
    cmp-long v0, v4, v8

    .line 99
    .line 100
    if-gez v0, :cond_5

    .line 101
    .line 102
    const-wide v2, -0x7f01fc080L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :goto_4
    xor-long/2addr v2, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    add-int/lit8 v7, v6, 0x7

    .line 110
    .line 111
    aget-byte v0, v3, v10

    .line 112
    .line 113
    int-to-long v0, v0

    .line 114
    const/16 v2, 0x2a

    .line 115
    .line 116
    shl-long/2addr v0, v2

    .line 117
    xor-long/2addr v4, v0

    .line 118
    cmp-long v0, v4, v8

    .line 119
    .line 120
    if-ltz v0, :cond_6

    .line 121
    .line 122
    const-wide v2, 0x3f80fe03f80L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    add-int/lit8 v10, v6, 0x8

    .line 129
    .line 130
    aget-byte v0, v3, v7

    .line 131
    .line 132
    int-to-long v1, v0

    .line 133
    const/16 v0, 0x31

    .line 134
    .line 135
    shl-long/2addr v1, v0

    .line 136
    xor-long/2addr v4, v1

    .line 137
    cmp-long v0, v4, v8

    .line 138
    .line 139
    if-gez v0, :cond_7

    .line 140
    .line 141
    const-wide v2, -0x1fc07f01fc080L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    add-int/lit8 v7, v6, 0x9

    .line 148
    .line 149
    aget-byte v0, v3, v10

    .line 150
    .line 151
    int-to-long v1, v0

    .line 152
    const/16 v0, 0x38

    .line 153
    .line 154
    shl-long/2addr v1, v0

    .line 155
    xor-long/2addr v4, v1

    .line 156
    cmp-long v0, v4, v8

    .line 157
    .line 158
    if-ltz v0, :cond_8

    .line 159
    .line 160
    const-wide v2, 0xfe03f80fe03f80L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    add-int/lit8 v11, v6, 0xa

    .line 167
    .line 168
    aget-byte v0, v3, v7

    .line 169
    .line 170
    int-to-long v2, v0

    .line 171
    const/16 v0, 0x3f

    .line 172
    .line 173
    shl-long/2addr v2, v0

    .line 174
    xor-long/2addr v2, v4

    .line 175
    cmp-long v0, v2, v8

    .line 176
    .line 177
    if-ltz v0, :cond_9

    .line 178
    .line 179
    const-wide v0, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    xor-long/2addr v2, v0

    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_9
    invoke-virtual {p0}, LX/04aV;->A0Z()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    return-wide v2
.end method

.method public final A0Z()J
    .locals 6

    .line 0
    const-wide/16 v4, 0x0

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    :cond_0
    iget v1, p0, LX/04aV;->A03:I

    .line 4
    .line 5
    iget v0, p0, LX/04aV;->A00:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, LX/04aV;->A02(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v2, p0, LX/04aV;->A07:[B

    .line 14
    .line 15
    iget v1, p0, LX/04aV;->A03:I

    .line 16
    .line 17
    add-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    iput v0, p0, LX/04aV;->A03:I

    .line 20
    .line 21
    aget-byte v2, v2, v1

    .line 22
    .line 23
    and-int/lit8 v0, v2, 0x7f

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    shl-long/2addr v0, v3

    .line 27
    or-long/2addr v4, v0

    .line 28
    and-int/lit16 v0, v2, 0x80

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-wide v4

    .line 33
    :cond_2
    add-int/lit8 v3, v3, 0x7

    .line 34
    .line 35
    const/16 v0, 0x40

    .line 36
    .line 37
    if-lt v3, v0, :cond_0

    .line 38
    .line 39
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 40
    .line 41
    new-instance v1, LX/08OB;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 48
    .line 49
    throw v1
.end method

.method public final A0a(I)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "size"
        }
    .end annotation

    .line 0
    iget v4, p0, LX/04aV;->A00:I

    .line 1
    .line 2
    iget v3, p0, LX/04aV;->A03:I

    .line 3
    .line 4
    sub-int/2addr v4, v3

    .line 5
    if-gt p1, v4, :cond_2

    .line 6
    .line 7
    if-ltz p1, :cond_8

    .line 8
    .line 9
    add-int/2addr v3, p1

    .line 10
    :cond_0
    iput v3, p0, LX/04aV;->A03:I

    .line 11
    .line 12
    :cond_1
    return-void

    .line 13
    :cond_2
    if-ltz p1, :cond_8

    .line 14
    .line 15
    iget v2, p0, LX/04aV;->A04:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    sub-int/2addr v0, v2

    .line 22
    if-le p1, v0, :cond_3

    .line 23
    .line 24
    const-string/jumbo v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/08OB;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 34
    .line 35
    throw v1

    .line 36
    :cond_3
    iget v1, p0, LX/04aV;->A02:I

    .line 37
    .line 38
    if-lt v1, v2, :cond_6

    .line 39
    .line 40
    sub-int v0, v1, v2

    .line 41
    .line 42
    if-gt p1, v0, :cond_6

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v2, p0, LX/04aV;->A04:I

    .line 46
    .line 47
    iput v0, p0, LX/04aV;->A00:I

    .line 48
    .line 49
    iput v0, p0, LX/04aV;->A03:I

    .line 50
    .line 51
    :goto_0
    if-ge v4, p1, :cond_4

    .line 52
    .line 53
    sub-int v0, p1, v4

    .line 54
    .line 55
    :try_start_0
    iget-object v9, p0, LX/04aV;->A06:Ljava/io/InputStream;

    .line 56
    .line 57
    int-to-long v5, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    invoke-virtual {v9, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    cmp-long v3, v1, v7

    .line 65
    .line 66
    if-ltz v3, :cond_5

    .line 67
    .line 68
    cmp-long v0, v1, v5

    .line 69
    .line 70
    if-gtz v0, :cond_5

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    long-to-int v0, v1

    .line 75
    add-int/2addr v4, v0

    .line 76
    goto :goto_0
    :try_end_1
    .catch LX/08OB; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :cond_4
    iget v0, p0, LX/04aV;->A04:I

    .line 78
    .line 79
    add-int/2addr v0, v4

    .line 80
    iput v0, p0, LX/04aV;->A04:I

    .line 81
    .line 82
    invoke-direct {p0}, LX/04aV;->A01()V

    .line 83
    .line 84
    .line 85
    if-ge v4, p1, :cond_1

    .line 86
    .line 87
    iget v1, p0, LX/04aV;->A00:I

    .line 88
    .line 89
    iget v0, p0, LX/04aV;->A03:I

    .line 90
    .line 91
    sub-int v2, v1, v0

    .line 92
    .line 93
    iput v1, p0, LX/04aV;->A03:I

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    :goto_1
    invoke-direct {p0, v1}, LX/04aV;->A02(I)V

    .line 97
    .line 98
    .line 99
    sub-int v3, p1, v2

    .line 100
    .line 101
    iget v0, p0, LX/04aV;->A00:I

    .line 102
    .line 103
    if-le v3, v0, :cond_0

    .line 104
    .line 105
    add-int/2addr v2, v0

    .line 106
    iput v0, p0, LX/04aV;->A03:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, "#skip returned invalid result: "

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, "\nThe InputStream implementation is buggy."

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_0
    move-exception v1

    .line 145
    const/4 v0, 0x1

    .line 146
    iput-boolean v0, v1, LX/08OB;->A01:Z

    .line 147
    .line 148
    :goto_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    :catchall_0
    move-exception v1

    .line 150
    iget v0, p0, LX/04aV;->A04:I

    .line 151
    .line 152
    add-int/2addr v0, v4

    .line 153
    iput v0, p0, LX/04aV;->A04:I

    .line 154
    .line 155
    invoke-direct {p0}, LX/04aV;->A01()V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_6
    if-lt v1, v2, :cond_7

    .line 160
    .line 161
    sub-int/2addr v1, v2

    .line 162
    invoke-virtual {p0, v1}, LX/04aV;->A0a(I)V

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    throw v1

    .line 170
    :cond_8
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 171
    .line 172
    new-instance v1, LX/08OB;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 179
    .line 180
    throw v1
.end method
