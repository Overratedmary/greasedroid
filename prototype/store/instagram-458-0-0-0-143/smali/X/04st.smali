.class public final LX/04st;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:[B


# instance fields
.field public final A00:LX/00Pm;

.field public final A01:LX/0PKT;

.field public final A02:LX/04ss;

.field public final A03:LX/04su;

.field public final A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [B

    .line 2
    .line 3
    fill-array-data v0, :array_0

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/04st;->A05:[B

    .line 7
    .line 8
    return-void

    .line 9
    nop

    :array_0
    .array-data 1
        -0x1t
        -0x27t
    .end array-data
.end method

.method public constructor <init>(LX/00Pm;LX/0PKT;LX/04ss;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04st;->A00:LX/00Pm;

    .line 4
    .line 5
    iput-object p3, p0, LX/04st;->A02:LX/04ss;

    .line 6
    .line 7
    iput-object p2, p0, LX/04st;->A01:LX/0PKT;

    .line 8
    .line 9
    iput-object p4, p0, LX/04st;->A04:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    new-instance v0, LX/04su;

    .line 12
    .line 13
    invoke-direct {v0}, LX/04su;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/04st;->A03:LX/04su;

    .line 17
    .line 18
    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap$Config;LX/04st;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;
    .locals 6

    .line 0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 1
    .line 2
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 3
    .line 4
    .line 5
    iput p3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    .line 10
    iget-object v1, p1, LX/04st;->A02:LX/04ss;

    .line 11
    .line 12
    iget-boolean v0, v1, LX/04ss;->A04:Z

    .line 13
    .line 14
    iput-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object p0, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, v1, LX/04ss;->A02:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, LX/04st;->A01:LX/0PKT;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :cond_1
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 39
    .line 40
    :cond_2
    if-eqz p2, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p2, v0, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 52
    .line 53
    if-eq v0, v1, :cond_5

    .line 54
    .line 55
    :cond_3
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iput-object p0, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    :cond_4
    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Ljava/io/InputStream;Ljava/io/InputStream;IIIZ)Landroid/graphics/Bitmap;
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p0, p4, p5}, LX/04st;->A00(Landroid/graphics/Bitmap$Config;LX/04st;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-le p6, p7, :cond_0

    .line 8
    .line 9
    new-instance v0, LX/0DZd;

    .line 10
    .line 11
    invoke-direct {v0, p3, p7}, LX/0DZd;-><init>(Ljava/io/InputStream;I)V

    .line 12
    .line 13
    .line 14
    move-object p3, v0

    .line 15
    :cond_0
    if-nez p8, :cond_1

    .line 16
    .line 17
    sget-object v1, LX/04st;->A05:[B

    .line 18
    .line 19
    new-instance v0, LX/0DZa;

    .line 20
    .line 21
    invoke-direct {v0, p3, v1}, LX/0DZa;-><init>(Ljava/io/InputStream;[B)V

    .line 22
    .line 23
    .line 24
    move-object p3, v0

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {p0, v2, p2, p3}, LX/04st;->A03(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 30
    .line 31
    .line 32
    return-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    :try_start_2
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :catch_1
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final A02(Landroid/graphics/Bitmap$Config;Ljava/io/InputStream;I)Landroid/graphics/Bitmap;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, p0, v4, p3}, LX/04st;->A00(Landroid/graphics/Bitmap$Config;LX/04st;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v4, p2}, LX/04st;->A03(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    return-object v4
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v3

    .line 11
    iget-object v2, p0, LX/04st;->A02:LX/04ss;

    .line 12
    .line 13
    iget-boolean v0, v2, LX/04ss;->A01:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "DefaultRawBitmapDecoder"

    .line 18
    .line 19
    const-string v1, "Native decoder error"

    .line 20
    .line 21
    invoke-static {v0, v1, v3}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, LX/04ss;->A00:LX/0iHi;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "NATIVE_DECODER_ERROR"

    .line 29
    .line 30
    invoke-static {v0, v1, v3}, LX/04tn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v4

    .line 34
    :cond_1
    throw v3
.end method

.method public final A03(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 9

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v2, 0x1

    .line 2
    iget v8, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 3
    .line 4
    iget v7, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 5
    .line 6
    iget-object v6, p0, LX/04st;->A02:LX/04ss;

    .line 7
    .line 8
    iget-boolean v0, v6, LX/04ss;->A03:Z

    .line 9
    .line 10
    const-string v5, "DefaultRawBitmapDecoder"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-lez v8, :cond_0

    .line 16
    .line 17
    if-lez v7, :cond_0

    .line 18
    .line 19
    const v0, 0x8000

    .line 20
    .line 21
    .line 22
    if-gt v8, v0, :cond_0

    .line 23
    .line 24
    if-le v7, v0, :cond_2

    .line 25
    .line 26
    :cond_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x2

    .line 37
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v0, "Rejecting decode with invalid dimensions: %dx%d"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v5, v1}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v6, LX/04ss;->A00:LX/0iHi;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v0, "DECODE_DIMENSION_VALIDATION"

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, LX/04tn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object v3

    .line 65
    :cond_2
    iget-object v1, p0, LX/04st;->A03:LX/04su;

    .line 66
    .line 67
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, LX/04su;->A00(Landroid/graphics/Bitmap$Config;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v0, 0x0

    .line 74
    if-ne v1, v2, :cond_3

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    :cond_3
    if-eqz v0, :cond_b

    .line 78
    .line 79
    iput-boolean v4, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 80
    .line 81
    :cond_4
    move-object v4, v3

    .line 82
    :cond_5
    iput-object v4, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    iget-boolean v0, v6, LX/04ss;->A05:Z

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    if-eqz p2, :cond_8

    .line 89
    .line 90
    :cond_6
    if-nez p2, :cond_7

    .line 91
    .line 92
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 93
    .line 94
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    iput-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 102
    .line 103
    :cond_8
    :try_start_0
    iget-object v7, p0, LX/04st;->A00:LX/00Pm;

    .line 104
    .line 105
    invoke-interface {v7}, LX/00Pm;->A9G()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    const/16 v0, 0x4000

    .line 114
    .line 115
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :cond_9
    :try_start_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 124
    .line 125
    invoke-static {p3, v3, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :try_start_2
    invoke-interface {v7, v2}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    :try_start_3
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v7, v2}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    .line 141
    :catch_0
    move-exception v2

    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    iget-object v0, p0, LX/04st;->A01:LX/0PKT;

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-interface {v0, v4}, LX/0PKU;->GtZ(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    iget-boolean v0, v6, LX/04ss;->A01:Z

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    const-string v1, "Native decoder error"

    .line 156
    .line 157
    invoke-static {v5, v1, v2}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v6, LX/04ss;->A00:LX/0iHi;

    .line 161
    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    const-string v0, "NATIVE_DECODER_ERROR"

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, LX/04tn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :catch_1
    move-exception v2

    .line 171
    if-eqz v4, :cond_c

    .line 172
    .line 173
    iget-object v0, p0, LX/04st;->A01:LX/0PKT;

    .line 174
    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    invoke-interface {v0, v4}, LX/0PKU;->GtZ(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    throw v2

    .line 181
    :cond_b
    iget-object v4, p0, LX/04st;->A01:LX/0PKT;

    .line 182
    .line 183
    if-eqz v4, :cond_4

    .line 184
    .line 185
    iget-object v2, p0, LX/04st;->A04:Lkotlin/jvm/functions/Function3;

    .line 186
    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-interface {v4, v0}, LX/0PKU;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Landroid/graphics/Bitmap;

    .line 212
    .line 213
    if-nez v4, :cond_5

    .line 214
    .line 215
    const-string v0, "BitmapPool.get returned null"

    .line 216
    .line 217
    new-instance v2, Ljava/lang/NullPointerException;

    .line 218
    .line 219
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    throw v2

    .line 223
    :catch_2
    move-exception v1

    .line 224
    if-eqz v4, :cond_d

    .line 225
    .line 226
    iget-object v0, p0, LX/04st;->A01:LX/0PKT;

    .line 227
    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    invoke-interface {v0, v4}, LX/0PKU;->GtZ(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_d
    :try_start_4
    invoke-virtual {p3}, Ljava/io/InputStream;->reset()V

    .line 234
    .line 235
    .line 236
    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez v3, :cond_1

    .line 241
    .line 242
    throw v1

    .line 243
    :goto_0
    if-eqz v4, :cond_10

    .line 244
    .line 245
    if-eq v4, v1, :cond_10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 246
    .line 247
    iget-object v0, p0, LX/04st;->A01:LX/0PKT;

    .line 248
    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    invoke-interface {v0, v4}, LX/0PKU;->GtZ(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_e
    if-eqz v1, :cond_f

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 257
    .line 258
    .line 259
    :cond_f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262
    .line 263
    .line 264
    throw v2

    .line 265
    :cond_10
    return-object v1

    .line 266
    :catch_3
    throw v1
.end method
