.class public final LX/0xPb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Ljava/nio/FloatBuffer;

.field public static final A0P:Ljava/nio/FloatBuffer;

.field public static final A0Q:[F

.field public static final A0R:[F

.field public static final A0S:[F


# instance fields
.field public A00:F

.field public A01:LX/0tc8;

.field public A02:LX/0weA;

.field public A03:Z

.field public final A04:LX/0vgW;

.field public final A05:[F

.field public final A06:[F

.field public final A07:[F

.field public final A08:[F

.field public final A09:[I

.field public volatile A0A:F

.field public volatile A0B:F

.field public volatile A0C:F

.field public volatile A0D:F

.field public volatile A0E:F

.field public volatile A0F:F

.field public volatile A0G:I

.field public volatile A0H:I

.field public volatile A0I:I

.field public volatile A0J:I

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:Z

.field public volatile A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x8

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    sput-object v4, LX/0xPb;->A0R:[F

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    sput-object v3, LX/0xPb;->A0S:[F

    const/16 v0, 0x10

    new-array v0, v0, [F

    sput-object v0, LX/0xPb;->A0Q:[F

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0x20

    invoke-static {v4, v1}, LX/0SVR;->A0k([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    sput-object v0, LX/0xPb;->A0O:Ljava/nio/FloatBuffer;

    invoke-static {v3, v1}, LX/0SVR;->A0k([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    sput-object v0, LX/0xPb;->A0P:Ljava/nio/FloatBuffer;

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vgW;

    invoke-direct {v0}, LX/0vgW;-><init>()V

    iput-object v0, p0, LX/0xPb;->A04:LX/0vgW;

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, LX/0xPb;->A09:[I

    const/16 v0, 0x20

    new-array v0, v0, [F

    iput-object v0, p0, LX/0xPb;->A08:[F

    const/16 v2, 0x10

    new-array v0, v2, [F

    iput-object v0, p0, LX/0xPb;->A07:[F

    new-array v0, v2, [F

    iput-object v0, p0, LX/0xPb;->A06:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0xPb;->A0A:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0xPb;->A0B:F

    const/4 v1, 0x0

    new-instance v0, LX/0weA;

    invoke-direct {v0, v1}, LX/0weA;-><init>(Z)V

    iput-object v0, p0, LX/0xPb;->A02:LX/0weA;

    new-array v0, v2, [F

    iput-object v0, p0, LX/0xPb;->A05:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public static A00([FFFII)F
    .locals 3

    const/4 v0, 0x0

    aget v2, p0, v0

    mul-float/2addr v2, p1

    const/4 v0, 0x4

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v2, v0

    const/4 v0, 0x1

    aget v1, p0, v0

    mul-float/2addr v1, p1

    const/4 v0, 0x5

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    int-to-float v0, p3

    mul-float/2addr v2, v0

    float-to-double v2, v2

    int-to-float v0, p4

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A01(ILjava/lang/String;)I
    .locals 5

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v4

    const-string v0, "glCreateShader type="

    invoke-static {v0, p0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xPb;->A04(Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/0U5V;->A1X(ILjava/lang/String;)[I

    move-result-object v0

    invoke-static {v0, v4}, LX/0U5V;->A1V([II)Z

    move-result v3

    aget v0, v0, v3

    if-nez v0, :cond_0

    const-string v2, "LayoutRenderer"

    const/16 v0, 0x272

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, " "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v3

    :cond_0
    return v4
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const v0, 0x8b31

    invoke-static {v0, p0}, LX/0xPb;->A01(ILjava/lang/String;)I

    move-result p0

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    const v0, 0x8b30

    invoke-static {v0, p1}, LX/0xPb;->A01(ILjava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    const-string v0, "glCreateProgram"

    invoke-static {v0}, LX/0xPb;->A04(Ljava/lang/String;)V

    if-nez v3, :cond_0

    const-string v1, "LayoutRenderer"

    const-string v0, "Could not create program"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v0, "glAttachShader"

    invoke-static {v0}, LX/0xPb;->A04(Ljava/lang/String;)V

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, LX/0xPb;->A04(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v2, 0x1

    new-array v1, v2, [I

    const v0, 0x8b82

    invoke-static {v3, v0, v1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v1, v4

    if-eq v0, v2, :cond_2

    const-string v1, "LayoutRenderer"

    const-string v0, "Could not link program: "

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_1
    return v4

    :cond_2
    return v3
.end method

.method public static A03(ILjava/lang/String;)V
    .locals 0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Unable to locate \'"

    invoke-static {p0, p1}, LX/0SVR;->A0Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static A04(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": glError 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutRenderer"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A05(FFFF)Z
    .locals 5

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {p0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    mul-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    cmpg-float v0, p0, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
