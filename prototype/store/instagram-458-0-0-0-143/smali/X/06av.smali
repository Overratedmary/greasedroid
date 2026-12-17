.class public final LX/06av;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0MaK;


# instance fields
.field public final A00:LX/06au;

.field public final A01:LX/0Nef;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/06au;LX/0Nef;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTMashupInfo"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p11, p0, LX/06av;->A0A:Z

    .line 7
    .line 8
    iput-object p10, p0, LX/06av;->A09:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p12, p0, LX/06av;->A0B:Z

    .line 11
    .line 12
    iput-object p3, p0, LX/06av;->A02:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-boolean p13, p0, LX/06av;->A0C:Z

    .line 15
    .line 16
    iput-object p4, p0, LX/06av;->A03:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p5, p0, LX/06av;->A04:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-boolean p14, p0, LX/06av;->A0D:Z

    .line 21
    .line 22
    iput-object p6, p0, LX/06av;->A05:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object p1, p0, LX/06av;->A00:LX/06au;

    .line 25
    .line 26
    move/from16 v0, p15

    .line 27
    .line 28
    iput-boolean v0, p0, LX/06av;->A0E:Z

    .line 29
    .line 30
    iput-object p7, p0, LX/06av;->A06:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object p8, p0, LX/06av;->A07:Ljava/lang/Integer;

    .line 33
    .line 34
    iput-object p2, p0, LX/06av;->A01:LX/0Nef;

    .line 35
    .line 36
    iput-object p9, p0, LX/06av;->A08:Ljava/lang/Integer;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final bridge synthetic AYd()LX/05y4;
    .locals 1

    .line 0
    new-instance v0, LX/013S;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/05y4;-><init>(LX/0MaK;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final BIW()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06av;->A0A:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/06wz;->A01(LX/0MaK;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final BzQ()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06av;->A09:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final C4w()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06av;->A0B:Z

    .line 1
    .line 2
    return v0
.end method

.method public final C5v()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06av;->A02:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CTH()LX/06au;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06av;->A00:LX/06au;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CTJ()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06av;->A0E:Z

    .line 1
    .line 2
    return v0
.end method

.method public final CTK()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06av;->A06:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Cgi()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06av;->A07:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Cls()LX/0Nef;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06av;->A01:LX/0Nef;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Cxx()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06av;->A08:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ELJ()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06av;->A0C:Z

    .line 1
    .line 2
    return v0
.end method

.method public final ESl()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06av;->A03:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ESm()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06av;->A04:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EWj()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06av;->A0D:Z

    .line 1
    .line 2
    return v0
.end method

.method public final EYr()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06av;->A05:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p1, p0}, LX/06wz;->A02(LX/02hv;LX/0MaK;)Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/06av;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/06av;

    .line 9
    .line 10
    iget-boolean v1, p0, LX/06av;->A0A:Z

    .line 11
    .line 12
    iget-boolean v0, p1, LX/06av;->A0A:Z

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LX/06av;->A09:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, LX/06av;->A09:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v1, p0, LX/06av;->A0B:Z

    .line 27
    .line 28
    iget-boolean v0, p1, LX/06av;->A0B:Z

    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, LX/06av;->A02:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v0, p1, LX/06av;->A02:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-boolean v1, p0, LX/06av;->A0C:Z

    .line 43
    .line 44
    iget-boolean v0, p1, LX/06av;->A0C:Z

    .line 45
    .line 46
    if-ne v1, v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, LX/06av;->A03:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v0, p1, LX/06av;->A03:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, LX/06av;->A04:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object v0, p1, LX/06av;->A04:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-boolean v1, p0, LX/06av;->A0D:Z

    .line 69
    .line 70
    iget-boolean v0, p1, LX/06av;->A0D:Z

    .line 71
    .line 72
    if-ne v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, LX/06av;->A05:Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v0, p1, LX/06av;->A05:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v1, p0, LX/06av;->A00:LX/06au;

    .line 85
    .line 86
    iget-object v0, p1, LX/06av;->A00:LX/06au;

    .line 87
    .line 88
    if-ne v1, v0, :cond_0

    .line 89
    .line 90
    iget-boolean v1, p0, LX/06av;->A0E:Z

    .line 91
    .line 92
    iget-boolean v0, p1, LX/06av;->A0E:Z

    .line 93
    .line 94
    if-ne v1, v0, :cond_0

    .line 95
    .line 96
    iget-object v1, p0, LX/06av;->A06:Ljava/lang/Boolean;

    .line 97
    .line 98
    iget-object v0, p1, LX/06av;->A06:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    iget-object v1, p0, LX/06av;->A07:Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v0, p1, LX/06av;->A07:Ljava/lang/Integer;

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
    iget-object v1, p0, LX/06av;->A01:LX/0Nef;

    .line 117
    .line 118
    iget-object v0, p1, LX/06av;->A01:LX/0Nef;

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
    iget-object v1, p0, LX/06av;->A08:Ljava/lang/Integer;

    .line 127
    .line 128
    iget-object v0, p1, LX/06av;->A08:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    :cond_0
    return v2

    .line 137
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    .line 0
    iget-boolean v1, p0, LX/06av;->A0A:Z

    .line 1
    .line 2
    const/16 v0, 0x4d5

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x4cf

    .line 7
    .line 8
    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    .line 9
    .line 10
    iget-object v0, p0, LX/06av;->A09:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_e

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    add-int/2addr v1, v0

    .line 17
    mul-int/lit8 v2, v1, 0x1f

    .line 18
    .line 19
    iget-boolean v1, p0, LX/06av;->A0B:Z

    .line 20
    .line 21
    const/16 v0, 0x4d5

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x4cf

    .line 26
    .line 27
    :cond_1
    add-int/2addr v2, v0

    .line 28
    mul-int/lit8 v1, v2, 0x1f

    .line 29
    .line 30
    iget-object v0, p0, LX/06av;->A02:Ljava/lang/Boolean;

    .line 31
    .line 32
    if-nez v0, :cond_d

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_1
    add-int/2addr v1, v0

    .line 36
    mul-int/lit8 v2, v1, 0x1f

    .line 37
    .line 38
    iget-boolean v1, p0, LX/06av;->A0C:Z

    .line 39
    .line 40
    const/16 v0, 0x4d5

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x4cf

    .line 45
    .line 46
    :cond_2
    add-int/2addr v2, v0

    .line 47
    mul-int/lit8 v1, v2, 0x1f

    .line 48
    .line 49
    iget-object v0, p0, LX/06av;->A03:Ljava/lang/Boolean;

    .line 50
    .line 51
    if-nez v0, :cond_c

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_2
    add-int/2addr v1, v0

    .line 55
    mul-int/lit8 v1, v1, 0x1f

    .line 56
    .line 57
    iget-object v0, p0, LX/06av;->A04:Ljava/lang/Boolean;

    .line 58
    .line 59
    if-nez v0, :cond_b

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    :goto_3
    add-int/2addr v1, v0

    .line 63
    mul-int/lit8 v2, v1, 0x1f

    .line 64
    .line 65
    iget-boolean v1, p0, LX/06av;->A0D:Z

    .line 66
    .line 67
    const/16 v0, 0x4d5

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const/16 v0, 0x4cf

    .line 72
    .line 73
    :cond_3
    add-int/2addr v2, v0

    .line 74
    mul-int/lit8 v1, v2, 0x1f

    .line 75
    .line 76
    iget-object v0, p0, LX/06av;->A05:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-nez v0, :cond_a

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :goto_4
    add-int/2addr v1, v0

    .line 82
    mul-int/lit8 v1, v1, 0x1f

    .line 83
    .line 84
    iget-object v0, p0, LX/06av;->A00:LX/06au;

    .line 85
    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_5
    add-int/2addr v1, v0

    .line 90
    mul-int/lit8 v2, v1, 0x1f

    .line 91
    .line 92
    iget-boolean v1, p0, LX/06av;->A0E:Z

    .line 93
    .line 94
    const/16 v0, 0x4d5

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    const/16 v0, 0x4cf

    .line 99
    .line 100
    :cond_4
    add-int/2addr v2, v0

    .line 101
    mul-int/lit8 v1, v2, 0x1f

    .line 102
    .line 103
    iget-object v0, p0, LX/06av;->A06:Ljava/lang/Boolean;

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    :goto_6
    add-int/2addr v1, v0

    .line 109
    mul-int/lit8 v1, v1, 0x1f

    .line 110
    .line 111
    iget-object v0, p0, LX/06av;->A07:Ljava/lang/Integer;

    .line 112
    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    :goto_7
    add-int/2addr v1, v0

    .line 117
    mul-int/lit8 v1, v1, 0x1f

    .line 118
    .line 119
    iget-object v0, p0, LX/06av;->A01:LX/0Nef;

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    :goto_8
    add-int/2addr v1, v0

    .line 125
    mul-int/lit8 v1, v1, 0x1f

    .line 126
    .line 127
    iget-object v0, p0, LX/06av;->A08:Ljava/lang/Integer;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :cond_5
    add-int/2addr v1, v3

    .line 136
    return v1

    .line 137
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    goto :goto_8

    .line 142
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_6

    .line 152
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    goto :goto_5

    .line 157
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    goto :goto_4

    .line 162
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    goto :goto_3

    .line 167
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    goto :goto_2

    .line 172
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    goto/16 :goto_0
.end method
