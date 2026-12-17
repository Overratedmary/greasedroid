.class public final LX/0xGd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:LX/0VUU;

.field public static final A0M:LX/0VUU;

.field public static final A0N:LX/0VUU;

.field public static final A0O:LX/0VUU;

.field public static final A0P:LX/0VUU;

.field public static final A0Q:LX/0VUU;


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

.field public A0H:LX/0vo2;

.field public A0I:LX/0vo2;

.field public A0J:[I

.field public A0K:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0ST4;

    invoke-direct {v0, v1}, LX/0ST4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xGd;->A0Q:LX/0VUU;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0W59;->A0z(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xGd;->A0L:LX/0VUU;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0W59;->A0z(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xGd;->A0P:LX/0VUU;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0W59;->A0z(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xGd;->A0M:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0ST4;

    invoke-direct {v0, v1}, LX/0ST4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xGd;->A0N:LX/0VUU;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0W59;->A0z(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xGd;->A0O:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const v0, 0x8b31

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v3

    invoke-static {v3, p0}, LX/0U5V;->A1X(ILjava/lang/String;)[I

    move-result-object v0

    invoke-static {v0, v3}, LX/0U5V;->A1V([II)Z

    move-result p0

    aget v0, v0, p0

    if-nez v0, :cond_1

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SuperLikeHeartRenderer"

    const-string v0, "The heart\'s shader didn\'t compile: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :goto_0
    const v0, 0x8b30

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v4

    invoke-static {v4, p1}, LX/0U5V;->A1X(ILjava/lang/String;)[I

    move-result-object v0

    invoke-static {v0, v4}, LX/0U5V;->A1V([II)Z

    move-result v3

    aget v0, v0, v3

    if-nez v0, :cond_0

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SuperLikeHeartRenderer"

    const-string v0, "The heart\'s shader didn\'t compile: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :goto_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v4

    invoke-static {v4, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v0, 0x8b82

    const/4 v3, 0x0

    invoke-static {v4, v0, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v1, v3

    if-nez v0, :cond_2

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SuperLikeHeartRenderer"

    const-string v0, "The heart\'s program didn\'t link: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return v3

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    move p0, v3

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static final A01()LX/0xGd;
    .locals 25

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v0, "GL_EXT_color_buffer_half_float"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "GL_EXT_color_buffer_float"

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const-string v4, "SuperLikeHeartRenderer"

    const/4 v13, 0x0

    if-nez v1, :cond_4

    const-string v0, "Half-float color targets aren\'t renderable"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v13

    :cond_4
    sget-object v1, LX/0vDl;->A05:Ljava/lang/String;

    sget-object v0, LX/0vDl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0xGd;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    sget-object v1, LX/0vDl;->A07:Ljava/lang/String;

    sget-object v0, LX/0vDl;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0xGd;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sget-object v2, LX/0vDl;->A03:Ljava/lang/String;

    sget-object v0, LX/0vDl;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0xGd;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    sget-object v0, LX/0vDl;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0xGd;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/0vDl;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0xGd;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    filled-new-array {v9, v1, v8, v7, v3}, [I

    move-result-object v11

    const/4 v10, -0x1

    if-nez v9, :cond_5

    const/4 v6, -0x1

    :goto_0
    const/4 v14, 0x0

    const/4 v5, 0x0

    :goto_1
    const/4 v2, 0x5

    if-ge v5, v2, :cond_6

    aget v0, v11, v5

    if-eqz v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "Facets"

    invoke-static {v9, v0}, Landroid/opengl/GLES30;->glGetUniformBlockIndex(ILjava/lang/String;)I

    move-result v6

    goto :goto_0

    :cond_6
    if-eq v6, v10, :cond_8

    invoke-static {v9, v6, v14}, Landroid/opengl/GLES30;->glUniformBlockBinding(III)V

    const/4 v6, 0x4

    new-array v12, v6, [I

    invoke-static {v6, v12, v14}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    const/4 v15, 0x3

    new-array v10, v15, [I

    invoke-static {v15, v10, v14}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    new-instance v2, LX/0xGd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0xGd;->A0B:I

    iput v1, v2, LX/0xGd;->A0F:I

    iput v8, v2, LX/0xGd;->A06:I

    iput v7, v2, LX/0xGd;->A01:I

    iput v3, v2, LX/0xGd;->A04:I

    iput-object v12, v2, LX/0xGd;->A0K:[I

    iput-object v10, v2, LX/0xGd;->A0J:[I

    aget v0, v12, v14

    iput v0, v2, LX/0xGd;->A0C:I

    const/4 v5, 0x1

    aget v0, v12, v5

    iput v0, v2, LX/0xGd;->A0E:I

    const/4 v11, 0x2

    aget v0, v12, v11

    iput v0, v2, LX/0xGd;->A0A:I

    aget v0, v12, v15

    iput v0, v2, LX/0xGd;->A09:I

    aget v0, v10, v14

    iput v0, v2, LX/0xGd;->A0G:I

    aget v0, v10, v5

    iput v0, v2, LX/0xGd;->A08:I

    aget v0, v10, v11

    iput v0, v2, LX/0xGd;->A0D:I

    new-instance v0, LX/0vo2;

    invoke-direct {v0, v9}, LX/0vo2;-><init>(I)V

    iput-object v0, v2, LX/0xGd;->A0H:LX/0vo2;

    new-instance v0, LX/0vo2;

    invoke-direct {v0, v1}, LX/0vo2;-><init>(I)V

    iput-object v0, v2, LX/0xGd;->A0I:LX/0vo2;

    const-string v1, "uSource"

    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0xGd;->A07:I

    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0xGd;->A02:I

    const-string v0, "uDirection"

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0xGd;->A00:I

    const-string v0, "uScene"

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0xGd;->A05:I

    const-string v0, "uGlow"

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0xGd;->A03:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v2, LX/0xGd;->A0C:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget v0, v2, LX/0xGd;->A0G:I

    const v7, 0x8892

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object v1, LX/0xGd;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    mul-int/lit8 v8, v0, 0x4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v14}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const v3, 0x88e4

    invoke-static {v7, v8, v0, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v16, 0x1406

    const/16 v18, 0x18

    move/from16 v17, v14

    move/from16 v19, v14

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v24, 0xc

    move/from16 v19, v5

    move/from16 v20, v15

    move/from16 v21, v16

    move/from16 v22, v14

    move/from16 v23, v18

    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v14}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget v0, v2, LX/0xGd;->A08:I

    const v9, 0x8a11

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object v1, LX/0xGd;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    mul-int/lit8 v8, v0, 0x4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v14}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v9, v8, v0, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v9, v14}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, v2, LX/0xGd;->A0D:I

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object v1, LX/0xGd;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    mul-int/lit8 v8, v0, 0x4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v14}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v7, v8, v0, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    iget v0, v2, LX/0xGd;->A0E:I

    invoke-static {v0, v14}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v3

    iget v0, v2, LX/0xGd;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0xGd;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v21, 0x30

    mul-int/lit8 v22, v3, 0x30

    mul-int/lit8 v0, v1, 0x10

    add-int v22, v22, v0

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v16

    move/from16 v20, v14

    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v1, v5}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v15, :cond_7

    goto :goto_2

    :cond_8
    :goto_3
    aget v0, v11, v14

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    add-int/lit8 v14, v14, 0x1

    if-ge v14, v2, :cond_3

    goto :goto_3

    :cond_9
    invoke-static {v14}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GL error 0x%s building the heart\'s renderer"

    invoke-static {v4, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v2, LX/0xGd;->A0B:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, v2, LX/0xGd;->A0F:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, v2, LX/0xGd;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, v2, LX/0xGd;->A01:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, v2, LX/0xGd;->A04:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object v1, v2, LX/0xGd;->A0K:[I

    array-length v0, v1

    invoke-static {v0, v1, v14}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    iget-object v1, v2, LX/0xGd;->A0J:[I

    array-length v0, v1

    invoke-static {v0, v1, v14}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    return-object v13

    :cond_a
    return-object v2
.end method

.method public static final A02(III)V
    .locals 1

    const v0, 0x84c0

    add-int/2addr v0, p0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0tvq;LX/0x0A;I)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v13, p2

    iget v0, v13, LX/0x0A;->A04:I

    const v15, 0x8d40

    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v14, v13, LX/0x0A;->A06:I

    iget v12, v13, LX/0x0A;->A03:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v10, v14, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glClearDepthf(F)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v17, 0xbe2

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v16, 0xb71

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v7, 0x207

    invoke-static {v7}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/16 v5, 0x303

    invoke-static {v9, v9, v9, v5}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    move-object/from16 v11, p0

    iget v4, v11, LX/0xGd;->A0F:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, v11, LX/0xGd;->A0I:LX/0vo2;

    invoke-virtual {v0, v6, v13}, LX/0vo2;->A00(LX/0tvq;LX/0x0A;)V

    iget v0, v11, LX/0xGd;->A0A:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/4 v8, 0x4

    const/4 v3, 0x6

    invoke-static {v8, v10, v3, v9}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    const/16 v0, 0x201

    invoke-static {v0}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    invoke-static {v9, v5, v9, v5}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget v0, v11, LX/0xGd;->A0B:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, v11, LX/0xGd;->A0H:LX/0vo2;

    invoke-virtual {v0, v6, v13}, LX/0vo2;->A00(LX/0tvq;LX/0x0A;)V

    const v6, 0x8a11

    iget v0, v11, LX/0xGd;->A08:I

    invoke-static {v6, v10, v0}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    iget v0, v11, LX/0xGd;->A0C:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    sget-object v0, LX/0xGd;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v8, v10, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    invoke-static {v9, v9, v9, v5}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, v11, LX/0xGd;->A0E:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    sget-object v0, LX/0xGd;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v8, v10, v3, v0}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v0, v11, LX/0xGd;->A09:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget-object v7, v13, LX/0x0A;->A07:[I

    aget v0, v7, v10

    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v6, v13, LX/0x0A;->A02:I

    iget v5, v13, LX/0x0A;->A01:I

    invoke-static {v10, v10, v6, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, v11, LX/0xGd;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v4, v13, LX/0x0A;->A05:I

    iget v0, v11, LX/0xGd;->A07:I

    invoke-static {v10, v4, v0}, LX/0xGd;->A02(III)V

    const/4 v3, 0x3

    invoke-static {v8, v10, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v11, LX/0xGd;->A01:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v16

    aget v0, v7, v0

    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, v13, LX/0x0A;->A08:[I

    aget v1, v0, v1

    iget v0, v11, LX/0xGd;->A02:I

    invoke-static {v10, v1, v0}, LX/0xGd;->A02(III)V

    iget v2, v11, LX/0xGd;->A00:I

    if-eqz v16, :cond_0

    int-to-float v0, v6

    div-float v1, v18, v0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {v8, v10, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    int-to-float v0, v5

    div-float v0, v18, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v10, v10, v14, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, v11, LX/0xGd;->A04:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, v11, LX/0xGd;->A05:I

    invoke-static {v10, v4, v0}, LX/0xGd;->A02(III)V

    iget-object v0, v13, LX/0x0A;->A08:[I

    aget v1, v0, v10

    iget v0, v11, LX/0xGd;->A03:I

    invoke-static {v9, v1, v0}, LX/0xGd;->A02(III)V

    invoke-static {v8, v10, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v10}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    return-void
.end method
