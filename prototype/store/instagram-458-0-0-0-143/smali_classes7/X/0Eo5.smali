.class public final LX/0Eo5;
.super LX/0R69;
.source ""


# instance fields
.field public A00:LX/0khU;

.field public A01:LX/0EnZ;

.field public volatile A02:LX/0ErL;

.field public volatile A03:LX/0CBs;

.field public volatile A04:LX/0CBs;

.field public volatile A05:LX/0CBs;

.field public volatile A06:LX/0PNF;

.field public volatile A07:Ljava/lang/String;

.field public volatile A08:Lorg/pytorch/executorch/Module;


# direct methods
.method public static final A00(LX/0B41;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x0

    move-object v4, p0

    iget-object v0, p0, LX/0B41;->A04:Ljava/util/Map;

    move-object v5, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v7, p2

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/io/BufferedReader;

    :goto_0
    invoke-static {v2}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p3

    instance-of v0, p3, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_1

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    move-object v10, p0

    move-object v11, p1

    move-object p0, v6

    move-object p1, v7

    invoke-static/range {v10 .. v15}, LX/0Eo5;->A01(LX/0B41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_1
    instance-of v0, p3, Ljava/io/IOException;

    if-eqz v0, :cond_2

    const-string p2, "io_exception"

    goto :goto_2

    :cond_2
    const-string/jumbo p2, "unexpected_exception"

    goto :goto_2

    :cond_3
    const-string/jumbo v8, "missing_path"

    invoke-static/range {v4 .. v9}, LX/0Eo5;->A01(LX/0B41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9
.end method

.method public static final A01(LX/0B41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    if-nez p2, :cond_0

    const/16 v0, 0x35

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v4, p0, LX/0B41;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v3, "unknown"

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0B41;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v3

    :cond_1
    iget-object v0, p0, LX/0B41;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "Extra file could not be loaded"

    :cond_4
    const-string v0, "Failed to load SceneX V9 extra file: extraName="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolvedPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestedBy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x422

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x79

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecuTorchSceneXV9Processor"

    if-eqz p5, :cond_5

    invoke-static {v0, v1, p5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0Eo5;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Eo5;->A07:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/0Eo5;->A08:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Module;->destroy()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Skipping explicit model destruction while the module is in use"

    const-string v0, "ExecuTorchSceneXV9Processor"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0Eo5;->A08:Lorg/pytorch/executorch/Module;

    iput-object v3, p0, LX/0Eo5;->A02:LX/0ErL;

    iput-object v3, p0, LX/0Eo5;->A03:LX/0CBs;

    iput-object v3, p0, LX/0Eo5;->A04:LX/0CBs;

    iput-object v3, p0, LX/0Eo5;->A06:LX/0PNF;

    iput-object v3, p0, LX/0Eo5;->A05:LX/0CBs;

    return-void
.end method


# virtual methods
.method public final A0B(LX/0HGi;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0YUQ;
    .locals 23

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object/from16 v15, p1

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v12, p0

    move-object/from16 v11, p3

    iget-object v0, v12, LX/0Eo5;->A08:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_28

    iget-object v0, v12, LX/0Eo5;->A02:LX/0ErL;

    if-eqz v0, :cond_28

    iget-object v8, v12, LX/0Eo5;->A08:Lorg/pytorch/executorch/Module;

    iget-object v7, v12, LX/0Eo5;->A02:LX/0ErL;

    if-eqz v8, :cond_27

    if-eqz v7, :cond_27

    sget-object v0, LX/0Eo6;->A08:LX/0Eo6;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0CCQ;

    iget-object v3, v1, LX/0CCQ;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v12, LX/0Eo5;->A01:LX/0EnZ;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0EnZ;->A00()I

    move-result v5

    const-string/jumbo v1, "resizeAndPadToSquare"

    const v0, -0x445db4d

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    int-to-float v4, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    sub-int v0, v5, v2

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v5, v1

    div-int/lit8 v1, v1, 0x2

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v20

    invoke-static {v3}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move-object/from16 v16, v3

    move/from16 v17, v10

    move/from16 v18, v10

    move-object/from16 v21, v2

    move/from16 v22, v10

    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14, v10}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    int-to-float v0, v0

    const/4 v13, 0x0

    invoke-virtual {v2, v4, v1, v0, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const v0, 0x1f2f1c96

    invoke-static {v0}, LX/01qp;->A00(I)V

    sget-object v0, LX/0Eo6;->A07:LX/0Eo6;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Esw;->A00:LX/0Esw;

    invoke-virtual {v0, v14}, LX/0Esw;->A00(Landroid/graphics/Bitmap;)[F

    move-result-object v6

    sget-object v5, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x4

    new-array v0, v0, [J

    const-wide/16 v16, 0x1

    aput-wide v16, v0, v10

    const-wide/16 v16, 0x3

    aput-wide v16, v0, v9

    const/4 v9, 0x2

    aput-wide v3, v0, v9

    const/4 v3, 0x3

    aput-wide v1, v0, v3

    invoke-virtual {v5, v6, v0}, LX/0CCZ;->A06([F[J)LX/0CCj;

    move-result-object v1

    if-eqz p4, :cond_1

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    sget-object v0, LX/0Eo6;->A02:LX/0Eo6;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0CCp;

    invoke-virtual {v0, v1}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "SceneXV9"

    invoke-static {v0, v8, v1}, LX/0CCx;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v4

    iget-object v0, v12, LX/0Eo5;->A03:LX/0CBs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CBs;->A00:LX/0CBu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CBu;->A00:Ljava/util/Map;

    move-object/from16 v20, v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v20, LX/02jc;->A00:LX/02jc;

    :cond_3
    iget-object v0, v12, LX/0Eo5;->A04:LX/0CBs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CBs;->A00:LX/0CBu;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0CBu;->A00:Ljava/util/Map;

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_5
    iget-object v0, v12, LX/0Eo5;->A06:LX/0PNF;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0PNF;->A00:Ljava/util/Map;

    if-nez v0, :cond_6

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v19

    if-nez v19, :cond_a

    :cond_9
    sget-object v19, LX/02jc;->A00:LX/02jc;

    :cond_a
    iget-object v0, v12, LX/0Eo5;->A05:LX/0CBs;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0CBs;->A00:LX/0CBu;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0CBu;->A00:Ljava/util/Map;

    if-nez v6, :cond_c

    :cond_b
    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_c
    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    array-length v8, v4

    iget-boolean v0, v7, LX/0ErL;->A01:Z

    if-eqz v0, :cond_23

    sget-object v3, LX/0ErL;->A02:LX/0ErL;

    iget-object v0, v3, LX/0ErL;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v8, v0, :cond_d

    sget-object v3, LX/0ErL;->A04:LX/0ErL;

    iget-object v0, v3, LX/0ErL;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v8, v0, :cond_23

    :cond_d
    :goto_1
    iget-object v0, v3, LX/0ErL;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v8, v0, :cond_26

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v15, LX/0HGi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_e
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "TOPICS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v8}, LX/0Eri;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ErL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/EValue;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v7

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-wide v16, 0x3fb999999999999aL    # 0.1

    const/4 v15, 0x0

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    if-eqz v7, :cond_e

    invoke-static {v7, v10}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_e

    sget-object v1, LX/0CBw;->A07:LX/0CBw;

    const/4 v0, 0x6

    if-eq v8, v0, :cond_f

    const-string v0, "VIOLENCE"

    :goto_5
    new-instance v8, LX/0CD1;

    invoke-direct {v8, v1, v7, v0, v13}, LX/0CD1;-><init>(LX/0CBw;Ljava/lang/Float;Ljava/lang/String;[F)V

    goto/16 :goto_19

    :cond_f
    const-string v0, "NUDITY"

    goto :goto_5

    :pswitch_1
    const/16 v0, 0x13

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v12, v14

    :goto_6
    if-ge v15, v12, :cond_e

    aget-object v1, v14, v15

    if-eqz v7, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    goto :goto_7

    :pswitch_2
    const/16 v0, 0x12

    goto :goto_7

    :pswitch_3
    const/16 v0, 0x11

    goto :goto_7

    :pswitch_4
    const/16 v0, 0x10

    goto :goto_7

    :pswitch_5
    const/16 v0, 0xf

    goto :goto_7

    :pswitch_6
    const/16 v0, 0xe

    goto :goto_7

    :pswitch_7
    const/16 v0, 0xd

    goto :goto_7

    :pswitch_8
    const/16 v0, 0xc

    goto :goto_7

    :pswitch_9
    const/16 v0, 0xb

    goto :goto_7

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_7

    :pswitch_b
    const/16 v0, 0x9

    goto :goto_7

    :pswitch_c
    const/16 v0, 0x8

    goto :goto_7

    :pswitch_d
    const/4 v0, 0x7

    goto :goto_7

    :pswitch_e
    const/4 v0, 0x6

    goto :goto_7

    :pswitch_f
    const/4 v0, 0x5

    goto :goto_7

    :pswitch_10
    const/4 v0, 0x4

    goto :goto_7

    :pswitch_11
    const/4 v0, 0x3

    goto :goto_7

    :pswitch_12
    const/4 v0, 0x2

    goto :goto_7

    :pswitch_13
    const/4 v0, 0x1

    :goto_7
    invoke-static {v7, v0}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_10

    sget-object v8, LX/0CBw;->A03:LX/0CBw;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v1, "FOOD"

    :goto_8
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CD1;

    invoke-direct {v0, v8, v9, v1, v13}, LX/0CD1;-><init>(LX/0CBw;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_14
    const-string v1, "MUSIC"

    goto :goto_8

    :pswitch_15
    const-string v1, "CLOTHING"

    goto :goto_8

    :pswitch_16
    const-string v1, "BEAUTY"

    goto :goto_8

    :pswitch_17
    const-string v1, "ANIMATION"

    goto :goto_8

    :pswitch_18
    const-string v1, "PEOPLE"

    goto :goto_8

    :pswitch_19
    const-string v1, "SAD_EVENT"

    goto :goto_8

    :pswitch_1a
    const-string v1, "SPORTS"

    goto :goto_8

    :pswitch_1b
    const-string v1, "HAPPY_SPECIAL_EVENT"

    goto :goto_8

    :pswitch_1c
    const-string v1, "DRINK"

    goto :goto_8

    :pswitch_1d
    const-string v1, "LANDMARK"

    goto :goto_8

    :pswitch_1e
    const-string v1, "VEHICLE"

    goto :goto_8

    :pswitch_1f
    const-string v1, "ANIMAL"

    goto :goto_8

    :pswitch_20
    const-string v1, "INTERIOR"

    goto :goto_8

    :pswitch_21
    const-string v1, "WATERSIDE"

    goto :goto_8

    :pswitch_22
    const-string v1, "ART"

    goto :goto_8

    :pswitch_23
    const-string v1, "PLANT"

    goto :goto_8

    :pswitch_24
    const-string v1, "OUTDOORS"

    goto :goto_8

    :pswitch_25
    const-string v1, "DOCUMENT"

    goto :goto_8

    :cond_10
    :goto_9
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_6

    :pswitch_26
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v7, :cond_11

    invoke-static {v7, v0}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v8, v0, v16

    if-lez v8, :cond_11

    sget-object v1, LX/0CBw;->A09:LX/0CBw;

    new-instance v0, LX/0CD1;

    invoke-direct {v0, v1, v9, v12, v13}, LX/0CD1;-><init>(LX/0CBw;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_27
    const/16 v0, 0x23

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v12, v14

    :goto_b
    if-ge v15, v12, :cond_e

    aget-object v1, v14, v15

    if-eqz v7, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    const/4 v0, 0x0

    goto :goto_c

    :pswitch_28
    const/16 v0, 0x22

    goto :goto_c

    :pswitch_29
    const/16 v0, 0x21

    goto :goto_c

    :pswitch_2a
    const/16 v0, 0x20

    goto :goto_c

    :pswitch_2b
    const/16 v0, 0x1f

    goto :goto_c

    :pswitch_2c
    const/16 v0, 0x1e

    goto :goto_c

    :pswitch_2d
    const/16 v0, 0x1d

    goto :goto_c

    :pswitch_2e
    const/16 v0, 0x1c

    goto :goto_c

    :pswitch_2f
    const/16 v0, 0x1b

    goto :goto_c

    :pswitch_30
    const/16 v0, 0x1a

    goto :goto_c

    :pswitch_31
    const/16 v0, 0x19

    goto :goto_c

    :pswitch_32
    const/16 v0, 0x18

    goto :goto_c

    :pswitch_33
    const/16 v0, 0x17

    goto :goto_c

    :pswitch_34
    const/16 v0, 0x16

    goto :goto_c

    :pswitch_35
    const/16 v0, 0x15

    goto :goto_c

    :pswitch_36
    const/16 v0, 0x14

    goto :goto_c

    :pswitch_37
    const/16 v0, 0x13

    goto :goto_c

    :pswitch_38
    const/16 v0, 0x12

    goto :goto_c

    :pswitch_39
    const/16 v0, 0x11

    goto :goto_c

    :pswitch_3a
    const/16 v0, 0x10

    goto :goto_c

    :pswitch_3b
    const/16 v0, 0xf

    goto :goto_c

    :pswitch_3c
    const/16 v0, 0xe

    goto :goto_c

    :pswitch_3d
    const/16 v0, 0xd

    goto :goto_c

    :pswitch_3e
    const/16 v0, 0xc

    goto :goto_c

    :pswitch_3f
    const/16 v0, 0xb

    goto :goto_c

    :pswitch_40
    const/16 v0, 0xa

    goto :goto_c

    :pswitch_41
    const/16 v0, 0x9

    goto :goto_c

    :pswitch_42
    const/16 v0, 0x8

    goto :goto_c

    :pswitch_43
    const/4 v0, 0x7

    goto :goto_c

    :pswitch_44
    const/4 v0, 0x6

    goto :goto_c

    :pswitch_45
    const/4 v0, 0x5

    goto :goto_c

    :pswitch_46
    const/4 v0, 0x4

    goto :goto_c

    :pswitch_47
    const/4 v0, 0x3

    goto :goto_c

    :pswitch_48
    const/4 v0, 0x2

    goto :goto_c

    :pswitch_49
    const/4 v0, 0x1

    :goto_c
    invoke-static {v7, v0}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_12

    sget-object v8, LX/0CBw;->A0A:LX/0CBw;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    const-string v1, "SPORTS"

    :goto_d
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CD1;

    invoke-direct {v0, v8, v9, v1, v13}, LX/0CD1;-><init>(LX/0CBw;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_4a
    const-string v1, "DIY_DO_IT_YOURSELF"

    goto :goto_d

    :pswitch_4b
    const-string v1, "INTERNET_CULTURE"

    goto :goto_d

    :pswitch_4c
    const-string v1, "TOYS_PUZZLES_AND_GAMES"

    goto :goto_d

    :pswitch_4d
    const-string v1, "PARANORMAL"

    goto :goto_d

    :pswitch_4e
    const-string v1, "MOVIES_TV_AND_SCRIPTED_CONTENT"

    goto :goto_d

    :pswitch_4f
    const-string v1, "VIDEO_GAMING"

    goto :goto_d

    :pswitch_50
    const-string v1, "FITNESS_AND_TRAINING"

    goto :goto_d

    :pswitch_51
    const-string v1, "PUBLIC_SERVICE"

    goto :goto_d

    :pswitch_52
    const-string v1, "HEALTH_AND_WELLNESS"

    goto :goto_d

    :pswitch_53
    const-string v1, "NEWS_AND_REPORTING"

    goto :goto_d

    :pswitch_54
    const-string v1, "GEEK_COMMUNITY"

    goto :goto_d

    :pswitch_55
    const-string v1, "LIFE_AND_LIFESTYLE"

    goto :goto_d

    :pswitch_56
    const-string v1, "OUTDOOR_AND_NATURE"

    goto :goto_d

    :pswitch_57
    const-string v1, "CELEBRITIES"

    goto :goto_d

    :pswitch_58
    const-string v1, "BOOKS_AND_LITERATURE"

    goto :goto_d

    :pswitch_59
    const-string v1, "COMEDY_AND_HUMOR"

    goto :goto_d

    :pswitch_5a
    const-string v1, "PETS_AND_DOMESTICATED_ANIMALS"

    goto :goto_d

    :pswitch_5b
    const-string v1, "ELECTRONICS_AND_TECHNOLOGY"

    goto :goto_d

    :pswitch_5c
    const-string v1, "TRAVEL_AND_EXPLORATION"

    goto :goto_d

    :pswitch_5d
    const-string v1, "CRAFTS"

    goto :goto_d

    :pswitch_5e
    const-string v1, "BEAUTY_AND_MAKEUP"

    goto :goto_d

    :pswitch_5f
    const-string v1, "EDUCATION_AND_INSTRUCTION"

    goto :goto_d

    :pswitch_60
    const-string v1, "SCIENCE_AND_HUMANITIES"

    goto :goto_d

    :pswitch_61
    const-string v1, "MUSIC_DANCE_AND_PERFORMING_ARTS"

    goto :goto_d

    :pswitch_62
    const-string v1, "FINANCE_BUSINESS_AND_INVESTMENT"

    goto :goto_d

    :pswitch_63
    const-string v1, "RELATIONSHIPS"

    goto :goto_d

    :pswitch_64
    const-string v1, "CARS_TRANSPORTATION_AND_MACHINES"

    goto :goto_d

    :pswitch_65
    const-string v1, "HOLIDAYS_CELEBRATIONS_AND_CEREMONIES"

    goto :goto_d

    :pswitch_66
    const-string v1, "FASHION_AND_STYLE"

    goto :goto_d

    :pswitch_67
    const-string v1, "PARENTING_CHILDREN_AND_FAMILY"

    goto :goto_d

    :pswitch_68
    const-string v1, "MOTIVATION_AND_INSPIRATION"

    goto :goto_d

    :pswitch_69
    const-string v1, "HOUSE_AND_HOME"

    goto :goto_d

    :pswitch_6a
    const-string v1, "VISUAL_ARTS_AND_DESIGN"

    goto :goto_d

    :pswitch_6b
    const-string v1, "FOOD_AND_COOKING"

    goto :goto_d

    :cond_12
    :goto_e
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_b

    :pswitch_6c
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v7, :cond_13

    invoke-static {v7, v0}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v8, v0, v16

    if-lez v8, :cond_13

    sget-object v1, LX/0CBw;->A06:LX/0CBw;

    new-instance v0, LX/0CD1;

    invoke-direct {v0, v1, v9, v12, v13}, LX/0CD1;-><init>(LX/0CBw;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_6d
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v7, :cond_14

    invoke-static {v7, v1}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0CBw;->A08:LX/0CBw;

    new-instance v0, LX/0CD1;

    invoke-direct {v0, v1, v8, v9, v13}, LX/0CD1;-><init>(LX/0CBw;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_6e
    const/16 v0, 0x9

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v12, v14

    :goto_11
    if-ge v15, v12, :cond_e

    aget-object v1, v14, v15

    if-eqz v7, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_5

    const/4 v0, 0x0

    goto :goto_12

    :pswitch_6f
    const/16 v0, 0x8

    goto :goto_12

    :pswitch_70
    const/4 v0, 0x7

    goto :goto_12

    :pswitch_71
    const/4 v0, 0x6

    goto :goto_12

    :pswitch_72
    const/4 v0, 0x5

    goto :goto_12

    :pswitch_73
    const/4 v0, 0x4

    goto :goto_12

    :pswitch_74
    const/4 v0, 0x3

    goto :goto_12

    :pswitch_75
    const/4 v0, 0x2

    goto :goto_12

    :pswitch_76
    const/4 v0, 0x1

    :goto_12
    invoke-static {v7, v0}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_15

    sget-object v8, LX/0CBw;->A02:LX/0CBw;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    const-string v1, "COMPOSITION"

    :goto_13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CD1;

    invoke-direct {v0, v8, v9, v1, v13}, LX/0CD1;-><init>(LX/0CBw;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :pswitch_77
    const-string v1, "AESTHETICS"

    goto :goto_13

    :pswitch_78
    const-string v1, "VISUALLY_INTERESTING"

    goto :goto_13

    :pswitch_79
    const-string v1, "SOCIAL_INTERACTION_IMPACT"

    goto :goto_13

    :pswitch_7a
    const-string v1, "EMOTIONAL_IMPACT"

    goto :goto_13

    :pswitch_7b
    const-string v1, "SHARE_WORTHINESS"

    goto :goto_13

    :pswitch_7c
    const-string v1, "SHARPNESS"

    goto :goto_13

    :pswitch_7d
    const-string v1, "COLOR_HARMONY"

    goto :goto_13

    :pswitch_7e
    const-string v1, "LIGHTING"

    goto :goto_13

    :cond_15
    :goto_14
    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :pswitch_7f
    const/16 v0, 0x37

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v12, v14

    :goto_15
    if-ge v15, v12, :cond_e

    aget-object v1, v14, v15

    if-eqz v7, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_7

    const/4 v0, 0x0

    goto/16 :goto_16

    :pswitch_80
    const/16 v0, 0x36

    goto/16 :goto_16

    :pswitch_81
    const/16 v0, 0x35

    goto/16 :goto_16

    :pswitch_82
    const/16 v0, 0x34

    goto/16 :goto_16

    :pswitch_83
    const/16 v0, 0x33

    goto/16 :goto_16

    :pswitch_84
    const/16 v0, 0x32

    goto/16 :goto_16

    :pswitch_85
    const/16 v0, 0x31

    goto/16 :goto_16

    :pswitch_86
    const/16 v0, 0x30

    goto/16 :goto_16

    :pswitch_87
    const/16 v0, 0x2f

    goto/16 :goto_16

    :pswitch_88
    const/16 v0, 0x2e

    goto/16 :goto_16

    :pswitch_89
    const/16 v0, 0x2d

    goto :goto_16

    :pswitch_8a
    const/16 v0, 0x2c

    goto :goto_16

    :pswitch_8b
    const/16 v0, 0x2b

    goto :goto_16

    :pswitch_8c
    const/16 v0, 0x2a

    goto :goto_16

    :pswitch_8d
    const/16 v0, 0x29

    goto :goto_16

    :pswitch_8e
    const/16 v0, 0x28

    goto :goto_16

    :pswitch_8f
    const/16 v0, 0x27

    goto :goto_16

    :pswitch_90
    const/16 v0, 0x26

    goto :goto_16

    :pswitch_91
    const/16 v0, 0x25

    goto :goto_16

    :pswitch_92
    const/16 v0, 0x24

    goto :goto_16

    :pswitch_93
    const/16 v0, 0x23

    goto :goto_16

    :pswitch_94
    const/16 v0, 0x22

    goto :goto_16

    :pswitch_95
    const/16 v0, 0x21

    goto :goto_16

    :pswitch_96
    const/16 v0, 0x20

    goto :goto_16

    :pswitch_97
    const/16 v0, 0x1f

    goto :goto_16

    :pswitch_98
    const/16 v0, 0x1e

    goto :goto_16

    :pswitch_99
    const/16 v0, 0x1d

    goto :goto_16

    :pswitch_9a
    const/16 v0, 0x1c

    goto :goto_16

    :pswitch_9b
    const/16 v0, 0x1b

    goto :goto_16

    :pswitch_9c
    const/16 v0, 0x1a

    goto :goto_16

    :pswitch_9d
    const/16 v0, 0x19

    goto :goto_16

    :pswitch_9e
    const/16 v0, 0x18

    goto :goto_16

    :pswitch_9f
    const/16 v0, 0x17

    goto :goto_16

    :pswitch_a0
    const/16 v0, 0x16

    goto :goto_16

    :pswitch_a1
    const/16 v0, 0x15

    goto :goto_16

    :pswitch_a2
    const/16 v0, 0x14

    goto :goto_16

    :pswitch_a3
    const/16 v0, 0x13

    goto :goto_16

    :pswitch_a4
    const/16 v0, 0x12

    goto :goto_16

    :pswitch_a5
    const/16 v0, 0x11

    goto :goto_16

    :pswitch_a6
    const/16 v0, 0x10

    goto :goto_16

    :pswitch_a7
    const/16 v0, 0xf

    goto :goto_16

    :pswitch_a8
    const/16 v0, 0xe

    goto :goto_16

    :pswitch_a9
    const/16 v0, 0xd

    goto :goto_16

    :pswitch_aa
    const/16 v0, 0xc

    goto :goto_16

    :pswitch_ab
    const/16 v0, 0xb

    goto :goto_16

    :pswitch_ac
    const/16 v0, 0xa

    goto :goto_16

    :pswitch_ad
    const/16 v0, 0x9

    goto :goto_16

    :pswitch_ae
    const/16 v0, 0x8

    goto :goto_16

    :pswitch_af
    const/4 v0, 0x7

    goto :goto_16

    :pswitch_b0
    const/4 v0, 0x6

    goto :goto_16

    :pswitch_b1
    const/4 v0, 0x5

    goto :goto_16

    :pswitch_b2
    const/4 v0, 0x4

    goto :goto_16

    :pswitch_b3
    const/4 v0, 0x3

    goto :goto_16

    :pswitch_b4
    const/4 v0, 0x2

    goto :goto_16

    :pswitch_b5
    const/4 v0, 0x1

    :goto_16
    invoke-static {v7, v0}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_16

    sget-object v8, LX/0CBw;->A04:LX/0CBw;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_8

    const-string v1, "GARBAGE_CAN"

    :goto_17
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CD1;

    invoke-direct {v0, v8, v9, v1, v13}, LX/0CD1;-><init>(LX/0CBw;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :pswitch_b6
    const-string v1, "MEMES"

    goto :goto_17

    :pswitch_b7
    const-string v1, "IMAGE_WITH_WATERMARK"

    goto :goto_17

    :pswitch_b8
    const-string v1, "NO_SUBJECT"

    goto :goto_17

    :pswitch_b9
    const-string v1, "EQUIPMENT"

    goto :goto_17

    :pswitch_ba
    const-string v1, "EMPTY_ROOM"

    goto :goto_17

    :pswitch_bb
    const-string v1, "UNHYGIENIC_CONDITIONS"

    goto :goto_17

    :pswitch_bc
    const-string v1, "CLUTTERED_SPACES"

    goto :goto_17

    :pswitch_bd
    const-string v1, "FOUL_ODORS"

    goto :goto_17

    :pswitch_be
    const-string v1, "CONTAMINATED_WATER"

    goto :goto_17

    :pswitch_bf
    const-string v1, "BURNT_ITEMS"

    goto :goto_17

    :pswitch_c0
    const-string v1, "ASHES"

    goto :goto_17

    :pswitch_c1
    const-string v1, "PILES_OF_DEBRIS"

    goto :goto_17

    :pswitch_c2
    const-string v1, "ABANDONED_BUILDINGS"

    goto :goto_17

    :pswitch_c3
    const-string v1, "OVERGROWN_WEEDS"

    goto :goto_17

    :pswitch_c4
    const-string v1, "MILDEW"

    goto :goto_17

    :pswitch_c5
    const-string v1, "RUST"

    goto :goto_17

    :pswitch_c6
    const-string v1, "HAZARDOUS_MATERIALS"

    goto :goto_17

    :pswitch_c7
    const-string v1, "HUMAN_WASTE"

    goto :goto_17

    :pswitch_c8
    const-string v1, "ANIMAL_WASTE"

    goto :goto_17

    :pswitch_c9
    const-string v1, "ROTTING_VEGETATION"

    goto :goto_17

    :pswitch_ca
    const-string v1, "STAINS"

    goto :goto_17

    :pswitch_cb
    const-string v1, "BROKEN_GLASS"

    goto :goto_17

    :pswitch_cc
    const-string v1, "VANDALISM"

    goto :goto_17

    :pswitch_cd
    const-string v1, "INSECTS"

    goto :goto_17

    :pswitch_ce
    const-string v1, "SPOILED_FOOD"

    goto :goto_17

    :pswitch_cf
    const-string v1, "MOLD"

    goto :goto_17

    :pswitch_d0
    const-string v1, "VACUUM_CLEANERS"

    goto :goto_17

    :pswitch_d1
    const-string v1, "WRAPPER"

    goto :goto_17

    :pswitch_d2
    const-string v1, "PILL_BOTTLE"

    goto :goto_17

    :pswitch_d3
    const-string v1, "COCKROACH"

    goto :goto_17

    :pswitch_d4
    const-string v1, "RAT"

    goto :goto_17

    :pswitch_d5
    const-string v1, "DEAD"

    goto :goto_17

    :pswitch_d6
    const-string v1, "MENU"

    goto :goto_17

    :pswitch_d7
    const-string v1, "BANNER"

    goto :goto_17

    :pswitch_d8
    const-string v1, "FLYER"

    goto :goto_17

    :pswitch_d9
    const-string v1, "QUOTE"

    goto :goto_17

    :pswitch_da
    const-string v1, "TEXTS"

    goto :goto_17

    :pswitch_db
    const-string v1, "SCREENSHOT"

    goto/16 :goto_17

    :pswitch_dc
    const-string v1, "RECEIPTS"

    goto/16 :goto_17

    :pswitch_dd
    const-string v1, "DOCUMENTS"

    goto/16 :goto_17

    :pswitch_de
    const-string v1, "PROFANITY"

    goto/16 :goto_17

    :pswitch_df
    const-string v1, "HOSPITAL_OR_MEDICAL_FACILITY"

    goto/16 :goto_17

    :pswitch_e0
    const-string v1, "FOOD_PACKAGING"

    goto/16 :goto_17

    :pswitch_e1
    const-string v1, "PERSONAL_DOCUMENTATION"

    goto/16 :goto_17

    :pswitch_e2
    const-string v1, "DIRTY_ENVIRONMENT"

    goto/16 :goto_17

    :pswitch_e3
    const-string v1, "MESSY_ENVIRONMENT"

    goto/16 :goto_17

    :pswitch_e4
    const-string v1, "DIRTY_LAUNDRY"

    goto/16 :goto_17

    :pswitch_e5
    const-string v1, "DIRTY_DISHES"

    goto/16 :goto_17

    :pswitch_e6
    const-string v1, "BLOOD"

    goto/16 :goto_17

    :pswitch_e7
    const-string v1, "TOILET"

    goto/16 :goto_17

    :pswitch_e8
    const-string v1, "LITTER"

    goto/16 :goto_17

    :pswitch_e9
    const-string v1, "DUMPSTER"

    goto/16 :goto_17

    :pswitch_ea
    const-string v1, "TRASH"

    goto/16 :goto_17

    :pswitch_eb
    const-string v1, "TRASH_BAG"

    goto/16 :goto_17

    :cond_16
    :goto_18
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_15

    :pswitch_ec
    if-eqz v7, :cond_e

    array-length v0, v7

    if-eqz v0, :cond_e

    sget-object v0, LX/0CBw;->A05:LX/0CBw;

    new-instance v8, LX/0CD1;

    invoke-direct {v8, v0, v13, v13, v7}, LX/0CD1;-><init>(LX/0CBw;Ljava/lang/Float;Ljava/lang/String;[F)V

    :goto_19
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_ed
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v7, :cond_17

    invoke-static {v7, v0}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v8, v0, v16

    if-lez v8, :cond_17

    sget-object v1, LX/0CBw;->A0B:LX/0CBw;

    new-instance v0, LX/0CD1;

    invoke-direct {v0, v1, v9, v12, v13}, LX/0CD1;-><init>(LX/0CBw;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_19
    const-string v0, "SUB_TOPICS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1a
    const-string v0, "CONCEPT"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1b
    const-string v0, "KEYWORDS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1c
    const-string v0, "AESTHETICS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1d
    const-string v0, "DISTASTEFUL"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1e
    const-string v0, "NUDITY"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1f
    const-string v0, "VIOLENCE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v8, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_20
    const-string v0, "VIBES"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v8, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_21
    const-string v0, "EMBEDDINGS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v8, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_22
    const-string v0, "SAM3_EFFECTS_MAP"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v8, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_23
    move-object v3, v7

    goto/16 :goto_1

    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_1b

    :cond_25
    new-instance v1, LX/0CDJ;

    invoke-direct {v1, v2}, LX/0CDJ;-><init>(Ljava/util/List;)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x4d8a4313    # 2.8995645E8f

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_1b

    :cond_26
    iget-object v0, v3, LX/0ErL;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const-string v0, "SceneX output schema declares "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " outputs, but inference returned "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_1b
    throw v1

    :cond_27
    sget-object v0, LX/0Eo6;->A06:LX/0Eo6;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Empty model"

    new-instance v0, LX/0SKs;

    invoke-direct {v0, v1}, LX/0SKs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Z6J;

    invoke-direct {v1, v0}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v1

    :cond_28
    sget-object v0, LX/0Eo6;->A06:LX/0Eo6;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ExecuTorchSceneXV9Processor is not ready"

    new-instance v0, LX/0SKs;

    invoke-direct {v0, v1}, LX/0SKs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Z6J;

    invoke-direct {v1, v0}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Eo6;->A06:LX/0Eo6;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    const-string v1, "Unknown error"

    :cond_29
    new-instance v0, LX/0SKs;

    invoke-direct {v0, v1}, LX/0SKs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Z6J;

    invoke-direct {v1, v0}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_1
        :pswitch_6c
        :pswitch_6e
        :pswitch_7f
        :pswitch_0
        :pswitch_0
        :pswitch_ed
        :pswitch_ec
        :pswitch_6d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_eb
        :pswitch_ea
        :pswitch_e9
        :pswitch_e8
        :pswitch_e7
        :pswitch_e6
        :pswitch_e5
        :pswitch_e4
        :pswitch_e3
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
    .end packed-switch
.end method

.method public final A0C(LX/0NAF;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;
    .locals 12

    move-object v5, p0

    iget-object v0, p0, LX/0Eo5;->A07:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Eo6;->A04:LX/0Eo6;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v8, LX/02cq;

    invoke-direct {v8, v3, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v8}, LX/02cq;->A0F()V

    const/4 v2, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v1, 0x10

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v6, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/0341;

    invoke-direct {v7, v2, v8, p2, v6}, LX/0341;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eo5;->A00:LX/0khU;

    new-instance v4, LX/0Eo9;

    move v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v4 .. v11}, LX/0Eo9;-><init>(LX/0Eo5;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0Ngu;ZZZ)V

    invoke-interface {v0, v4, v3}, LX/0khU;->AsU(LX/0jrM;Z)V

    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
