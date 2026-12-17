.class public final LX/0Bvr;
.super LX/0R69;
.source ""


# instance fields
.field public A00:LX/0CBs;

.field public A01:LX/0CBs;

.field public A02:Ljava/lang/String;

.field public A03:Lorg/pytorch/executorch/Module;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public final A07:LX/0khU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0khU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bvr;->A07:LX/0khU;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x14

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Bvr;->A08:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CD1;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static final A01(LX/0Bvr;)V
    .locals 4

    iget-object v0, p0, LX/0Bvr;->A03:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0ByS;

    iget-object v2, p0, LX/0Bvr;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ByS;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Bvr;->A03:Lorg/pytorch/executorch/Module;

    iget-object v0, p0, LX/0Bvr;->A05:Ljava/lang/String;

    const/16 v3, 0x2000

    if-eqz v0, :cond_1

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v1, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/BufferedReader;

    :goto_0
    invoke-static {v1}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CBr;->A00:LX/0CBr;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CBs;

    iput-object v0, p0, LX/0Bvr;->A01:LX/0CBs;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v1, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1
    iget-object v0, p0, LX/0Bvr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v1, Ljava/io/BufferedReader;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/io/BufferedReader;

    :goto_2
    invoke-static {v1}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CBr;->A00:LX/0CBr;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CBs;

    iput-object v0, p0, LX/0Bvr;->A00:LX/0CBs;

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v1, v0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_3
    sget-object v1, LX/0CBv;->A07:LX/0CBv;

    iget-object v0, p0, LX/0Bvr;->A01:LX/0CBs;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0CBv;->A05:LX/0CBv;

    iget-object v1, p0, LX/0Bvr;->A00:LX/0CBs;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Bvr;->A06:Ljava/util/Map;

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "ExecuTorchSceneXProcessor"

    const-string v0, "Failed to load SceneX model"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A02(LX/0Bvr;Ljava/util/List;)Z
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B41;

    iget-object v0, v4, LX/0B41;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0Bvr;->A02:Ljava/lang/String;

    sget-object v0, LX/0B2p;->A1B:LX/0B2p;

    iget-object v3, v0, LX/0B2p;->A03:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0B41;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0Bvr;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0B41;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, LX/0Bvr;->A04:Ljava/lang/String;

    :cond_3
    invoke-static {p0}, LX/0Bvr;->A01(LX/0Bvr;)V

    const/4 v0, 0x1

    :cond_4
    return v0
.end method


# virtual methods
.method public final A0B(LX/0HGi;Ljava/util/List;)LX/0YUQ;
    .locals 25

    const/4 v6, 0x0

    const/16 v16, 0x1

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Bvr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0Bvr;->A01(LX/0Bvr;)V

    iget-object v3, v4, LX/0Bvr;->A03:Lorg/pytorch/executorch/Module;

    if-nez v3, :cond_0

    const-string v1, "Empty model"

    new-instance v0, LX/0SKs;

    invoke-direct {v0, v1}, LX/0SKs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Z6J;

    invoke-direct {v1, v0}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v1

    :cond_0
    iget-object v8, v4, LX/0Bvr;->A08:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v0, p2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0CCQ;

    iget-object v12, v1, LX/0CCQ;->A00:Landroid/graphics/Bitmap;

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0xe0

    if-eq v0, v1, :cond_1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/high16 v2, 0x43600000    # 224.0f

    int-to-float v0, v7

    div-float v1, v2, v0

    int-to-float v0, v5

    div-float/2addr v2, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {v12}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move-object/from16 v17, v12

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v5

    move-object/from16 v22, v0

    move/from16 v23, v6

    invoke-static/range {v17 .. v23}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    move-object v12, v0

    :cond_1
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    mul-int v11, v10, v7

    new-array v9, v11, [I

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v15, v11, 0x2

    mul-int/lit8 v0, v7, 0x3

    mul-int/2addr v0, v10

    invoke-static {v0}, LX/0CCZ;->A00(I)Ljava/nio/FloatBuffer;

    move-result-object v14

    const/4 v5, 0x0

    :goto_0
    const/4 v0, 0x2

    if-ge v5, v11, :cond_2

    aget v1, v9, v5

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v12, v0

    const/high16 v13, 0x437f0000    # 255.0f

    div-float/2addr v12, v13

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v2, v0

    div-float/2addr v2, v13

    and-int/lit16 v0, v1, 0xff

    int-to-float v1, v0

    div-float/2addr v1, v13

    invoke-virtual {v14, v5, v12}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int v0, v11, v5

    invoke-virtual {v14, v0, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int v0, v15, v5

    invoke-virtual {v14, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sget-object v13, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    int-to-long v9, v10

    int-to-long v1, v7

    const/4 v7, 0x4

    new-array v5, v7, [J

    const-wide/16 v11, 0x1

    aput-wide v11, v5, v6

    const-wide/16 v11, 0x3

    aput-wide v11, v5, v16

    aput-wide v9, v5, v0

    const/4 v0, 0x3

    aput-wide v1, v5, v0

    invoke-virtual {v13, v14, v5}, LX/0CCZ;->A05(Ljava/nio/FloatBuffer;[J)LX/0CCj;

    move-result-object v1

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0CCp;

    invoke-virtual {v0, v1}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "SceneX"

    invoke-static {v0, v3, v1}, LX/0CCx;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v5

    sget-object v1, LX/0CBv;->A07:LX/0CBv;

    iget-object v0, v4, LX/0Bvr;->A01:LX/0CBs;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0CBv;->A05:LX/0CBv;

    iget-object v1, v4, LX/0Bvr;->A00:LX/0CBs;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0HGi;->A00:Ljava/util/List;

    const/16 v3, 0xf

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0CBv;->valueOf(Ljava/lang/String;)LX/0CBv;

    move-result-object v9

    iget-object v10, v9, LX/0CBv;->A01:LX/0CBw;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    iget v0, v9, LX/0CBv;->A00:I

    invoke-static {v5, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/EValue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_5

    const/4 v0, 0x1

    if-eq v11, v0, :cond_5

    const/4 v0, 0x2

    if-eq v11, v0, :cond_4

    const/4 v0, 0x3

    if-eq v11, v0, :cond_4

    if-eq v11, v7, :cond_4

    const/4 v0, 0x5

    if-eq v11, v0, :cond_7

    goto/16 :goto_7

    :cond_4
    iget-object v11, v9, LX/0CBv;->A02:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, LX/0CBs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CBs;->A00:LX/0CBu;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CBu;->A00:Ljava/util/Map;

    if-nez v1, :cond_8

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    new-instance v0, LX/0CD1;

    invoke-direct {v0, v10, v11, v11, v8}, LX/0CD1;-><init>(LX/0CBw;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    sget-object v0, LX/0CBv;->A06:LX/0CBv;

    if-eq v9, v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v0, LX/0HHx;

    invoke-direct {v0, v7}, LX/0HHx;-><init>(I)V

    invoke-static {v9, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    const/4 v1, 0x0

    new-instance v0, LX/0CD1;

    invoke-direct {v0, v10, v8, v9, v1}, LX/0CD1;-><init>(LX/0CBw;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    new-instance v1, LX/0CDJ;

    invoke-direct {v1, v2}, LX/0CDJ;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_e
    const-string v1, "ExecuTorchSceneXProcessor is not ready"

    new-instance v0, LX/0SKs;

    invoke-direct {v0, v1}, LX/0SKs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Z6J;

    invoke-direct {v1, v0}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, "Unknown error"

    :cond_f
    new-instance v0, LX/0SKs;

    invoke-direct {v0, v1}, LX/0SKs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Z6J;

    invoke-direct {v1, v0}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v1
.end method
