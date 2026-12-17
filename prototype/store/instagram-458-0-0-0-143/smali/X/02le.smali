.class public final LX/02le;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1k;


# instance fields
.field public A00:LX/0S7D;

.field public A01:LX/0S7D;

.field public A02:[[I


# virtual methods
.method public final BMi()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final HsH(J)J
    .locals 9

    .line 0
    const/16 v0, 0x3e

    .line 1
    .line 2
    ushr-long v3, p1, v0

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    and-long/2addr v3, v1

    .line 7
    cmp-long v0, v3, v1

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    ushr-long v2, p1, v0

    .line 14
    .line 15
    const-wide v0, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v0

    .line 21
    long-to-int v7, v2

    .line 22
    ushr-int/lit8 v6, v7, 0xc

    .line 23
    .line 24
    and-int/lit16 v3, v7, 0xfff

    .line 25
    .line 26
    iget-object v1, p0, LX/02le;->A01:LX/0S7D;

    .line 27
    .line 28
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/09ww;

    .line 33
    .line 34
    iget-object v2, v0, LX/09ww;->A00:LX/0IaH;

    .line 35
    .line 36
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/09ww;

    .line 41
    .line 42
    iget-boolean v0, v0, LX/09ww;->A01:Z

    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v1, v2, LX/0IaH;->A01:[I

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v8, p0, LX/02le;->A02:[[I

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    iget v0, v2, LX/0IaH;->A00:I

    .line 58
    .line 59
    invoke-static {v1, v6, v3, v0}, LX/06Da;->A0B([IIII)[I

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    aget v1, v1, v0

    .line 67
    .line 68
    const/high16 v0, -0x10000

    .line 69
    .line 70
    and-int/2addr v1, v0

    .line 71
    shr-int/lit8 v4, v1, 0x10

    .line 72
    .line 73
    if-ltz v4, :cond_2

    .line 74
    .line 75
    const/16 v0, 0x36

    .line 76
    .line 77
    ushr-long v2, p1, v0

    .line 78
    .line 79
    const-wide/16 v0, 0x3f

    .line 80
    .line 81
    and-long/2addr v2, v0

    .line 82
    long-to-int v1, v2

    .line 83
    array-length v0, v8

    .line 84
    if-ge v1, v0, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    if-ne v1, v0, :cond_0

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    :cond_0
    aget-object v0, v8, v1

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-static {v0, v6}, Ljava/util/Arrays;->binarySearch([II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ltz v0, :cond_2

    .line 99
    .line 100
    :cond_1
    invoke-static {p1, p2, v0, v4}, LX/06Wc;->A02(JII)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    return-wide v0

    .line 105
    :cond_2
    iget-object v4, p0, LX/02le;->A00:LX/0S7D;

    .line 106
    .line 107
    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, LX/09yp;

    .line 112
    .line 113
    iget-boolean v0, v0, LX/09yp;->A02:Z

    .line 114
    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, LX/09yp;

    .line 124
    .line 125
    iget-object v1, v0, LX/09yp;->A01:Landroid/util/SparseIntArray;

    .line 126
    .line 127
    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LX/09yp;

    .line 132
    .line 133
    iget-object v0, v0, LX/09yp;->A00:Landroid/util/SparseIntArray;

    .line 134
    .line 135
    invoke-virtual {v1, v7, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-ltz v4, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-gez v0, :cond_1

    .line 146
    .line 147
    :cond_3
    return-wide v2

    .line 148
    :cond_4
    return-wide p1
.end method
