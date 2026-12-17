.class public final LX/0weA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:LX/0vq1;

.field public final A0B:LX/0vq1;

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0weA;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 8

    const-string v2, "uOutputToPipImage1"

    const-string v3, "uPipImageBounds1"

    const-string v4, "uPipImage1"

    const-string v7, "uTextureSize"

    const-string v6, "aTextureCoord"

    const-string v5, "aPosition"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0weA;->A0C:Z

    if-eqz p1, :cond_0

    const-string v1, "uniform mat4 uContentTransformMatrix0;\nuniform mat4 uContentTransformMatrix1;\nuniform mat4 uTextureTransformMatrix0;\nuniform mat4 uTextureTransformMatrix1;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nuniform mat4 uOutputToPipImage1;\nvarying vec2 vPipImageCoord1;\nvarying vec2 vPosition;\nvoid main() {\n    vPosition = aPosition.xy;\n    gl_Position = uContentTransformMatrix0 * aPosition;\n    vTextureCoord0 = (uTextureTransformMatrix0 * aTextureCoord).xy;\n    vTextureCoord1 = (uTextureTransformMatrix1 * uContentTransformMatrix1 * aTextureCoord).xy;\n    vPipImageCoord1 = (uOutputToPipImage1 * aTextureCoord).xy;\n}\n"

    const-string v0, "#extension GL_OES_EGL_image_external : require\n#ifdef GL_FRAGMENT_PRECISION_HIGH\n#define TEXCOORD_PRECISION highp\n#else\n#define TEXCOORD_PRECISION mediump\n#endif\nprecision mediump float;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying TEXCOORD_PRECISION vec2 vPipImageCoord1;\nvarying vec2 vPosition;\nuniform samplerExternalOES uTexture0;\nuniform sampler2D uPipImage1;\nuniform TEXCOORD_PRECISION vec4 uPipImageBounds1;\nuniform vec2 uTextureSize;\nuniform vec2 uTextureSize0;\nuniform vec2 uTextureSize1;\nuniform vec2 uMaskHalfSize1;\nuniform float uCornerRadius0;\nuniform float uCornerRadius1;\nuniform float uTextureEnabled0;\nuniform float uTextureEnabled1;\nuniform vec4 uOutlineColor1;\nuniform float uOutlineWidth1;\nuniform float uAlpha1;\nfloat udRoundBox(vec2 p, vec2 b, float r) {\n    return length(max(abs(p)-b+r,0.0))-(r-0.5);\n}\nvoid main() {\n    gl_FragColor = vec4(0.0);\n    vec2 halfRes = 0.5 * uTextureSize;\n    if (uTextureEnabled0 > 0.0) {\n        vec4 color0 = texture2D(uTexture0, vTextureCoord0);\n        if (uCornerRadius0 > 0.0) {\n            vec2 halfRes0 = 0.5 * uTextureSize0;\n            float b0 = udRoundBox(vPosition * halfRes, halfRes0, uCornerRadius0);\n            gl_FragColor = mix(color0, gl_FragColor, smoothstep(0.0, 1.0, b0));\n        } else {\n            gl_FragColor = color0;\n        }\n    }\n    if (uTextureEnabled1 > 0.0) {\n        vec2 halfRes1 = uMaskHalfSize1;\n        float b1 = udRoundBox((vTextureCoord1 - 0.5) * uTextureSize1, halfRes1, uCornerRadius1);\n        float coverage1 = (1.0 - smoothstep(0.0, 1.0, b1)) * uAlpha1;\n        if (coverage1 > 0.0) {\n            vec4 color1 = texture2D(uPipImage1, clamp(vPipImageCoord1, uPipImageBounds1.xy, uPipImageBounds1.zw));\n            float outline1 = uOutlineColor1.a * smoothstep(0.0, 1.0, b1 + uOutlineWidth1);\n            color1 = mix(color1, vec4(uOutlineColor1.rgb, 1.0), outline1);\n            gl_FragColor = mix(gl_FragColor, color1, coverage1);\n        }\n    }\n}\n"

    :goto_0
    invoke-static {v1, v0}, LX/0xPb;->A02(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0weA;->A00:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const-string v1, "uniform mat4 uContentTransformMatrix0;\nuniform mat4 uContentTransformMatrix1;\nuniform mat4 uTextureTransformMatrix0;\nuniform mat4 uTextureTransformMatrix1;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying vec2 vPosition;\nvoid main() {\n    vPosition = aPosition.xy;\n    gl_Position = uContentTransformMatrix0 * aPosition;\n    vTextureCoord0 = (uTextureTransformMatrix0 * aTextureCoord).xy;\n    vTextureCoord1 = (uTextureTransformMatrix1 * uContentTransformMatrix1 * aTextureCoord).xy;\n}\n"

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying vec2 vPosition;\nuniform samplerExternalOES uTexture0;\nuniform samplerExternalOES uTexture1;\nuniform vec2 uTextureSize;\nuniform vec2 uTextureSize0;\nuniform vec2 uTextureSize1;\nuniform vec2 uMaskHalfSize1;\nuniform float uCornerRadius0;\nuniform float uCornerRadius1;\nuniform float uTextureEnabled0;\nuniform float uTextureEnabled1;\nuniform vec4 uOutlineColor1;\nuniform float uOutlineWidth1;\nuniform float uAlpha1;\nfloat udRoundBox(vec2 p, vec2 b, float r) {\n    return length(max(abs(p)-b+r,0.0))-(r-0.5);\n}\nvoid main() {\n    gl_FragColor = vec4(0.0);\n    vec2 halfRes = 0.5 * uTextureSize;\n    if (uTextureEnabled0 > 0.0) {\n        vec4 color0 = texture2D(uTexture0, vTextureCoord0);\n        if (uCornerRadius0 > 0.0) {\n            vec2 halfRes0 = 0.5 * uTextureSize0;\n            float b0 = udRoundBox(vPosition * halfRes, halfRes0, uCornerRadius0);\n            gl_FragColor = mix(color0, gl_FragColor, smoothstep(0.0, 1.0, b0));\n        } else {\n            gl_FragColor = color0;\n        }\n    }\n    if (uTextureEnabled1 > 0.0) {\n        vec4 color1 = texture2D(uTexture1, vTextureCoord1);\n        vec2 halfRes1 = uMaskHalfSize1;\n        float b1 = udRoundBox((vTextureCoord1 - 0.5) * uTextureSize1, halfRes1, uCornerRadius1);\n        float outline1 = uOutlineColor1.a * smoothstep(0.0, 1.0, b1 + uOutlineWidth1);\n        color1 = mix(color1, vec4(uOutlineColor1.rgb, 1.0), outline1);\n        gl_FragColor = mix(gl_FragColor, color1, (1.0 - smoothstep(0.0, 1.0, b1)) * uAlpha1);\n    }\n}\n"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0weA;->A01:I

    invoke-static {v0, v5}, LX/0xPb;->A03(ILjava/lang/String;)V

    iget v0, p0, LX/0weA;->A00:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0weA;->A02:I

    invoke-static {v0, v6}, LX/0xPb;->A03(ILjava/lang/String;)V

    iget v0, p0, LX/0weA;->A00:I

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0weA;->A09:I

    invoke-static {v0, v7}, LX/0xPb;->A03(ILjava/lang/String;)V

    iget v1, p0, LX/0weA;->A00:I

    const-string v0, "uOutlineColor1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0weA;->A04:I

    iget v1, p0, LX/0weA;->A00:I

    const-string v0, "uOutlineWidth1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0weA;->A05:I

    iget v1, p0, LX/0weA;->A00:I

    const-string v0, "uAlpha1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0weA;->A03:I

    if-eqz p1, :cond_1

    iget v0, p0, LX/0weA;->A00:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0weA;->A08:I

    invoke-static {v0, v4}, LX/0xPb;->A03(ILjava/lang/String;)V

    iget v0, p0, LX/0weA;->A00:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0weA;->A07:I

    invoke-static {v0, v3}, LX/0xPb;->A03(ILjava/lang/String;)V

    iget v0, p0, LX/0weA;->A00:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0weA;->A06:I

    invoke-static {v0, v2}, LX/0xPb;->A03(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/0weA;->A08:I

    iput v0, p0, LX/0weA;->A07:I

    iput v0, p0, LX/0weA;->A06:I

    :goto_2
    iget v2, p0, LX/0weA;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0vq1;

    invoke-direct {v0, v1, v2}, LX/0vq1;-><init>(II)V

    iput-object v0, p0, LX/0weA;->A0B:LX/0vq1;

    iget v2, p0, LX/0weA;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0vq1;

    invoke-direct {v0, v1, v2}, LX/0vq1;-><init>(II)V

    iput-object v0, p0, LX/0weA;->A0A:LX/0vq1;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget v0, p0, LX/0weA;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    throw v1

    :cond_2
    const/16 v0, 0x484

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
