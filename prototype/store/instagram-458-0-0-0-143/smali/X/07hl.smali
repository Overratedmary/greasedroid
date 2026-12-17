.class public final LX/07hl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0ra7;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:J


# direct methods
.method public constructor <init>(LX/0ra7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZ)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/07hl;->A03:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LX/07hl;->A06:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, LX/07hl;->A05:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, LX/07hl;->A02:LX/0ra7;

    .line 10
    .line 11
    iput-object p5, p0, LX/07hl;->A09:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p9, p0, LX/07hl;->A0G:J

    .line 14
    .line 15
    iput-object p6, p0, LX/07hl;->A07:Ljava/lang/String;

    .line 16
    .line 17
    move/from16 v0, p15

    .line 18
    .line 19
    iput-boolean v0, p0, LX/07hl;->A0A:Z

    .line 20
    .line 21
    iput-wide p11, p0, LX/07hl;->A00:J

    .line 22
    .line 23
    iput-wide p13, p0, LX/07hl;->A01:J

    .line 24
    .line 25
    move/from16 v0, p16

    .line 26
    .line 27
    iput-boolean v0, p0, LX/07hl;->A0B:Z

    .line 28
    .line 29
    iput-object p7, p0, LX/07hl;->A08:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p8, p0, LX/07hl;->A04:Ljava/lang/String;

    .line 32
    .line 33
    move/from16 v0, p17

    .line 34
    .line 35
    iput-boolean v0, p0, LX/07hl;->A0E:Z

    .line 36
    .line 37
    move/from16 v0, p18

    .line 38
    .line 39
    iput-boolean v0, p0, LX/07hl;->A0D:Z

    .line 40
    .line 41
    move/from16 v0, p19

    .line 42
    .line 43
    iput-boolean v0, p0, LX/07hl;->A0F:Z

    .line 44
    .line 45
    move/from16 v0, p20

    .line 46
    .line 47
    iput-boolean v0, p0, LX/07hl;->A0C:Z

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/07hl;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/07hl;

    .line 9
    .line 10
    iget-object v1, p0, LX/07hl;->A03:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, LX/07hl;->A03:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/07hl;->A06:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, LX/07hl;->A06:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, LX/07hl;->A05:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, LX/07hl;->A05:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, LX/07hl;->A02:LX/0ra7;

    .line 41
    .line 42
    iget-object v0, p1, LX/07hl;->A02:LX/0ra7;

    .line 43
    .line 44
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, LX/07hl;->A09:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p1, LX/07hl;->A09:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-wide v3, p0, LX/07hl;->A0G:J

    .line 61
    .line 62
    iget-wide v1, p1, LX/07hl;->A0G:J

    .line 63
    .line 64
    cmp-long v0, v3, v1

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, LX/07hl;->A07:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p1, LX/07hl;->A07:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-boolean v1, p0, LX/07hl;->A0A:Z

    .line 79
    .line 80
    iget-boolean v0, p1, LX/07hl;->A0A:Z

    .line 81
    .line 82
    if-ne v1, v0, :cond_0

    .line 83
    .line 84
    iget-wide v3, p0, LX/07hl;->A00:J

    .line 85
    .line 86
    iget-wide v1, p1, LX/07hl;->A00:J

    .line 87
    .line 88
    cmp-long v0, v3, v1

    .line 89
    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    iget-wide v3, p0, LX/07hl;->A01:J

    .line 93
    .line 94
    iget-wide v1, p1, LX/07hl;->A01:J

    .line 95
    .line 96
    cmp-long v0, v3, v1

    .line 97
    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    iget-boolean v1, p0, LX/07hl;->A0B:Z

    .line 101
    .line 102
    iget-boolean v0, p1, LX/07hl;->A0B:Z

    .line 103
    .line 104
    if-ne v1, v0, :cond_0

    .line 105
    .line 106
    iget-object v1, p0, LX/07hl;->A08:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p1, LX/07hl;->A08:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    iget-object v1, p0, LX/07hl;->A04:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, p1, LX/07hl;->A04:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    iget-boolean v1, p0, LX/07hl;->A0E:Z

    .line 127
    .line 128
    iget-boolean v0, p1, LX/07hl;->A0E:Z

    .line 129
    .line 130
    if-ne v1, v0, :cond_0

    .line 131
    .line 132
    iget-boolean v1, p0, LX/07hl;->A0D:Z

    .line 133
    .line 134
    iget-boolean v0, p1, LX/07hl;->A0D:Z

    .line 135
    .line 136
    if-ne v1, v0, :cond_0

    .line 137
    .line 138
    iget-boolean v1, p0, LX/07hl;->A0F:Z

    .line 139
    .line 140
    iget-boolean v0, p1, LX/07hl;->A0F:Z

    .line 141
    .line 142
    if-ne v1, v0, :cond_0

    .line 143
    .line 144
    iget-boolean v1, p0, LX/07hl;->A0C:Z

    .line 145
    .line 146
    iget-boolean v0, p1, LX/07hl;->A0C:Z

    .line 147
    .line 148
    if-eq v1, v0, :cond_1

    .line 149
    .line 150
    :cond_0
    return v5

    .line 151
    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 7

    .line 0
    iget-object v0, p0, LX/07hl;->A03:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/07hl;->A06:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    iget-object v0, p0, LX/07hl;->A05:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-object v0, p0, LX/07hl;->A02:LX/0ra7;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_1
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-object v0, p0, LX/07hl;->A09:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v1, v0

    .line 41
    mul-int/lit8 v4, v1, 0x1f

    .line 42
    .line 43
    iget-wide v2, p0, LX/07hl;->A0G:J

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    ushr-long v0, v2, v5

    .line 48
    .line 49
    xor-long/2addr v2, v0

    .line 50
    long-to-int v0, v2

    .line 51
    add-int/2addr v4, v0

    .line 52
    mul-int/lit8 v1, v4, 0x1f

    .line 53
    .line 54
    iget-object v0, p0, LX/07hl;->A07:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_2
    add-int/2addr v1, v0

    .line 60
    mul-int/lit8 v1, v1, 0x1f

    .line 61
    .line 62
    iget-boolean v0, p0, LX/07hl;->A0A:Z

    .line 63
    .line 64
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v1, v0

    .line 69
    mul-int/lit8 v4, v1, 0x1f

    .line 70
    .line 71
    iget-wide v2, p0, LX/07hl;->A00:J

    .line 72
    .line 73
    ushr-long v0, v2, v5

    .line 74
    .line 75
    xor-long/2addr v2, v0

    .line 76
    long-to-int v0, v2

    .line 77
    add-int/2addr v4, v0

    .line 78
    mul-int/lit8 v4, v4, 0x1f

    .line 79
    .line 80
    iget-wide v2, p0, LX/07hl;->A01:J

    .line 81
    .line 82
    ushr-long v0, v2, v5

    .line 83
    .line 84
    xor-long/2addr v2, v0

    .line 85
    long-to-int v0, v2

    .line 86
    add-int/2addr v4, v0

    .line 87
    mul-int/lit8 v1, v4, 0x1f

    .line 88
    .line 89
    iget-boolean v0, p0, LX/07hl;->A0B:Z

    .line 90
    .line 91
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr v1, v0

    .line 96
    mul-int/lit8 v1, v1, 0x1f

    .line 97
    .line 98
    iget-object v0, p0, LX/07hl;->A08:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    :goto_3
    add-int/2addr v1, v0

    .line 104
    mul-int/lit8 v1, v1, 0x1f

    .line 105
    .line 106
    iget-object v0, p0, LX/07hl;->A04:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    :cond_0
    add-int/2addr v1, v6

    .line 115
    mul-int/lit8 v1, v1, 0x1f

    .line 116
    .line 117
    iget-boolean v0, p0, LX/07hl;->A0E:Z

    .line 118
    .line 119
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/2addr v1, v0

    .line 124
    mul-int/lit8 v1, v1, 0x1f

    .line 125
    .line 126
    iget-boolean v0, p0, LX/07hl;->A0D:Z

    .line 127
    .line 128
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v1, v0

    .line 133
    mul-int/lit8 v1, v1, 0x1f

    .line 134
    .line 135
    iget-boolean v0, p0, LX/07hl;->A0F:Z

    .line 136
    .line 137
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    add-int/2addr v1, v0

    .line 142
    mul-int/lit8 v1, v1, 0x1f

    .line 143
    .line 144
    iget-boolean v0, p0, LX/07hl;->A0C:Z

    .line 145
    .line 146
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-int/2addr v1, v0

    .line 151
    return v1

    .line 152
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    goto :goto_3

    .line 157
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    goto/16 :goto_0
.end method
