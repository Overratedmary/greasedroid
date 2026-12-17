.class public final Lcom/instagram/api/schemas/SpritesheetInfoImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/SpritesheetInfo;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x1b

    .line 1
    .line 2
    new-instance v0, LX/0HEi;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0HEi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTSpritesheetInfo"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A02:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A03:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A04:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A05:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p12, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0B:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A06:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A00:Ljava/lang/Double;

    .line 19
    .line 20
    iput-object p8, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A07:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p9, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A08:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p10, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A09:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object p11, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0A:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A01:Ljava/lang/Double;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/07hv;->A01(Lcom/instagram/api/schemas/SpritesheetInfo;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final Bw1()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CU9()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final D8O()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A04:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DTj()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A05:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DTk()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0B:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DTl()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A06:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dhx()Ljava/lang/Double;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A00:Ljava/lang/Double;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Di0()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A07:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DiF()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A08:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DiJ()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A09:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dld()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0A:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dvh()Ljava/lang/Double;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A01:Ljava/lang/Double;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p0}, LX/07hv;->A02(Lcom/instagram/api/schemas/SpritesheetInfo;)Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_b

    .line 2
    .line 3
    instance-of v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    check-cast p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A02:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A02:Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez v1, :cond_17

    .line 15
    .line 16
    if-nez v0, :cond_18

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A03:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A03:Ljava/lang/Integer;

    .line 21
    .line 22
    if-nez v1, :cond_16

    .line 23
    .line 24
    if-nez v0, :cond_18

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A04:Ljava/lang/Integer;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A04:Ljava/lang/Integer;

    .line 29
    .line 30
    if-nez v1, :cond_15

    .line 31
    .line 32
    if-nez v0, :cond_18

    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A05:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A05:Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v1, :cond_14

    .line 39
    .line 40
    if-nez v0, :cond_18

    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0B:Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0B:Ljava/util/List;

    .line 45
    .line 46
    if-nez v1, :cond_13

    .line 47
    .line 48
    if-nez v0, :cond_18

    .line 49
    .line 50
    :cond_4
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A06:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A06:Ljava/lang/Integer;

    .line 53
    .line 54
    if-nez v1, :cond_12

    .line 55
    .line 56
    if-nez v0, :cond_18

    .line 57
    .line 58
    :cond_5
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A00:Ljava/lang/Double;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A00:Ljava/lang/Double;

    .line 61
    .line 62
    if-nez v1, :cond_11

    .line 63
    .line 64
    if-nez v0, :cond_18

    .line 65
    .line 66
    :cond_6
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A07:Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A07:Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez v1, :cond_10

    .line 71
    .line 72
    if-nez v0, :cond_18

    .line 73
    .line 74
    :cond_7
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A08:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A08:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v1, :cond_f

    .line 79
    .line 80
    if-nez v0, :cond_18

    .line 81
    .line 82
    :cond_8
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A09:Ljava/lang/Integer;

    .line 83
    .line 84
    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A09:Ljava/lang/Integer;

    .line 85
    .line 86
    if-nez v1, :cond_e

    .line 87
    .line 88
    if-nez v0, :cond_18

    .line 89
    .line 90
    :cond_9
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0A:Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0A:Ljava/lang/Integer;

    .line 93
    .line 94
    if-nez v1, :cond_d

    .line 95
    .line 96
    if-nez v0, :cond_18

    .line 97
    .line 98
    :cond_a
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A01:Ljava/lang/Double;

    .line 99
    .line 100
    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A01:Ljava/lang/Double;

    .line 101
    .line 102
    if-nez v1, :cond_c

    .line 103
    .line 104
    if-nez v0, :cond_18

    .line 105
    .line 106
    :cond_b
    return v3

    .line 107
    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_b

    .line 112
    .line 113
    return v2

    .line 114
    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_a

    .line 119
    .line 120
    return v2

    .line 121
    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    return v2

    .line 128
    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    return v2

    .line 135
    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    return v2

    .line 142
    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    return v2

    .line 149
    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    return v2

    .line 156
    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    return v2

    .line 163
    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    return v2

    .line 170
    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    return v2

    .line 177
    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_1

    .line 182
    .line 183
    return v2

    .line 184
    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_0

    .line 189
    .line 190
    :cond_18
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A03:Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez v0, :cond_a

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
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A04:Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez v0, :cond_9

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
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A05:Ljava/lang/Integer;

    .line 25
    .line 26
    if-nez v0, :cond_8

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
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0B:Ljava/util/List;

    .line 33
    .line 34
    if-nez v0, :cond_7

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
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A06:Ljava/lang/Integer;

    .line 41
    .line 42
    if-nez v0, :cond_6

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
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A00:Ljava/lang/Double;

    .line 49
    .line 50
    if-nez v0, :cond_5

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
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A07:Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_4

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
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A08:Ljava/lang/Integer;

    .line 65
    .line 66
    if-nez v0, :cond_3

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
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A09:Ljava/lang/Integer;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    :goto_9
    add-int/2addr v1, v0

    .line 78
    mul-int/lit8 v1, v1, 0x1f

    .line 79
    .line 80
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0A:Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :goto_a
    add-int/2addr v1, v0

    .line 86
    mul-int/lit8 v1, v1, 0x1f

    .line 87
    .line 88
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A01:Ljava/lang/Double;

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :cond_0
    add-int/2addr v1, v2

    .line 97
    return v1

    .line 98
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_a

    .line 103
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_9

    .line 108
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_8

    .line 113
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    goto :goto_7

    .line 118
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_2

    .line 143
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A02:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A03:Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez v0, :cond_a

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    :goto_1
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A04:Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v0, :cond_9

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    :goto_2
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A05:Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    :goto_3
    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0B:Ljava/util/List;

    .line 34
    .line 35
    if-nez v1, :cond_7

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A06:Ljava/lang/Integer;

    .line 41
    .line 42
    if-nez v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    :goto_4
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A00:Ljava/lang/Double;

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    :goto_5
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A07:Ljava/lang/Integer;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    :goto_6
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A08:Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    :goto_7
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A09:Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    :goto_8
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0A:Ljava/lang/Integer;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    :goto_9
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A01:Ljava/lang/Double;

    .line 83
    .line 84
    if-nez v0, :cond_c

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/os/Parcelable;

    .line 181
    .line 182
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
