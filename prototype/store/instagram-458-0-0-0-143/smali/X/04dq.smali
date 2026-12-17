.class public final LX/04dq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/04hd;Ljava/lang/Object;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "unknownFields",
            "reader",
            "currentDepth"
        }
    .end annotation

    .line 0
    iget v0, p1, LX/04hd;->A02:I

    .line 1
    .line 2
    ushr-int/lit8 v3, v0, 0x3

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x7

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    if-eq v1, v2, :cond_8

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    throw v1

    .line 28
    :cond_0
    invoke-static {p1, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, LX/04hd;->A03:LX/0gMb;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/0gMb;->A0B()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    check-cast p2, LX/04aQ;

    .line 38
    .line 39
    shl-int/lit8 v0, v3, 0x3

    .line 40
    .line 41
    or-int/lit8 v3, v0, 0x5

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-eqz p3, :cond_7

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    return v2

    .line 52
    :cond_2
    new-instance v5, LX/04aQ;

    .line 53
    .line 54
    invoke-direct {v5}, LX/04aQ;-><init>()V

    .line 55
    .line 56
    .line 57
    shl-int/lit8 v6, v3, 0x3

    .line 58
    .line 59
    or-int/lit8 v4, v6, 0x4

    .line 60
    .line 61
    add-int/lit8 v3, p3, 0x1

    .line 62
    .line 63
    const/16 v0, 0x64

    .line 64
    .line 65
    if-lt v3, v0, :cond_4

    .line 66
    .line 67
    const-string/jumbo v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 68
    .line 69
    .line 70
    new-instance v1, LX/08OB;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 77
    .line 78
    throw v1

    .line 79
    :cond_3
    invoke-static {p1, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, LX/04hd;->A03:LX/0gMb;

    .line 83
    .line 84
    invoke-virtual {v0}, LX/0gMb;->A0N()LX/04ee;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast p2, LX/04aQ;

    .line 89
    .line 90
    shl-int/lit8 v0, v3, 0x3

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {p1}, LX/04hd;->A07()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const v0, 0x7fffffff

    .line 100
    .line 101
    .line 102
    if-eq v1, v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, p1, v5, v3}, LX/04dq;->A00(LX/04hd;Ljava/lang/Object;I)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    :cond_5
    iget v0, p1, LX/04hd;->A02:I

    .line 111
    .line 112
    if-ne v4, v0, :cond_7

    .line 113
    .line 114
    iget-boolean v0, v5, LX/04aQ;->A02:Z

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-boolean v0, v5, LX/04aQ;->A02:Z

    .line 120
    .line 121
    :cond_6
    check-cast p2, LX/04aQ;

    .line 122
    .line 123
    or-int/lit8 v0, v6, 0x3

    .line 124
    .line 125
    :goto_0
    invoke-virtual {p2, v0, v5}, LX/04aQ;->A02(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_7
    const-string/jumbo v0, "Protocol message end-group tag did not match expected tag."

    .line 130
    .line 131
    .line 132
    new-instance v1, LX/08OB;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 139
    .line 140
    throw v1

    .line 141
    :cond_8
    invoke-static {p1, v2}, LX/04hd;->A04(LX/04hd;I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, LX/04hd;->A03:LX/0gMb;

    .line 145
    .line 146
    invoke-virtual {v0}, LX/0gMb;->A0I()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    check-cast p2, LX/04aQ;

    .line 151
    .line 152
    shl-int/lit8 v0, v3, 0x3

    .line 153
    .line 154
    or-int/lit8 v3, v0, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    iget-object v0, p1, LX/04hd;->A03:LX/0gMb;

    .line 158
    .line 159
    invoke-virtual {v0}, LX/0gMb;->A0J()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    check-cast p2, LX/04aQ;

    .line 164
    .line 165
    shl-int/lit8 v3, v3, 0x3

    .line 166
    .line 167
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_2
    invoke-virtual {p2, v3, v0}, LX/04aQ;->A02(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return v2
.end method
