.class public final LX/02ez;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Gfl;


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTSetiProfileConfig"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p10, p0, LX/02ez;->A09:Ljava/util/List;

    .line 7
    .line 8
    iput-object p1, p0, LX/02ez;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 9
    .line 10
    iput-object p9, p0, LX/02ez;->A08:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, LX/02ez;->A03:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p5, p0, LX/02ez;->A04:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p3, p0, LX/02ez;->A02:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p6, p0, LX/02ez;->A05:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p7, p0, LX/02ez;->A06:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p8, p0, LX/02ez;->A07:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p2, p0, LX/02ez;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic AZ6()LX/05dk;
    .locals 1

    .line 0
    new-instance v0, LX/06AX;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/05dk;-><init>(LX/0Gfl;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final B8U()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ez;->A09:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B9i()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ez;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Bmm()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ez;->A08:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Bmn()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ez;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/02hy;->A01(LX/0Gfl;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final C3P()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ez;->A04:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CbS()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ez;->A05:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DIa()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ez;->A06:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DIo()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ez;->A07:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DIp()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ez;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EIq()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ez;->A02:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p0}, LX/02hy;->A02(LX/0Gfl;)Ljava/util/Map;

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
    if-eq p0, p1, :cond_9

    .line 2
    .line 3
    instance-of v0, p1, LX/02ez;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_14

    .line 7
    .line 8
    check-cast p1, LX/02ez;

    .line 9
    .line 10
    iget-object v1, p0, LX/02ez;->A09:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p1, LX/02ez;->A09:Ljava/util/List;

    .line 13
    .line 14
    if-nez v1, :cond_13

    .line 15
    .line 16
    if-nez v0, :cond_14

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, LX/02ez;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 19
    .line 20
    iget-object v0, p1, LX/02ez;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 21
    .line 22
    if-nez v1, :cond_12

    .line 23
    .line 24
    if-nez v0, :cond_14

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, LX/02ez;->A08:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, LX/02ez;->A08:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_11

    .line 31
    .line 32
    if-nez v0, :cond_14

    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, LX/02ez;->A03:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v0, p1, LX/02ez;->A03:Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v1, :cond_10

    .line 39
    .line 40
    if-nez v0, :cond_14

    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, LX/02ez;->A04:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v0, p1, LX/02ez;->A04:Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v1, :cond_f

    .line 47
    .line 48
    if-nez v0, :cond_14

    .line 49
    .line 50
    :cond_4
    iget-object v1, p0, LX/02ez;->A02:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v0, p1, LX/02ez;->A02:Ljava/lang/Boolean;

    .line 53
    .line 54
    if-nez v1, :cond_e

    .line 55
    .line 56
    if-nez v0, :cond_14

    .line 57
    .line 58
    :cond_5
    iget-object v1, p0, LX/02ez;->A05:Ljava/lang/Integer;

    .line 59
    .line 60
    iget-object v0, p1, LX/02ez;->A05:Ljava/lang/Integer;

    .line 61
    .line 62
    if-nez v1, :cond_d

    .line 63
    .line 64
    if-nez v0, :cond_14

    .line 65
    .line 66
    :cond_6
    iget-object v1, p0, LX/02ez;->A06:Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v0, p1, LX/02ez;->A06:Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez v1, :cond_c

    .line 71
    .line 72
    if-nez v0, :cond_14

    .line 73
    .line 74
    :cond_7
    iget-object v1, p0, LX/02ez;->A07:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v0, p1, LX/02ez;->A07:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v1, :cond_b

    .line 79
    .line 80
    if-nez v0, :cond_14

    .line 81
    .line 82
    :cond_8
    iget-object v1, p0, LX/02ez;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 83
    .line 84
    iget-object v0, p1, LX/02ez;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 85
    .line 86
    if-nez v1, :cond_a

    .line 87
    .line 88
    if-nez v0, :cond_14

    .line 89
    .line 90
    :cond_9
    return v3

    .line 91
    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    return v2

    .line 98
    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    return v2

    .line 105
    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    return v2

    .line 112
    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    return v2

    .line 119
    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    return v2

    .line 126
    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    return v2

    .line 133
    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    return v2

    .line 140
    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    return v2

    .line 147
    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    return v2

    .line 154
    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_0

    .line 159
    .line 160
    :cond_14
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/02ez;->A09:Ljava/util/List;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/02ez;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 9
    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_1
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, LX/02ez;->A08:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_7

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_2
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget-object v0, p0, LX/02ez;->A03:Ljava/lang/Integer;

    .line 25
    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_3
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v0, p0, LX/02ez;->A04:Ljava/lang/Integer;

    .line 33
    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_4
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v0, p0, LX/02ez;->A02:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_5
    add-int/2addr v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    iget-object v0, p0, LX/02ez;->A05:Ljava/lang/Integer;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_6
    add-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget-object v0, p0, LX/02ez;->A06:Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_7
    add-int/2addr v1, v0

    .line 62
    mul-int/lit8 v1, v1, 0x1f

    .line 63
    .line 64
    iget-object v0, p0, LX/02ez;->A07:Ljava/lang/Integer;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    :goto_8
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    .line 72
    iget-object v0, p0, LX/02ez;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_0
    add-int/2addr v1, v2

    .line 81
    return v1

    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_8

    .line 87
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_7

    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_6

    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_2

    .line 117
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_1

    .line 122
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    goto :goto_0
.end method
