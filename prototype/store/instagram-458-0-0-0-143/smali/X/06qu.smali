.class public final LX/06qu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/06qu;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/Bitmap$Config;

.field public final A03:Landroid/graphics/Bitmap$Config;

.field public final A04:Landroid/graphics/ColorSpace;

.field public final A05:LX/059m;

.field public final A06:LX/059x;

.field public final A07:LX/059x;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/06qy;

    .line 1
    .line 2
    invoke-direct {v1}, LX/06qy;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/06qu;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/06qu;-><init>(LX/06qy;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/06qu;->A0C:LX/06qu;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(LX/06qy;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget v0, p1, LX/06qy;->A01:I

    .line 4
    .line 5
    iput v0, p0, LX/06qu;->A01:I

    .line 6
    .line 7
    iget v0, p1, LX/06qy;->A00:I

    .line 8
    .line 9
    iput v0, p0, LX/06qu;->A00:I

    .line 10
    .line 11
    iget-boolean v0, p1, LX/06qy;->A09:Z

    .line 12
    .line 13
    iput-boolean v0, p0, LX/06qu;->A09:Z

    .line 14
    .line 15
    iget-boolean v0, p1, LX/06qy;->A0B:Z

    .line 16
    .line 17
    iput-boolean v0, p0, LX/06qu;->A0B:Z

    .line 18
    .line 19
    iget-boolean v0, p1, LX/06qy;->A08:Z

    .line 20
    .line 21
    iput-boolean v0, p0, LX/06qu;->A08:Z

    .line 22
    .line 23
    iget-boolean v0, p1, LX/06qy;->A0A:Z

    .line 24
    .line 25
    iput-boolean v0, p0, LX/06qu;->A0A:Z

    .line 26
    .line 27
    iget-object v0, p1, LX/06qy;->A03:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    iput-object v0, p0, LX/06qu;->A03:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    iget-object v0, p1, LX/06qy;->A02:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    iput-object v0, p0, LX/06qu;->A02:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    iget-object v0, p1, LX/06qy;->A05:LX/059m;

    .line 36
    .line 37
    iput-object v0, p0, LX/06qu;->A05:LX/059m;

    .line 38
    .line 39
    iget-object v0, p1, LX/06qy;->A06:LX/059x;

    .line 40
    .line 41
    iput-object v0, p0, LX/06qu;->A06:LX/059x;

    .line 42
    .line 43
    iget-object v0, p1, LX/06qy;->A07:LX/059x;

    .line 44
    .line 45
    iput-object v0, p0, LX/06qu;->A07:LX/059x;

    .line 46
    .line 47
    iget-object v0, p1, LX/06qy;->A04:Landroid/graphics/ColorSpace;

    .line 48
    .line 49
    iput-object v0, p0, LX/06qu;->A04:Landroid/graphics/ColorSpace;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    check-cast p1, LX/06qu;

    .line 17
    .line 18
    iget v1, p0, LX/06qu;->A01:I

    .line 19
    .line 20
    iget v0, p1, LX/06qu;->A01:I

    .line 21
    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    iget v1, p0, LX/06qu;->A00:I

    .line 25
    .line 26
    iget v0, p1, LX/06qu;->A00:I

    .line 27
    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    iget-boolean v1, p0, LX/06qu;->A09:Z

    .line 31
    .line 32
    iget-boolean v0, p1, LX/06qu;->A09:Z

    .line 33
    .line 34
    if-ne v1, v0, :cond_0

    .line 35
    .line 36
    iget-boolean v1, p0, LX/06qu;->A0B:Z

    .line 37
    .line 38
    iget-boolean v0, p1, LX/06qu;->A0B:Z

    .line 39
    .line 40
    if-ne v1, v0, :cond_0

    .line 41
    .line 42
    iget-boolean v1, p0, LX/06qu;->A08:Z

    .line 43
    .line 44
    iget-boolean v0, p1, LX/06qu;->A08:Z

    .line 45
    .line 46
    if-ne v1, v0, :cond_0

    .line 47
    .line 48
    iget-boolean v1, p0, LX/06qu;->A0A:Z

    .line 49
    .line 50
    iget-boolean v0, p1, LX/06qu;->A0A:Z

    .line 51
    .line 52
    if-ne v1, v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, LX/06qu;->A03:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    iget-object v0, p1, LX/06qu;->A03:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    if-ne v1, v0, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, LX/06qu;->A02:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    iget-object v0, p1, LX/06qu;->A02:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    if-ne v1, v0, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, LX/06qu;->A05:LX/059m;

    .line 67
    .line 68
    iget-object v0, p1, LX/06qu;->A05:LX/059m;

    .line 69
    .line 70
    if-ne v1, v0, :cond_0

    .line 71
    .line 72
    iget-object v1, p0, LX/06qu;->A06:LX/059x;

    .line 73
    .line 74
    iget-object v0, p1, LX/06qu;->A06:LX/059x;

    .line 75
    .line 76
    if-ne v1, v0, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, LX/06qu;->A07:LX/059x;

    .line 79
    .line 80
    iget-object v0, p1, LX/06qu;->A07:LX/059x;

    .line 81
    .line 82
    if-ne v1, v0, :cond_0

    .line 83
    .line 84
    iget-object v1, p0, LX/06qu;->A04:Landroid/graphics/ColorSpace;

    .line 85
    .line 86
    iget-object v0, p1, LX/06qu;->A04:Landroid/graphics/ColorSpace;

    .line 87
    .line 88
    if-eq v1, v0, :cond_1

    .line 89
    .line 90
    :cond_0
    return v2

    .line 91
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget v0, p0, LX/06qu;->A01:I

    .line 1
    .line 2
    mul-int/lit8 v1, v0, 0x1f

    .line 3
    .line 4
    iget v0, p0, LX/06qu;->A00:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    mul-int/lit8 v1, v1, 0x1f

    .line 8
    .line 9
    iget-boolean v0, p0, LX/06qu;->A09:Z

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-boolean v0, p0, LX/06qu;->A0B:Z

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    mul-int/lit8 v0, v1, 0x1f

    .line 18
    .line 19
    mul-int/lit8 v1, v0, 0x1f

    .line 20
    .line 21
    iget-boolean v0, p0, LX/06qu;->A08:Z

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-boolean v0, p0, LX/06qu;->A0A:Z

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, LX/06qu;->A03:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v1, v0

    .line 38
    const/4 v2, 0x0

    .line 39
    mul-int/lit8 v1, v1, 0x1f

    .line 40
    .line 41
    iget-object v0, p0, LX/06qu;->A02:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    add-int/2addr v1, v0

    .line 50
    mul-int/lit8 v1, v1, 0x1f

    .line 51
    .line 52
    iget-object v0, p0, LX/06qu;->A05:LX/059m;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_1
    add-int/2addr v1, v0

    .line 61
    mul-int/lit8 v1, v1, 0x1f

    .line 62
    .line 63
    iget-object v0, p0, LX/06qu;->A06:LX/059x;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_2
    add-int/2addr v1, v0

    .line 72
    mul-int/lit8 v1, v1, 0x1f

    .line 73
    .line 74
    iget-object v0, p0, LX/06qu;->A07:LX/059x;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_3
    add-int/2addr v1, v0

    .line 83
    mul-int/lit8 v1, v1, 0x1f

    .line 84
    .line 85
    iget-object v0, p0, LX/06qu;->A04:Landroid/graphics/ColorSpace;

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :cond_0
    add-int/2addr v1, v2

    .line 94
    return v1

    .line 95
    :cond_1
    const/4 v0, 0x0

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    const/4 v0, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/4 v0, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 v0, 0x0

    .line 102
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    const-string v0, "ImageDecodeOptions{"

    .line 1
    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, LX/01BY;->A00(Ljava/lang/Object;)LX/0GIQ;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v1, "minDecodeIntervalMs"

    .line 12
    .line 13
    .line 14
    iget v0, p0, LX/06qu;->A01:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v3, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "maxDimensionPx"

    .line 24
    .line 25
    .line 26
    iget v0, p0, LX/06qu;->A00:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "decodePreviewFrame"

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, LX/06qu;->A09:Z

    .line 39
    .line 40
    invoke-virtual {v3, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "useLastFrameForPreview"

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, LX/06qu;->A0B:Z

    .line 47
    .line 48
    invoke-virtual {v3, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "useEncodedImageForPreview"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v3, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "decodeAllFrames"

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, LX/06qu;->A08:Z

    .line 62
    .line 63
    invoke-virtual {v3, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "forceStaticImage"

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, LX/06qu;->A0A:Z

    .line 70
    .line 71
    invoke-virtual {v3, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, LX/06qu;->A03:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v0, "bitmapConfigName"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v0}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, LX/06qu;->A02:Landroid/graphics/Bitmap$Config;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v0, "animatedBitmapConfigName"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v1, v0}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "customImageDecoder"

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, LX/06qu;->A05:LX/059m;

    .line 102
    .line 103
    invoke-static {v3, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "bitmapTransformation"

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, LX/06qu;->A06:LX/059x;

    .line 110
    .line 111
    invoke-static {v3, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "intermediateImageBitmapTransformation"

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, LX/06qu;->A07:LX/059x;

    .line 118
    .line 119
    invoke-static {v3, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "colorSpace"

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, LX/06qu;->A04:Landroid/graphics/ColorSpace;

    .line 126
    .line 127
    invoke-static {v3, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "}"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method
