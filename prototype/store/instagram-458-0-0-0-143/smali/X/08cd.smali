.class public final LX/08cd;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/05QF;


# static fields
.field public static A0I:Z


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public final A02:I

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/graphics/Matrix;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V
    .locals 13

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move/from16 v3, p3

    .line 268435461
    .line 268435462
    move/from16 v4, p4

    .line 268435463
    .line 268435464
    move/from16 v5, p5

    .line 268435465
    .line 268435466
    move/from16 v11, p6

    .line 268435467
    .line 268435468
    move v7, v6

    .line 268435469
    move v8, v6

    .line 268435470
    move v9, v6

    .line 268435471
    move v10, v6

    .line 268435472
    move v12, v6

    .line 268435473
    invoke-direct/range {v0 .. v12}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIIIZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIIIZ)V
    .locals 11

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LX/08cd;->A02:I

    .line 5
    .line 6
    iput p4, p0, LX/08cd;->A07:I

    .line 7
    .line 8
    move/from16 v10, p6

    .line 9
    .line 10
    iput v10, p0, LX/08cd;->A06:I

    .line 11
    .line 12
    move/from16 v0, p12

    .line 13
    .line 14
    iput-boolean v0, p0, LX/08cd;->A0G:Z

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/08cd;->A08:Landroid/graphics/Matrix;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    new-instance v7, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v7, p0, LX/08cd;->A03:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    new-instance v4, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, LX/08cd;->A09:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/08cd;->A0A:Landroid/graphics/Paint;

    .line 45
    .line 46
    new-instance v9, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v9, p0, LX/08cd;->A04:Landroid/graphics/Paint;

    .line 52
    .line 53
    new-instance v8, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v8, p0, LX/08cd;->A0C:Landroid/graphics/Paint;

    .line 59
    .line 60
    new-instance v1, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, LX/08cd;->A0D:Landroid/graphics/Paint;

    .line 66
    .line 67
    new-instance v3, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, LX/08cd;->A0B:Landroid/graphics/Paint;

    .line 73
    .line 74
    new-instance v0, LX/01Xd;

    .line 75
    .line 76
    invoke-direct {v0, p0}, LX/01Xd;-><init>(LX/08cd;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, LX/08cd;->A0E:Ljava/lang/Runnable;

    .line 80
    .line 81
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 82
    .line 83
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    int-to-float v0, p4

    .line 90
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    .line 92
    .line 93
    move/from16 v7, p5

    .line 94
    .line 95
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 99
    .line 100
    .line 101
    int-to-float v0, v10

    .line 102
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 103
    .line 104
    .line 105
    move/from16 v0, p7

    .line 106
    .line 107
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    move/from16 v1, p11

    .line 122
    .line 123
    if-eqz p11, :cond_0

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    :cond_0
    iput-boolean v0, p0, LX/08cd;->A0F:Z

    .line 127
    .line 128
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 135
    .line 136
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 145
    .line 146
    .line 147
    if-nez p5, :cond_3

    .line 148
    .line 149
    if-lez p4, :cond_3

    .line 150
    .line 151
    :goto_0
    iput-boolean v5, p0, LX/08cd;->A0H:Z

    .line 152
    .line 153
    iput-object p1, p0, LX/08cd;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    .line 154
    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    invoke-static {p1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez p2, :cond_1

    .line 162
    .line 163
    const-string/jumbo p2, "unknown"

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-static {v0, p0, p2}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    .line 167
    .line 168
    .line 169
    :cond_2
    return-void

    .line 170
    :cond_3
    const/4 v5, 0x0

    .line 171
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V
    .locals 13

    .line 536870912
    const/4 v8, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move-object v1, p1

    .line 536870915
    move-object v2, p2

    .line 536870916
    move/from16 v3, p3

    .line 536870917
    .line 536870918
    move/from16 v4, p4

    .line 536870919
    .line 536870920
    move/from16 v5, p5

    .line 536870921
    .line 536870922
    move/from16 v6, p6

    .line 536870923
    .line 536870924
    move/from16 v7, p7

    .line 536870925
    .line 536870926
    move/from16 v11, p8

    .line 536870927
    .line 536870928
    move/from16 v12, p9

    .line 536870929
    .line 536870930
    move v9, v8

    .line 536870931
    move v10, v8

    .line 536870932
    invoke-direct/range {v0 .. v12}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIIIZ)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/08cd;)V
    .locals 6

    .line 0
    iget v5, p1, LX/08cd;->A02:I

    .line 1
    .line 2
    iget v1, p1, LX/08cd;->A07:I

    .line 3
    .line 4
    iget v0, p1, LX/08cd;->A06:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    mul-int/lit8 v0, v1, 0x2

    .line 8
    .line 9
    sub-int/2addr v5, v0

    .line 10
    sget-boolean v0, LX/08cd;->A0I:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-gtz v5, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x0

    .line 26
    new-instance v1, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v1, v4, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v0, v4, v4, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, LX/08cd;->A08:Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-static {v3, v1, v0}, LX/07zX;->A0B(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    invoke-static {v5, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string v0, "INVOKE_RETURN"

    .line 50
    .line 51
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    throw v0

    .line 59
    :cond_1
    new-instance v1, Landroid/graphics/Canvas;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, LX/08cd;->A0A:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v1, p0, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 72
    .line 73
    invoke-direct {v1, v2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, LX/08cd;->A03:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, LX/08cd;->A0E:Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-boolean v0, p0, LX/08cd;->A0G:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :goto_0
    new-instance v0, LX/04SJ;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0}, LX/04SJ;-><init>(Landroid/graphics/Bitmap;LX/08cd;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1, p0}, LX/08cd;->A00(Landroid/graphics/Bitmap;LX/08cd;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/08cd;->A01(Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v0, "INVOKE_RETURN"

    .line 15
    .line 16
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    int-to-float v1, v0

    .line 27
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    .line 32
    .line 33
    iget v6, p0, LX/08cd;->A02:I

    .line 34
    .line 35
    div-int/lit8 v7, v6, 0x2

    .line 36
    .line 37
    iget-boolean v0, p0, LX/08cd;->A0H:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    int-to-float v1, v7

    .line 42
    iget-object v0, p0, LX/08cd;->A0B:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v5, p0, LX/08cd;->A06:I

    .line 48
    .line 49
    if-lez v5, :cond_3

    .line 50
    .line 51
    iget-boolean v0, p0, LX/08cd;->A0F:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, LX/08cd;->A01:Z

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    :cond_2
    int-to-float v1, v7

    .line 60
    iget-object v0, p0, LX/08cd;->A0C:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget v4, p0, LX/08cd;->A07:I

    .line 66
    .line 67
    if-lez v4, :cond_5

    .line 68
    .line 69
    iget-boolean v0, p0, LX/08cd;->A0F:Z

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-boolean v0, p0, LX/08cd;->A01:Z

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    :cond_4
    int-to-float v2, v7

    .line 78
    sub-int/2addr v7, v5

    .line 79
    int-to-float v1, v7

    .line 80
    iget-object v0, p0, LX/08cd;->A04:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    add-int/2addr v4, v5

    .line 86
    mul-int/lit8 v0, v4, 0x2

    .line 87
    .line 88
    sub-int/2addr v6, v0

    .line 89
    div-int/lit8 v2, v6, 0x2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    int-to-float v0, v4

    .line 95
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p0, LX/08cd;->A0F:Z

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    int-to-float v1, v2

    .line 103
    iget-object v0, p0, LX/08cd;->A09:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-boolean v0, p0, LX/08cd;->A01:Z

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    int-to-float v1, v2

    .line 113
    iget-object v0, p0, LX/08cd;->A03:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/08cd;->A03:Landroid/graphics/Paint;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 0
    iget v0, p0, LX/08cd;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 0
    iget v0, p0, LX/08cd;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08cd;->A03:Landroid/graphics/Paint;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08cd;->A09:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/08cd;->A04:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08cd;->A03:Landroid/graphics/Paint;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 3
    .line 4
    .line 5
    return-void
.end method
