.class public final LX/02aV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:[I

.field public A0B:[I

.field public A0C:[I

.field public A0D:[I

.field public A0E:I

.field public A0F:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    filled-new-array {v1, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/02aV;->A0C:[I

    .line 9
    .line 10
    filled-new-array {v1, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/02aV;->A0A:[I

    .line 15
    .line 16
    filled-new-array {v1, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/02aV;->A0D:[I

    .line 21
    .line 22
    filled-new-array {v1, v1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX/02aV;->A0B:[I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, LX/02aV;->A00:I

    .line 30
    .line 31
    iput v0, p0, LX/02aV;->A05:I

    .line 32
    .line 33
    iput v0, p0, LX/02aV;->A03:I

    .line 34
    .line 35
    iput v0, p0, LX/02aV;->A06:I

    .line 36
    .line 37
    iput v0, p0, LX/02aV;->A02:I

    .line 38
    .line 39
    iput-boolean v0, p0, LX/02aV;->A07:Z

    .line 40
    .line 41
    iput-boolean v0, p0, LX/02aV;->A08:Z

    .line 42
    .line 43
    iput-boolean v0, p0, LX/02aV;->A09:Z

    .line 44
    .line 45
    iput v0, p0, LX/02aV;->A0F:I

    .line 46
    .line 47
    iput v0, p0, LX/02aV;->A0E:I

    .line 48
    .line 49
    return-void
.end method

.method public static A00(LX/02aV;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v0, "mt"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, LX/02aV;->A03:I

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    iput v0, p0, LX/02aV;->A05:I

    .line 14
    .line 15
    iput v0, p0, LX/02aV;->A00:I

    .line 16
    .line 17
    iget v0, p0, LX/02aV;->A04:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    iput v0, p0, LX/02aV;->A01:I

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const/16 v0, 0x8

    .line 26
    .line 27
    iput v0, p0, LX/02aV;->A04:I

    .line 28
    .line 29
    return-void
.end method

.method private A01([II)Z
    .locals 5

    .line 0
    iput p2, p0, LX/02aV;->A0E:I

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    aget v3, p1, v4

    .line 4
    .line 5
    if-lez v3, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v1, p1, v2

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    iput v0, p0, LX/02aV;->A0F:I

    .line 14
    .line 15
    if-gt v3, v1, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const/4 v0, 0x3

    .line 19
    iput v0, p0, LX/02aV;->A0F:I

    .line 20
    .line 21
    :cond_1
    return v4
.end method


# virtual methods
.method public final A02()Z
    .locals 4

    .line 0
    iget v0, p0, LX/02aV;->A02:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    iput v2, p0, LX/02aV;->A0F:I

    .line 7
    .line 8
    :cond_0
    return v3

    .line 9
    :cond_1
    iget-boolean v0, p0, LX/02aV;->A07:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, LX/02aV;->A0C:[I

    .line 14
    .line 15
    invoke-direct {p0, v0, v2}, LX/02aV;->A01([II)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LX/02aV;->A0A:[I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {p0, v1, v0}, LX/02aV;->A01([II)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    iget-object v0, p0, LX/02aV;->A0B:[I

    .line 32
    .line 33
    invoke-direct {p0, v0, v3}, LX/02aV;->A01([II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/02aV;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "invalid_"

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, LX/02aV;->A0F:I

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v0, p0, LX/02aV;->A0E:I

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    const-string/jumbo v1, "cores"

    .line 41
    .line 42
    .line 43
    iget v0, p0, LX/02aV;->A02:I

    .line 44
    .line 45
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "is_biglittle"

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, LX/02aV;->A07:Z

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, LX/02aV;->A07:Z

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string/jumbo v1, "little_freq_min"

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, LX/02aV;->A0C:[I

    .line 66
    .line 67
    aget v0, v0, v3

    .line 68
    .line 69
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "little_freq_max"

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LX/02aV;->A0C:[I

    .line 76
    .line 77
    aget v0, v0, v4

    .line 78
    .line 79
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "big_freq_min"

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, LX/02aV;->A0A:[I

    .line 86
    .line 87
    aget v0, v0, v3

    .line 88
    .line 89
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "big_freq_max"

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LX/02aV;->A0A:[I

    .line 96
    .line 97
    aget v0, v0, v4

    .line 98
    .line 99
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "little_cores"

    .line 103
    .line 104
    .line 105
    iget v0, p0, LX/02aV;->A03:I

    .line 106
    .line 107
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "big_cores"

    .line 111
    .line 112
    .line 113
    iget v0, p0, LX/02aV;->A00:I

    .line 114
    .line 115
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    iget v1, p0, LX/02aV;->A05:I

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    const-string/jumbo v0, "mid_cores"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    :cond_1
    const-string/jumbo v1, "little_index"

    .line 129
    .line 130
    .line 131
    iget v0, p0, LX/02aV;->A04:I

    .line 132
    .line 133
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "big_index"

    .line 137
    .line 138
    .line 139
    iget v0, p0, LX/02aV;->A01:I

    .line 140
    .line 141
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    :goto_1
    const-string/jumbo v1, "prebuild"

    .line 145
    .line 146
    .line 147
    iget-boolean v0, p0, LX/02aV;->A09:Z

    .line 148
    .line 149
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const-string/jumbo v1, "freq_min"

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, LX/02aV;->A0B:[I

    .line 157
    .line 158
    aget v0, v0, v3

    .line 159
    .line 160
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "freq_max"

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, LX/02aV;->A0B:[I

    .line 167
    .line 168
    aget v0, v0, v4

    .line 169
    .line 170
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    :catch_0
    const-string v0, ""

    .line 175
    .line 176
    return-object v0
.end method
