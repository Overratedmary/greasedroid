.class public final LX/04ws;
.super LX/0Ikq;
.source ""


# static fields
.field public static A0P:LX/04ws;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/graphics/ColorFilter;

.field public final A06:Landroid/graphics/PointF;

.field public final A07:Landroid/graphics/PointF;

.field public final A08:Landroid/graphics/drawable/Drawable;

.field public final A09:Landroid/graphics/drawable/Drawable;

.field public final A0A:Landroid/graphics/drawable/Drawable;

.field public final A0B:Landroid/graphics/drawable/Drawable;

.field public final A0C:LX/05AF;

.field public final A0D:LX/05AF;

.field public final A0E:LX/05AF;

.field public final A0F:LX/0qLd;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/04wt;

    .line 1
    .line 2
    invoke-direct {v1}, LX/04wt;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/05AF;->A02:LX/05AF;

    .line 6
    .line 7
    iput-object v0, v1, LX/04wt;->A0E:LX/05AF;

    .line 8
    .line 9
    iput-object v0, v1, LX/04wt;->A0F:LX/05AF;

    .line 10
    .line 11
    iput-object v0, v1, LX/04wt;->A0D:LX/05AF;

    .line 12
    .line 13
    sget-object v0, LX/05bA;->A02:LX/05bA;

    .line 14
    .line 15
    iput-object v0, v1, LX/0e7k;->A00:LX/05bA;

    .line 16
    .line 17
    new-instance v0, LX/04ws;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/04ws;->A0P:LX/04ws;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(LX/04wt;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LX/0Ikq;-><init>(LX/04wt;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LX/04wt;->A0U:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object v0, p0, LX/04ws;->A0H:Ljava/lang/Integer;

    .line 10
    .line 11
    iget v0, p1, LX/04wt;->A03:I

    .line 12
    .line 13
    iput v0, p0, LX/04ws;->A03:I

    .line 14
    .line 15
    iget-object v0, p1, LX/04wt;->A0B:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iput-object v0, p0, LX/04ws;->A0A:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object v0, p1, LX/04wt;->A0E:LX/05AF;

    .line 20
    .line 21
    iput-object v0, p0, LX/04ws;->A0D:LX/05AF;

    .line 22
    .line 23
    iget-object v0, p1, LX/04wt;->A07:Landroid/graphics/PointF;

    .line 24
    .line 25
    iput-object v0, p0, LX/04ws;->A07:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget-boolean v0, p1, LX/04wt;->A0Z:Z

    .line 28
    .line 29
    iput-boolean v0, p0, LX/04ws;->A0O:Z

    .line 30
    .line 31
    iget v0, p1, LX/04wt;->A04:I

    .line 32
    .line 33
    iput v0, p0, LX/04ws;->A04:I

    .line 34
    .line 35
    iget-object v0, p1, LX/04wt;->A0C:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iput-object v0, p0, LX/04ws;->A0B:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    iget-object v0, p1, LX/04wt;->A0F:LX/05AF;

    .line 40
    .line 41
    iput-object v0, p0, LX/04ws;->A0E:LX/05AF;

    .line 42
    .line 43
    iget-boolean v0, p1, LX/04wt;->A0Y:Z

    .line 44
    .line 45
    iput-boolean v0, p0, LX/04ws;->A0N:Z

    .line 46
    .line 47
    iget-object v0, p1, LX/04wt;->A0T:Ljava/lang/Integer;

    .line 48
    .line 49
    iput-object v0, p0, LX/04ws;->A0G:Ljava/lang/Integer;

    .line 50
    .line 51
    iget v0, p1, LX/04wt;->A00:I

    .line 52
    .line 53
    iput v0, p0, LX/04ws;->A00:I

    .line 54
    .line 55
    iget-object v0, p1, LX/04wt;->A0D:LX/05AF;

    .line 56
    .line 57
    iput-object v0, p0, LX/04ws;->A0C:LX/05AF;

    .line 58
    .line 59
    iget-object v0, p1, LX/04wt;->A06:Landroid/graphics/PointF;

    .line 60
    .line 61
    iput-object v0, p0, LX/04ws;->A06:Landroid/graphics/PointF;

    .line 62
    .line 63
    iget-object v0, p1, LX/04wt;->A09:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iput-object v0, p0, LX/04ws;->A08:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iget-boolean v0, p1, LX/04wt;->A0X:Z

    .line 68
    .line 69
    iput-boolean v0, p0, LX/04ws;->A0M:Z

    .line 70
    .line 71
    iget-object v0, p1, LX/04wt;->A05:Landroid/graphics/ColorFilter;

    .line 72
    .line 73
    iput-object v0, p0, LX/04ws;->A05:Landroid/graphics/ColorFilter;

    .line 74
    .line 75
    iget v0, p1, LX/04wt;->A02:I

    .line 76
    .line 77
    iput v0, p0, LX/04ws;->A02:I

    .line 78
    .line 79
    iget-object v0, p1, LX/04wt;->A0A:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    iput-object v0, p0, LX/04ws;->A09:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    iget-boolean v0, p1, LX/04wt;->A0b:Z

    .line 84
    .line 85
    iput-boolean v0, p0, LX/04ws;->A0L:Z

    .line 86
    .line 87
    iget v0, p1, LX/04wt;->A01:I

    .line 88
    .line 89
    iput v0, p0, LX/04ws;->A01:I

    .line 90
    .line 91
    iget-boolean v0, p1, LX/04wt;->A0V:Z

    .line 92
    .line 93
    iput-boolean v0, p0, LX/04ws;->A0I:Z

    .line 94
    .line 95
    iget-boolean v0, p1, LX/04wt;->A0a:Z

    .line 96
    .line 97
    iput-boolean v0, p0, LX/04ws;->A0K:Z

    .line 98
    .line 99
    iget-boolean v0, p1, LX/04wt;->A0W:Z

    .line 100
    .line 101
    iput-boolean v0, p0, LX/04ws;->A0J:Z

    .line 102
    .line 103
    iget-object v0, p1, LX/04wt;->A0K:LX/0qLd;

    .line 104
    .line 105
    iput-object v0, p0, LX/04ws;->A0F:LX/0qLd;

    .line 106
    .line 107
    return-void
.end method

.method public static final A00()LX/04wt;
    .locals 2

    .line 0
    sget-object v1, LX/04ws;->A0P:LX/04ws;

    .line 1
    .line 2
    new-instance v0, LX/04wt;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/04wt;-><init>(LX/04ws;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 0
    if-ne p0, p1, :cond_1

    .line 1
    .line 2
    const/4 v4, 0x1

    .line 3
    :cond_0
    return v4

    .line 4
    :cond_1
    const/4 v4, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, LX/04ws;

    .line 22
    .line 23
    iget-object v1, p0, LX/04ws;->A0H:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v0, p1, LX/04ws;->A0H:Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v1, :cond_c

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    :goto_0
    iget v1, p0, LX/04ws;->A03:I

    .line 32
    .line 33
    iget v0, p1, LX/04ws;->A03:I

    .line 34
    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, LX/04ws;->A0A:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    iget-object v0, p1, LX/04ws;->A0A:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    if-eq v1, v0, :cond_2

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, LX/04ws;->A0D:LX/05AF;

    .line 52
    .line 53
    iget-object v0, p1, LX/04ws;->A0D:LX/05AF;

    .line 54
    .line 55
    if-eq v1, v0, :cond_3

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, LX/04ws;->A07:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget-object v0, p1, LX/04ws;->A07:Landroid/graphics/PointF;

    .line 68
    .line 69
    if-eq v1, v0, :cond_4

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    :cond_4
    iget-boolean v1, p0, LX/04ws;->A0O:Z

    .line 80
    .line 81
    iget-boolean v0, p1, LX/04ws;->A0O:Z

    .line 82
    .line 83
    if-ne v1, v0, :cond_0

    .line 84
    .line 85
    iget-object v1, p0, LX/04ws;->A0G:Ljava/lang/Integer;

    .line 86
    .line 87
    iget-object v0, p1, LX/04ws;->A0G:Ljava/lang/Integer;

    .line 88
    .line 89
    if-nez v1, :cond_b

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    :goto_1
    iget v1, p0, LX/04ws;->A00:I

    .line 94
    .line 95
    iget v0, p1, LX/04ws;->A00:I

    .line 96
    .line 97
    if-ne v1, v0, :cond_0

    .line 98
    .line 99
    iget-object v1, p0, LX/04ws;->A0C:LX/05AF;

    .line 100
    .line 101
    iget-object v0, p1, LX/04ws;->A0C:LX/05AF;

    .line 102
    .line 103
    if-eq v1, v0, :cond_5

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    :cond_5
    iget-object v1, p0, LX/04ws;->A06:Landroid/graphics/PointF;

    .line 114
    .line 115
    iget-object v0, p1, LX/04ws;->A06:Landroid/graphics/PointF;

    .line 116
    .line 117
    if-eq v1, v0, :cond_6

    .line 118
    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    :cond_6
    iget-boolean v1, p0, LX/04ws;->A0M:Z

    .line 128
    .line 129
    iget-boolean v0, p1, LX/04ws;->A0M:Z

    .line 130
    .line 131
    if-ne v1, v0, :cond_0

    .line 132
    .line 133
    iget v1, p0, LX/04ws;->A02:I

    .line 134
    .line 135
    iget v0, p1, LX/04ws;->A02:I

    .line 136
    .line 137
    if-ne v1, v0, :cond_0

    .line 138
    .line 139
    iget-object v1, p0, LX/04ws;->A09:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    iget-object v0, p1, LX/04ws;->A09:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    if-eq v1, v0, :cond_7

    .line 144
    .line 145
    if-eqz v1, :cond_0

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_0

    .line 152
    .line 153
    :cond_7
    iget-object v3, p0, LX/04ws;->A08:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    iget-object v2, p1, LX/04ws;->A08:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    if-eq v3, v2, :cond_8

    .line 158
    .line 159
    if-eqz v3, :cond_0

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    :cond_8
    iget v1, p0, LX/04ws;->A04:I

    .line 168
    .line 169
    iget v0, p1, LX/04ws;->A04:I

    .line 170
    .line 171
    if-ne v1, v0, :cond_0

    .line 172
    .line 173
    iget-object v1, p0, LX/04ws;->A0B:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    iget-object v0, p1, LX/04ws;->A0B:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    if-ne v1, v0, :cond_0

    .line 178
    .line 179
    iget-object v1, p0, LX/04ws;->A0E:LX/05AF;

    .line 180
    .line 181
    iget-object v0, p1, LX/04ws;->A0E:LX/05AF;

    .line 182
    .line 183
    if-ne v1, v0, :cond_0

    .line 184
    .line 185
    iget-boolean v1, p0, LX/04ws;->A0N:Z

    .line 186
    .line 187
    iget-boolean v0, p1, LX/04ws;->A0N:Z

    .line 188
    .line 189
    if-ne v1, v0, :cond_0

    .line 190
    .line 191
    iget-object v1, p0, LX/04ws;->A05:Landroid/graphics/ColorFilter;

    .line 192
    .line 193
    iget-object v0, p1, LX/04ws;->A05:Landroid/graphics/ColorFilter;

    .line 194
    .line 195
    if-eq v1, v0, :cond_9

    .line 196
    .line 197
    if-eqz v1, :cond_0

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_0

    .line 204
    .line 205
    :cond_9
    iget-boolean v1, p0, LX/04ws;->A0L:Z

    .line 206
    .line 207
    iget-boolean v0, p1, LX/04ws;->A0L:Z

    .line 208
    .line 209
    if-ne v1, v0, :cond_0

    .line 210
    .line 211
    iget v1, p0, LX/04ws;->A01:I

    .line 212
    .line 213
    iget v0, p1, LX/04ws;->A01:I

    .line 214
    .line 215
    if-ne v1, v0, :cond_0

    .line 216
    .line 217
    iget-boolean v1, p0, LX/04ws;->A0I:Z

    .line 218
    .line 219
    iget-boolean v0, p1, LX/04ws;->A0I:Z

    .line 220
    .line 221
    if-ne v1, v0, :cond_0

    .line 222
    .line 223
    iget-boolean v1, p0, LX/04ws;->A0J:Z

    .line 224
    .line 225
    iget-boolean v0, p1, LX/04ws;->A0J:Z

    .line 226
    .line 227
    if-ne v1, v0, :cond_0

    .line 228
    .line 229
    iget-object v1, p0, LX/04ws;->A0F:LX/0qLd;

    .line 230
    .line 231
    iget-object v0, p1, LX/04ws;->A0F:LX/0qLd;

    .line 232
    .line 233
    if-eq v1, v0, :cond_a

    .line 234
    .line 235
    if-eqz v1, :cond_0

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_0

    .line 242
    .line 243
    :cond_a
    if-ne v3, v2, :cond_0

    .line 244
    .line 245
    invoke-virtual {p0, p1}, LX/0Ikq;->A01(LX/0Ikq;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    return v0

    .line 250
    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_0

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_0

    .line 263
    .line 264
    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    invoke-super {p0}, LX/0Ikq;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    mul-int/lit8 v1, v0, 0x1f

    .line 5
    .line 6
    iget-object v0, p0, LX/04ws;->A0H:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget v0, p0, LX/04ws;->A03:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    iget-object v0, p0, LX/04ws;->A0A:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz v0, :cond_b

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_1
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-object v0, p0, LX/04ws;->A0D:LX/05AF;

    .line 35
    .line 36
    if-eqz v0, :cond_a

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_2
    add-int/2addr v1, v0

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v0, p0, LX/04ws;->A07:Landroid/graphics/PointF;

    .line 46
    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_3
    add-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget-boolean v0, p0, LX/04ws;->A0O:Z

    .line 57
    .line 58
    add-int/2addr v1, v0

    .line 59
    mul-int/lit8 v1, v1, 0x1f

    .line 60
    .line 61
    iget-object v0, p0, LX/04ws;->A0G:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_4
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    .line 72
    iget v0, p0, LX/04ws;->A00:I

    .line 73
    .line 74
    add-int/2addr v1, v0

    .line 75
    mul-int/lit8 v1, v1, 0x1f

    .line 76
    .line 77
    iget-object v0, p0, LX/04ws;->A0C:LX/05AF;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_5
    add-int/2addr v1, v0

    .line 86
    mul-int/lit8 v1, v1, 0x1f

    .line 87
    .line 88
    iget-object v0, p0, LX/04ws;->A06:Landroid/graphics/PointF;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_6
    add-int/2addr v1, v0

    .line 97
    mul-int/lit8 v1, v1, 0x1f

    .line 98
    .line 99
    iget-object v0, p0, LX/04ws;->A08:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_7
    add-int/2addr v1, v0

    .line 108
    mul-int/lit8 v1, v1, 0x1f

    .line 109
    .line 110
    iget-boolean v0, p0, LX/04ws;->A0M:Z

    .line 111
    .line 112
    add-int/2addr v1, v0

    .line 113
    mul-int/lit8 v1, v1, 0x1f

    .line 114
    .line 115
    iget v0, p0, LX/04ws;->A02:I

    .line 116
    .line 117
    add-int/2addr v1, v0

    .line 118
    mul-int/lit8 v1, v1, 0x1f

    .line 119
    .line 120
    iget-object v0, p0, LX/04ws;->A09:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_8
    add-int/2addr v1, v0

    .line 129
    mul-int/lit8 v0, v1, 0x1f

    .line 130
    .line 131
    mul-int/lit8 v1, v0, 0x1f

    .line 132
    .line 133
    iget-object v0, p0, LX/04ws;->A0B:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :goto_9
    add-int/2addr v1, v0

    .line 142
    mul-int/lit8 v1, v1, 0x1f

    .line 143
    .line 144
    iget-object v0, p0, LX/04ws;->A0E:LX/05AF;

    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    :goto_a
    add-int/2addr v1, v0

    .line 153
    mul-int/lit8 v1, v1, 0x1f

    .line 154
    .line 155
    iget-boolean v0, p0, LX/04ws;->A0N:Z

    .line 156
    .line 157
    add-int/2addr v1, v0

    .line 158
    mul-int/lit8 v1, v1, 0x1f

    .line 159
    .line 160
    iget-object v0, p0, LX/04ws;->A05:Landroid/graphics/ColorFilter;

    .line 161
    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    :goto_b
    add-int/2addr v1, v0

    .line 169
    mul-int/lit8 v1, v1, 0x1f

    .line 170
    .line 171
    iget-boolean v0, p0, LX/04ws;->A0L:Z

    .line 172
    .line 173
    add-int/2addr v1, v0

    .line 174
    mul-int/lit8 v1, v1, 0x1f

    .line 175
    .line 176
    iget v0, p0, LX/04ws;->A01:I

    .line 177
    .line 178
    add-int/2addr v1, v0

    .line 179
    mul-int/lit8 v1, v1, 0x1f

    .line 180
    .line 181
    iget-boolean v0, p0, LX/04ws;->A0I:Z

    .line 182
    .line 183
    add-int/2addr v1, v0

    .line 184
    mul-int/lit8 v1, v1, 0x1f

    .line 185
    .line 186
    iget-boolean v0, p0, LX/04ws;->A0J:Z

    .line 187
    .line 188
    add-int/2addr v1, v0

    .line 189
    mul-int/lit8 v0, v1, 0x1f

    .line 190
    .line 191
    mul-int/lit8 v1, v0, 0x1f

    .line 192
    .line 193
    iget v0, p0, LX/04ws;->A04:I

    .line 194
    .line 195
    add-int/2addr v1, v0

    .line 196
    mul-int/lit8 v1, v1, 0x1f

    .line 197
    .line 198
    iget-object v0, p0, LX/04ws;->A0F:LX/0qLd;

    .line 199
    .line 200
    if-eqz v0, :cond_0

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :cond_0
    add-int/2addr v1, v2

    .line 207
    return v1

    .line 208
    :cond_1
    const/4 v0, 0x0

    .line 209
    goto :goto_b

    .line 210
    :cond_2
    const/4 v0, 0x0

    .line 211
    goto :goto_a

    .line 212
    :cond_3
    const/4 v0, 0x0

    .line 213
    goto :goto_9

    .line 214
    :cond_4
    const/4 v0, 0x0

    .line 215
    goto :goto_8

    .line 216
    :cond_5
    const/4 v0, 0x0

    .line 217
    goto :goto_7

    .line 218
    :cond_6
    const/4 v0, 0x0

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    const/4 v0, 0x0

    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_8
    const/4 v0, 0x0

    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_9
    const/4 v0, 0x0

    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_a
    const/4 v0, 0x0

    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_b
    const/4 v0, 0x0

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_c
    const/4 v0, 0x0

    .line 236
    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p0}, LX/01BY;->A00(Ljava/lang/Object;)LX/0GIQ;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v1, "priority"

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/06Sa;->A00:LX/05bA;

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "cacheChoice"

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/06Sa;->A01:LX/05bb;

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "diskCacheId"

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/06Sa;->A02:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "resizeOptions"

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/0Ikq;->A07:LX/04KZ;

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "downsampleOverride"

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/0Ikq;->A09:LX/06rp;

    .line 40
    .line 41
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "rotationOptions"

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/0Ikq;->A08:LX/06uh;

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "postprocessor"

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/0Ikq;->A0A:LX/0qDg;

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "intermediateImageBitmapTransformation"

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LX/0Ikq;->A0B:LX/059x;

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "imageDecodeOptions"

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LX/0Ikq;->A06:LX/06qu;

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "roundingOptions"

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LX/0Ikq;->A05:LX/02rI;

    .line 80
    .line 81
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "animatedOptions"

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LX/0Ikq;->A02:LX/0Ik1;

    .line 88
    .line 89
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "enableSingleFrameRendering"

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, LX/0Ikq;->A0D:Z

    .line 96
    .line 97
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "shouldRoundUpFractionalFrameBudget"

    .line 101
    .line 102
    .line 103
    iget-boolean v0, p0, LX/0Ikq;->A0J:Z

    .line 104
    .line 105
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "borderOptions"

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LX/0Ikq;->A04:LX/0vz1;

    .line 112
    .line 113
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "actualImageScaleType"

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LX/0Ikq;->A01:LX/05AF;

    .line 120
    .line 121
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "actualImageFocusPoint"

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, LX/0Ikq;->A00:Landroid/graphics/PointF;

    .line 128
    .line 129
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "localThumbnailPreviewsEnabled"

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, LX/0Ikq;->A0H:Z

    .line 136
    .line 137
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "loadThumbnailOnly"

    .line 141
    .line 142
    .line 143
    iget-boolean v0, p0, LX/0Ikq;->A0G:Z

    .line 144
    .line 145
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "bitmapConfig"

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, LX/0Ikq;->A03:LX/0dJ9;

    .line 152
    .line 153
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "progressiveRenderingEnabled"

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, LX/0Ikq;->A0C:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "isFirstFrameThumbnailEnabled"

    .line 165
    .line 166
    .line 167
    iget-boolean v0, p0, LX/0Ikq;->A0F:Z

    .line 168
    .line 169
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "roundHardwareBitmapsAtRenderTime"

    .line 173
    .line 174
    .line 175
    iget-boolean v0, p0, LX/0Ikq;->A0I:Z

    .line 176
    .line 177
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "filterRoundedBitmaps"

    .line 181
    .line 182
    .line 183
    iget-boolean v0, p0, LX/0Ikq;->A0E:Z

    .line 184
    .line 185
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "placeholderColor"

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, LX/04ws;->A0H:Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "placeholderRes"

    .line 197
    .line 198
    .line 199
    iget v0, p0, LX/04ws;->A03:I

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "placeholderDrawable"

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, LX/04ws;->A0A:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "placeholderScaleType"

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, LX/04ws;->A0D:LX/05AF;

    .line 220
    .line 221
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "placeholderFocusPoint"

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, LX/04ws;->A07:Landroid/graphics/PointF;

    .line 228
    .line 229
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "placeholderApplyRoundingOptions"

    .line 233
    .line 234
    .line 235
    iget-boolean v0, p0, LX/04ws;->A0O:Z

    .line 236
    .line 237
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "progressRes"

    .line 241
    .line 242
    .line 243
    iget v0, p0, LX/04ws;->A04:I

    .line 244
    .line 245
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "progressDrawable"

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, LX/04ws;->A0B:Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "progressScaleType"

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, LX/04ws;->A0E:LX/05AF;

    .line 264
    .line 265
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "keepProgressIndicatorDuringIntermediateImages"

    .line 269
    .line 270
    .line 271
    iget-boolean v0, p0, LX/04ws;->A0N:Z

    .line 272
    .line 273
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, "errorColor"

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, LX/04ws;->A0G:Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v1, "errorRes"

    .line 285
    .line 286
    .line 287
    iget v0, p0, LX/04ws;->A00:I

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v1, "errorScaleType"

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, LX/04ws;->A0C:LX/05AF;

    .line 300
    .line 301
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v1, "errorFocusPoint"

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, LX/04ws;->A06:Landroid/graphics/PointF;

    .line 308
    .line 309
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, "errorDrawable"

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, LX/04ws;->A08:Landroid/graphics/drawable/Drawable;

    .line 316
    .line 317
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v1, "errorApplyRoundingOptions"

    .line 321
    .line 322
    .line 323
    iget-boolean v0, p0, LX/04ws;->A0M:Z

    .line 324
    .line 325
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, "actualImageColorFilter"

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, LX/04ws;->A05:Landroid/graphics/ColorFilter;

    .line 332
    .line 333
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, "overlayRes"

    .line 337
    .line 338
    .line 339
    iget v0, p0, LX/04ws;->A02:I

    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v1, "overlayDrawable"

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, LX/04ws;->A09:Landroid/graphics/drawable/Drawable;

    .line 352
    .line 353
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v1, "backgroundDrawable"

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v1, "resizeToViewport"

    .line 364
    .line 365
    .line 366
    iget-boolean v0, p0, LX/04ws;->A0L:Z

    .line 367
    .line 368
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v1, "autoPlay"

    .line 372
    .line 373
    .line 374
    iget-boolean v0, p0, LX/04ws;->A0I:Z

    .line 375
    .line 376
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v1, "autoStop"

    .line 380
    .line 381
    .line 382
    iget-boolean v0, p0, LX/04ws;->A0J:Z

    .line 383
    .line 384
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v1, "mPerfMediaRemountInstrumentationFix"

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, "fadeDurationMs"

    .line 395
    .line 396
    .line 397
    iget v0, p0, LX/04ws;->A01:I

    .line 398
    .line 399
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v1, "customDrawableFactory"

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, LX/04ws;->A0F:LX/0qLd;

    .line 410
    .line 411
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v0, "ImageOptions{"

    .line 415
    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v0, "}"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0
.end method
