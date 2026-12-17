.class public final LX/0LFc;
.super LX/0MC0;
.source ""


# instance fields
.field public A00:LX/0KQv;

.field public A01:LX/0KQv;

.field public A02:LX/0PAo;

.field public final A03:LX/0L0A;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0L0A;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MC0;-><init>(LX/0L0A;)V

    iput-object p1, p0, LX/0LFc;->A03:LX/0L0A;

    iput-boolean p2, p0, LX/0LFc;->A04:Z

    return-void
.end method

.method public static A00(LX/0QLm;LX/0L2m;LX/0QMi;LX/0QBl;LX/0LFc;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0QMi;
    .locals 9

    invoke-interface {p2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p4, LX/0LFc;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A0o:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_0
    return-object p2

    :cond_1
    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    iget-object v3, p4, LX/0LFc;->A01:LX/0KQv;

    if-nez v3, :cond_4

    iget-object v1, p4, LX/0LFc;->A03:LX/0L0A;

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    if-nez p3, :cond_2

    new-instance p3, LX/0L8m;

    invoke-direct {p3}, LX/0L8m;-><init>()V

    :cond_2
    new-instance v3, LX/0KQv;

    invoke-direct {v3, v1, v0, p3}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;)V

    iput-object v3, p4, LX/0LFc;->A01:LX/0KQv;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p2}, LX/0QMi;->BgG()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0KQv;->A02(III)V

    iget-object v0, p4, LX/0LFc;->A01:LX/0KQv;

    invoke-virtual {v0, p0}, LX/0KQv;->AL2(LX/0QLm;)V

    :goto_0
    iget-object v1, p4, LX/0LFc;->A01:LX/0KQv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KQv;->A03:Z

    const-string v0, "[VideoInputProducerRenderer#super-res-renderer-start]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, p4, LX/0LFc;->A02:LX/0PAo;

    if-nez v0, :cond_3

    iget-object v1, p4, LX/0LFc;->A03:LX/0L0A;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0PAo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0PAo;->A01:LX/0Bj8;

    iput-object v1, v5, LX/0PAo;->A02:LX/0L0A;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x8

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    new-instance v1, LX/0KRe;

    invoke-direct {v1, v0}, LX/0KRe;-><init>([F)V

    const-string v0, "aPosition"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    new-instance v1, LX/0KRe;

    invoke-direct {v1, v0}, LX/0KRe;-><init>([F)V

    const-string v0, "aTexCoord"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0KRf;

    invoke-direct {v0, v3, v4}, LX/0KRf;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iput-object v0, v5, LX/0PAo;->A00:LX/0KRf;

    iput-object v6, v5, LX/0PAo;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p4, LX/0LFc;->A02:LX/0PAo;

    iget-object v0, p4, LX/0MC0;->A01:LX/0L2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p4, LX/0LFc;->A02:LX/0PAo;

    iget-object v0, p4, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0PAo;->AL2(LX/0QLm;)V

    :cond_3
    iget-object v4, p4, LX/0LFc;->A02:LX/0PAo;

    invoke-virtual {p1}, LX/0L2m;->A01()LX/0QLm;

    move-result-object v3

    iget-object v2, p4, LX/0LFc;->A01:LX/0KQv;

    const-string v0, "GlSuperResRenderer.renderFrame()"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    monitor-enter v2

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p2}, LX/0QMi;->BgG()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0KQv;->A02(III)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/0PAo;->A03:LX/0QLm;

    if-eq v3, v0, :cond_5

    iget-object v1, v4, LX/0PAo;->A02:LX/0L0A;

    sget-object v0, LX/0EoR;->A05:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_5
    invoke-interface {p2}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    if-eqz v0, :cond_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "GlSuperResRenderer.makeCurrent()"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0KQv;->EqM()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {}, LX/0KRb;->A01()V

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0KQv;->A01:LX/0QBl;

    invoke-virtual {v2, p2, v0}, LX/0KQv;->HxS(LX/0QMi;LX/0QBl;)LX/0L8k;

    move-result-object p0

    invoke-interface {p2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0L8k;->A02()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, LX/0L8k;->A02()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    if-eqz v1, :cond_13

    if-eqz p0, :cond_14

    if-nez v6, :cond_16

    if-nez v5, :cond_18

    const-string v0, "GlSuperResRenderer.draw()"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0QLm;->Czt()LX/0LCT;

    move-result-object v6

    iget-boolean v7, v2, LX/0KQv;->A03:Z

    iget v5, p0, LX/0L8k;->A01:I

    iget v1, p0, LX/0L8k;->A00:I

    const-string v0, "GlSuperResRenderer::renderFrame:err - 00 - Already in error state entering renderAfterBind"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v8, v8, v5, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v4, LX/0PAo;->A01:LX/0Bj8;

    if-nez v0, :cond_c

    iget-object v5, v4, LX/0PAo;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const v1, 0x7f120109

    if-ne v5, v0, :cond_b

    const v1, 0x7f12010a

    :cond_b
    const v0, 0x7f12010b

    invoke-virtual {v6, v0, v1}, LX/0LCT;->A01(II)LX/0Bj8;

    move-result-object v0

    iput-object v0, v4, LX/0PAo;->A01:LX/0Bj8;

    const-string v0, "GlSuperResRenderer::renderFrame:err6 - 01 - Failed to compile shaders"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    :cond_c
    invoke-interface {p2}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p2}, LX/0QMi;->BgG()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    const/4 p3, 0x0

    if-eqz v0, :cond_d

    const/4 p3, 0x1

    :cond_d
    invoke-interface {p2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, LX/0L8k;->A01:I

    invoke-interface {p2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    iget p1, v0, LX/0L8k;->A00:I

    iget-object p2, v4, LX/0PAo;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_2
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v4, LX/0PAo;->A01:LX/0Bj8;

    const-string/jumbo v8, "sTexture"

    const-string/jumbo p0, "uSrcHeight"

    const-string/jumbo v0, "uSrcWidth"

    if-ne p2, v5, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, LX/0Bj8;->A02()LX/0BjA;

    move-result-object v5

    move v1, v7

    if-eqz p3, :cond_e

    move v1, p1

    :cond_e
    invoke-static {v5, v0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-nez p3, :cond_f

    move v7, p1

    :cond_f
    invoke-static {v5, p0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v6}, LX/0BjA;->A02(Ljava/lang/String;LX/0LFP;)V

    const-string/jumbo v0, "uLanczosFactor"

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v5, v0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, v4, LX/0PAo;->A00:LX/0KRf;

    invoke-virtual {v5, v0}, LX/0BjA;->A01(LX/0KRf;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v1}, LX/0Bj8;->A02()LX/0BjA;

    move-result-object v5

    move v1, v7

    if-eqz p3, :cond_11

    move v1, p1

    :cond_11
    invoke-static {v5, v0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-nez p3, :cond_12

    move v7, p1

    :cond_12
    invoke-static {v5, p0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v6}, LX/0BjA;->A02(Ljava/lang/String;LX/0LFP;)V

    const-string/jumbo v0, "uSharpness"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, v4, LX/0PAo;->A00:LX/0KRf;

    invoke-virtual {v5, v0}, LX/0BjA;->A01(LX/0KRf;)V
    :try_end_4
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    iget v0, v6, LX/0LFP;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0LFP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GlSuperResRenderer::renderFrame: textureTarget: %s textureHandle: %s"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0KRb;->A01()V

    const-string v0, "GlSuperResRenderer.swapBuffers()"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0KQv;->swapBuffers()V

    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_3

    :catch_0
    move-exception v5

    iget v4, v5, Lcom/facebook/gl/exceptions/GlException;->A00:I

    const-string v0, "GlSuperResRenderer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/gl/exceptions/GlException;

    invoke-direct {v0, v4, v1}, Lcom/facebook/gl/exceptions/GlException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_13
    iget-object v1, v4, LX/0PAo;->A02:LX/0L0A;

    sget-object v0, LX/0EoR;->A0Y:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    if-nez p0, :cond_15

    :cond_14
    iget-object v1, v4, LX/0PAo;->A02:LX/0L0A;

    sget-object v0, LX/0EoR;->A0X:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_15
    if-eqz v6, :cond_17

    :cond_16
    iget-object v1, v4, LX/0PAo;->A02:LX/0L0A;

    sget-object v0, LX/0EoR;->A0c:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_17
    if-eqz v5, :cond_1a

    :cond_18
    iget-object v1, v4, LX/0PAo;->A02:LX/0L0A;

    sget-object v0, LX/0EoR;->A0b:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-interface {v3}, LX/0QLm;->makeCurrent()V

    invoke-static {}, LX/0KRb;->A01()V

    throw v0

    :cond_19
    iget-object v1, v4, LX/0PAo;->A02:LX/0L0A;

    sget-object v0, LX/0EoR;->A0Z:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    goto :goto_4

    :cond_1a
    :goto_3
    invoke-interface {v3}, LX/0QLm;->makeCurrent()V

    :goto_4
    invoke-static {}, LX/0KRb;->A01()V

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v0, "[VideoInputProducerRenderer#super-res-renderer-end]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, p4, LX/0LFc;->A01:LX/0KQv;

    iget-object p2, v0, LX/0KQv;->A0A:LX/0L9A;

    return-object p2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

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

.method public static A01(LX/0QLm;LX/0L2m;LX/0QMi;LX/0QBl;LX/0LFc;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0QMi;
    .locals 5

    invoke-interface {p2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p4, LX/0LFc;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A0o:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    return-object p2

    :cond_0
    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-eqz p6, :cond_6

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v3, p4, LX/0LFc;->A00:LX/0KQv;

    if-nez v3, :cond_5

    iget-object v4, p4, LX/0LFc;->A03:LX/0L0A;

    new-instance v2, LX/0L8A;

    invoke-direct {v2}, LX/0L8A;-><init>()V

    if-nez p3, :cond_1

    new-instance p3, LX/0L8m;

    invoke-direct {p3}, LX/0L8m;-><init>()V

    :cond_1
    new-instance v3, LX/0KQv;

    invoke-direct {v3, v4, v2, p3}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;)V

    iput-object v3, p4, LX/0LFc;->A00:LX/0KQv;

    invoke-interface {p2}, LX/0QMi;->BgG()I

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, LX/0KQv;->A02(III)V

    iget-object v0, p4, LX/0LFc;->A00:LX/0KQv;

    invoke-virtual {v0, p0}, LX/0KQv;->AL2(LX/0QLm;)V

    :goto_2
    if-nez p5, :cond_2

    if-eqz p6, :cond_3

    :cond_2
    iget-object v1, p4, LX/0LFc;->A00:LX/0KQv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KQv;->A03:Z

    :cond_3
    if-eqz p7, :cond_4

    iget-object v0, p4, LX/0LFc;->A00:LX/0KQv;

    iget-object v0, v0, LX/0KQv;->A0A:LX/0L9A;

    invoke-virtual {v0, p7}, LX/0L9A;->A00(I)V

    :cond_4
    const-string v0, "[VideoInputProducerRenderer#copy-renderer-start]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-virtual {p4}, LX/0MC0;->A04()LX/0L7A;

    move-result-object v2

    invoke-virtual {p1}, LX/0L2m;->A01()LX/0QLm;

    move-result-object v1

    iget-object v0, p4, LX/0LFc;->A00:LX/0KQv;

    invoke-virtual {v2, v1, p2, v0}, LX/0L7A;->A00(LX/0QLm;LX/0QMi;LX/0QNg;)V

    const-string v0, "[VideoInputProducerRenderer#copy-renderer-end]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, p4, LX/0LFc;->A00:LX/0KQv;

    iget-object v0, v0, LX/0KQv;->A0A:LX/0L9A;

    return-object v0

    :cond_5
    invoke-interface {p2}, LX/0QMi;->BgG()I

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, LX/0KQv;->A02(III)V

    goto :goto_2

    :cond_6
    iget v1, v1, LX/0L8k;->A00:I

    goto :goto_1

    :cond_7
    iget v0, v1, LX/0L8k;->A01:I

    goto :goto_0
.end method

.method public static A02(LX/0QLm;LX/0L2m;LX/0QMi;LX/0QBl;LX/0LFc;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0QMi;
    .locals 8

    invoke-interface {p2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0L8k;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {p2}, LX/0QMi;->BgG()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_2

    iget v6, v2, LX/0L8k;->A00:I

    iget v5, v2, LX/0L8k;->A01:I

    :goto_0
    int-to-float v4, v6

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v3, v4, v0

    int-to-float v2, v5

    div-float/2addr v3, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_1

    div-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    :cond_0
    invoke-static/range {p0 .. p7}, LX/0LFc;->A01(LX/0QLm;LX/0L2m;LX/0QMi;LX/0QBl;LX/0LFc;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0QMi;

    move-result-object v0

    return-object v0

    :cond_1
    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    goto :goto_1

    :cond_2
    iget v6, v2, LX/0L8k;->A01:I

    iget v5, v2, LX/0L8k;->A00:I

    goto :goto_0
.end method

.method public static A03(LX/0QMi;LX/0LFc;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 7

    iget-boolean v0, p1, LX/0LFc;->A04:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0L8k;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0QMi;->BgG()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v3, LX/0L8k;->A00:I

    iget v0, v3, LX/0L8k;->A01:I

    :goto_0
    if-ge v0, v4, :cond_1

    if-ge v1, v5, :cond_1

    return v2

    :cond_0
    iget v1, v3, LX/0L8k;->A01:I

    iget v0, v3, LX/0L8k;->A00:I

    goto :goto_0

    :cond_1
    return v6
.end method
