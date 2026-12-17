.class public final LX/0xAT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:[F


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:LX/0shZ;

.field public A0O:Ljava/nio/ByteBuffer;

.field public A0P:Ljava/nio/FloatBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0xAT;->A0Q:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(ILjava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v2, 0x1

    new-array v1, v2, [I

    invoke-static {v1, p0}, LX/0U5V;->A1V([II)Z

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_0

    return p0

    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v0, "Could not compile the watermark shader: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(IILjava/nio/ByteBuffer;)V
    .locals 10

    const/4 v2, 0x1

    new-array v0, v2, [I

    const/16 v1, 0xcf5

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/16 v9, 0x1401

    const/16 v2, 0xde1

    const/16 v4, 0x1909

    move v5, p0

    move v6, p1

    move-object p0, p2

    move v7, v3

    move v8, v4

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v0, v0, v3

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget v0, p0, LX/0xAT;->A04:I

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v4, p0, LX/0xAT;->A04:I

    :cond_0
    iget v1, p0, LX/0xAT;->A0L:I

    iget v0, p0, LX/0xAT;->A0E:I

    filled-new-array {v1, v0}, [I

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    aget v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_3
    iput v4, p0, LX/0xAT;->A0L:I

    iput v4, p0, LX/0xAT;->A0E:I

    return-void
.end method

.method public final A03(II)V
    .locals 10

    iget v0, p0, LX/0xAT;->A04:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/0xAT;->A0M:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0xAT;->A01:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xAT;->A02()V

    iput p1, p0, LX/0xAT;->A0M:I

    iput p2, p0, LX/0xAT;->A01:I

    const v1, 0x8b31

    const-string v0, "\n        attribute vec2 aPosition;\n        attribute vec2 aTextureCoord;\n        uniform mat4 uTexMatrix;\n        uniform vec2 uResolution;\n        varying vec2 vTextureCoord;\n        // Carries what gl_FragCoord.xy would have: see the fragment shader for why that builtin\n        // cannot be used here. Vertex shaders are highp by default, and the qualifier on the\n        // varying is what keeps it highp on the other side.\n        varying highp vec2 vPixel;\n        void main() {\n          gl_Position = vec4(aPosition, 0.0, 1.0);\n          vTextureCoord = (uTexMatrix * vec4(aTextureCoord, 0.0, 1.0)).xy;\n          // The quad covers the whole viewport, so interpolating this linearly lands on exactly the\n          // fragment centre \u2014 the same value gl_FragCoord.xy carries, at a precision we choose.\n          vPixel = (aPosition * 0.5 + 0.5) * uResolution;\n        }\n        "

    invoke-static {v1, v0}, LX/0xAT;->A00(ILjava/lang/String;)I

    move-result v5

    const v3, 0x8b30

    const/16 v9, 0x80

    invoke-static {v9}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".0"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\n        #extension GL_OES_EGL_image_external : require\n        precision highp float;\n        varying vec2 vTextureCoord;\n        varying highp vec2 vPixel;\n        uniform samplerExternalOES sTexture;\n        uniform sampler2D uTile;\n        uniform sampler2D uSigns;\n        uniform vec2 uSignGrid;\n        uniform float uHeight;\n        uniform float uTileScale;\n        uniform float uStrength;\n        uniform vec4 uRegion;\n        void main() {\n          vec4 base = texture2D(sTexture, vTextureCoord);\n          // GL puts the origin bottom left and the reference indexes rows from the top. Without\n          // this flip the tile and the sign grid are both mirrored vertically, and the correlation\n          // the server computes is against a pattern that was never embedded.\n          float px = floor(vPixel.x);\n          float py = uHeight - 1.0 - floor(vPixel.y);\n          // Outside the watermarked region the frame is written through untouched.\n          if (px < uRegion.x || py < uRegion.y || px >= uRegion.z || py >= uRegion.w) {\n            gl_FragColor = base;\n            return;\n          }\n          // Indexed from the region\'s origin, not the frame\'s, which is what the reference does.\n          vec2 pixel = vec2(px - uRegion.x, py - uRegion.y);\n          vec2 tileUV = (mod(pixel, "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") + 0.5) / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\n          float tileValue = (texture2D(uTile, tileUV).r * 2.0 - 1.0) * uTileScale;\n          vec2 signUV = (floor(pixel / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") + 0.5) / uSignGrid;\n          float sign = (texture2D(uSigns, signUV).r * 2.0 - 1.0);\n          // The same delta into all three channels shifts luma by exactly that delta and leaves\n          // chroma untouched, which is what the stills path does for the same reason.\n          float delta = (uStrength * sign * tileValue) / 255.0;\n          gl_FragColor = vec4(base.rgb + delta, base.a);\n        }\n        "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0xAT;->A00(ILjava/lang/String;)I

    move-result v4

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v8, 0x1

    new-array v1, v8, [I

    const v0, 0x8b82

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v1, v2

    if-ne v0, v8, :cond_3

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v3, p0, LX/0xAT;->A04:I

    const-string v0, "aPosition"

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0xAT;->A03:I

    iget v1, p0, LX/0xAT;->A04:I

    const-string v0, "aTextureCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0xAT;->A0H:I

    iget v1, p0, LX/0xAT;->A04:I

    const-string v0, "uTexMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0xAT;->A0I:I

    iget v1, p0, LX/0xAT;->A04:I

    const-string v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0xAT;->A00:I

    iget v1, p0, LX/0xAT;->A04:I

    const-string v0, "uTile"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0xAT;->A0J:I

    iget v1, p0, LX/0xAT;->A04:I

    const-string v0, "uSigns"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0xAT;->A0F:I

    iget v1, p0, LX/0xAT;->A04:I

    const-string v0, "uSignGrid"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0xAT;->A0C:I

    iget v1, p0, LX/0xAT;->A04:I

    const-string v0, "uHeight"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0xAT;->A02:I

    iget v1, p0, LX/0xAT;->A04:I

    const-string v0, "uResolution"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0xAT;->A0A:I

    iget v1, p0, LX/0xAT;->A04:I

    const-string v0, "uTileScale"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0xAT;->A0K:I

    iget v1, p0, LX/0xAT;->A04:I

    const-string v0, "uStrength"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0xAT;->A0G:I

    iget v1, p0, LX/0xAT;->A04:I

    const-string v0, "uRegion"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0xAT;->A05:I

    new-array v1, v8, [I

    const/4 v7, 0x0

    invoke-static {v8, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const/16 v6, 0xde1

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v3, 0x2600

    invoke-static {v6, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v6, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v6}, LX/0C5H;->A0y(I)V

    aget v0, v1, v2

    iput v0, p0, LX/0xAT;->A0L:I

    new-array v1, v8, [I

    invoke-static {v8, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    invoke-static {v6, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v6, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v6}, LX/0C5H;->A0y(I)V

    aget v0, v1, v2

    iput v0, p0, LX/0xAT;->A0E:I

    iget-object v5, p0, LX/0xAT;->A0N:LX/0shZ;

    iget v1, p0, LX/0xAT;->A0M:I

    iget v0, p0, LX/0xAT;->A01:I

    invoke-static {v1, v0}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->region(II)[I

    move-result-object v1

    aget v4, v1, v2

    iput v4, p0, LX/0xAT;->A06:I

    aget v3, v1, v8

    iput v3, p0, LX/0xAT;->A08:I

    const/4 v0, 0x2

    aget v2, v1, v0

    iput v2, p0, LX/0xAT;->A07:I

    const/4 v0, 0x3

    aget v1, v1, v0

    iput v1, p0, LX/0xAT;->A09:I

    sub-int/2addr v2, v4

    sub-int/2addr v1, v3

    iget-object v0, v5, LX/0shZ;->A00:LX/10YJ;

    iget-object v0, v0, LX/10YJ;->A01:[B

    invoke-static {v0, v1, v2}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->gridSigns([BII)[B

    move-result-object v5

    add-int/2addr v2, v9

    sub-int/2addr v2, v8

    div-int/2addr v2, v9

    iput v2, p0, LX/0xAT;->A0B:I

    add-int/2addr v1, v9

    sub-int/2addr v1, v8

    div-int/2addr v1, v9

    iput v1, p0, LX/0xAT;->A0D:I

    array-length v4, v5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-byte v1, v5, v2

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, -0x1

    :cond_1
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const v0, 0x84c2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/0xAT;->A0E:I

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, p0, LX/0xAT;->A0B:I

    iget v0, p0, LX/0xAT;->A0D:I

    invoke-static {v1, v0, v3}, LX/0xAT;->A01(IILjava/nio/ByteBuffer;)V

    return-void

    :cond_3
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string v0, "Could not link the watermark program: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
