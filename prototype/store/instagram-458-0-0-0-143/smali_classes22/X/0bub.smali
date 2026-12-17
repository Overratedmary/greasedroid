.class public abstract LX/0bub;
.super LX/0SU5;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/06qu;

.field public final A03:LX/0jCb;

.field public final A04:LX/0qQi;

.field public final A05:LX/0Nao;

.field public final synthetic A06:LX/0kNB;


# direct methods
.method public constructor <init>(LX/0qPj;LX/0kNB;LX/0qQi;IZ)V
    .locals 4

    iput-object p2, p0, LX/0bub;->A06:LX/0kNB;

    invoke-direct {p0, p1}, LX/0SU5;-><init>(LX/0qPj;)V

    iput-object p3, p0, LX/0bub;->A04:LX/0qQi;

    invoke-interface {p3}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v0

    iput-object v0, p0, LX/0bub;->A05:LX/0Nao;

    invoke-interface {p3}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    iget-object v0, v0, LX/06st;->A06:LX/06qu;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0bub;->A02:LX/06qu;

    new-instance v3, LX/0kMV;

    invoke-direct {v3, p0, p2, p4}, LX/0kMV;-><init>(LX/0bub;LX/0kNB;I)V

    iget-object v2, p2, LX/0kNB;->A08:Ljava/util/concurrent/Executor;

    iget v1, v0, LX/06qu;->A01:I

    invoke-interface {p3}, LX/0qQi;->CDc()LX/0hP5;

    new-instance v0, LX/0jCb;

    invoke-direct {v0, v3, v2, v1}, LX/0jCb;-><init>(LX/0pTD;Ljava/util/concurrent/Executor;I)V

    iput-object v0, p0, LX/0bub;->A03:LX/0jCb;

    new-instance v0, LX/0bqe;

    invoke-direct {v0, p0, p5}, LX/0bqe;-><init>(LX/0bub;Z)V

    invoke-interface {p3, v0}, LX/0qQi;->AAP(LX/0GbJ;)V

    return-void
.end method

.method public static final A00(LX/0qWG;LX/0pNY;LX/0bub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0Dea;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0bub;->A05:LX/0Nao;

    iget-object v1, v0, LX/0bub;->A04:LX/0qQi;

    const-string v0, "DecodeProducer"

    invoke-interface {v3, v1, v0}, LX/0Nao;->H1Y(LX/0qQi;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    check-cast v5, LX/04zQ;

    iget-boolean v0, v5, LX/04zQ;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v3, "non_fatal_decode_error"

    if-eqz p0, :cond_1

    invoke-interface {v2}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    instance-of v0, v2, LX/04vo;

    const-string v7, "sampleSize"

    const-string v6, "requestedImageSize"

    const-string v10, "imageFormat"

    const-string v11, "encodedImageSize"

    const-string v9, "isFinal"

    const-string v5, "hasGoodQuality"

    const-string v1, "queueTime"

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v8, p6

    if-eqz v0, :cond_3

    check-cast v2, LX/0qQm;

    invoke-interface {v2}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "x"

    invoke-static {v0, v2, v15}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "bitmapSize"

    invoke-virtual {v2, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "byteCount"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/0Dea;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_3
    const/4 v0, 0x7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v2, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0bub;Z)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-boolean v0, p0, LX/0bub;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SU5;->A00:LX/0qPj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0qPj;->G42(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bub;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0bub;->A03:LX/0jCb;

    invoke-virtual {v0}, LX/0jCb;->A03()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    return-void
.end method


# virtual methods
.method public final A05(F)V
    .locals 1

    const v0, 0x3f7d70a4    # 0.99f

    mul-float/2addr p1, v0

    invoke-super {p0, p1}, LX/0SU5;->A05(F)V

    return-void
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 20

    move-object/from16 v9, p1

    check-cast v9, LX/0mYD;

    invoke-static {}, LX/04vi;->A00()V

    const-string v4, "Encoded image is null."

    const/4 v5, 0x0

    const-string v2, "Encoded image is not valid."

    const/4 v7, 0x0

    const-string v0, "cached_value_found"

    const/4 v11, 0x1

    const/16 v18, 0x1

    move/from16 v8, p2

    and-int/lit8 v1, p2, 0x1

    if-eq v1, v11, :cond_0

    const/16 v18, 0x0

    :cond_0
    move-object/from16 v10, p0

    if-eqz v18, :cond_4

    if-nez v9, :cond_3

    iget-object v3, v10, LX/0bub;->A04:LX/0qQi;

    invoke-interface {v3, v0}, LX/0qPf;->BsP(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/0qQi;->CSR()LX/06qr;

    move-result-object v1

    sget-object v0, LX/06qr;->A05:LX/06qr;

    if-eq v1, v0, :cond_1

    if-nez v2, :cond_1

    invoke-interface {v3}, LX/0qQi;->CDc()LX/0hP5;

    :cond_1
    new-instance v1, LX/0dPr;

    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v10, v11}, LX/0bub;->A01(LX/0bub;Z)V

    iget-object v0, v10, LX/0SU5;->A00:LX/0qPj;

    invoke-interface {v0, v1}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9}, LX/0mYD;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0dPr;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v6, v10

    instance-of v0, v10, LX/0btA;

    if-eqz v0, :cond_19

    check-cast v6, LX/0btA;

    monitor-enter v10

    if-eqz v9, :cond_20

    :try_start_0
    iget-object v0, v6, LX/0bub;->A03:LX/0jCb;

    invoke-virtual {v0, v9, v8}, LX/0jCb;->A04(LX/0mYD;I)Z

    move-result v17

    if-ne v1, v11, :cond_5

    const/16 v1, 0x8

    and-int/lit8 v0, p2, 0x8

    if-ne v0, v1, :cond_1b

    :cond_5
    const/4 v1, 0x4

    and-int/lit8 v0, p2, 0x4

    if-eq v0, v1, :cond_1b

    invoke-virtual {v9}, LX/0mYD;->A08()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v9}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v1, v9, LX/0mYD;->A09:LX/0FEJ;

    sget-object v0, LX/0FEA;->A07:LX/0FEJ;

    if-ne v1, v0, :cond_1b

    iget-object v4, v6, LX/0btA;->A01:LX/0eVy;

    iget v0, v4, LX/0eVy;->A05:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_20

    invoke-virtual {v9}, LX/0mYD;->A03()I

    move-result v1

    iget v0, v4, LX/0eVy;->A02:I

    if-le v1, v0, :cond_20

    invoke-virtual {v9}, LX/0mYD;->A05()Ljava/io/InputStream;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/0eVy;->A06:LX/0MwG;

    const/16 v0, 0x4000

    invoke-virtual {v1, v0}, LX/0Ikz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v2, LX/0d1C;

    invoke-direct {v2, v1, v12, v0}, LX/0d1C;-><init>(LX/0pSb;Ljava/io/InputStream;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v4, LX/0eVy;->A02:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0fqv;->A00(Ljava/io/InputStream;J)V

    iget v0, v4, LX/0eVy;->A01:I

    move/from16 v19, v0

    :goto_1
    const/4 v13, 0x1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, v4, LX/0eVy;->A05:I

    if-eq v0, v3, :cond_16

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_16

    iget v14, v4, LX/0eVy;->A02:I

    add-int/lit8 v0, v14, 0x1

    iput v0, v4, LX/0eVy;->A02:I

    iget-boolean v0, v4, LX/0eVy;->A07:Z

    if-eqz v0, :cond_6

    iput v3, v4, LX/0eVy;->A05:I

    iput-boolean v7, v4, LX/0eVy;->A07:Z

    goto/16 :goto_6

    :cond_6
    iget v1, v4, LX/0eVy;->A05:I

    const/16 v0, 0xff

    if-eqz v1, :cond_11

    const/4 v13, 0x2

    if-eq v1, v11, :cond_10

    const/4 v15, 0x3

    if-eq v1, v13, :cond_e

    const/16 v16, 0x4

    if-eq v1, v15, :cond_8

    const/4 v15, 0x5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    if-eq v1, v15, :cond_7

    goto/16 :goto_9

    :cond_7
    iget v0, v4, LX/0eVy;->A03:I

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v12

    if-ge v0, v13, :cond_13

    iput v3, v4, LX/0eVy;->A05:I

    goto :goto_6

    :cond_8
    if-eq v12, v0, :cond_f

    if-eqz v12, :cond_14

    const/16 v0, 0xd9

    if-ne v12, v0, :cond_a

    iput-boolean v11, v4, LX/0eVy;->A07:Z

    add-int/lit8 v0, v14, -0x1

    iget v1, v4, LX/0eVy;->A04:I

    if-lez v1, :cond_9

    iput v0, v4, LX/0eVy;->A00:I

    :cond_9
    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0eVy;->A04:I

    iput v1, v4, LX/0eVy;->A01:I

    goto :goto_4

    :cond_a
    const/16 v0, 0xda

    if-ne v12, v0, :cond_b

    goto :goto_2

    :cond_b
    if-eq v12, v11, :cond_14

    const/16 v0, 0xd0

    if-lt v12, v0, :cond_d

    const/16 v0, 0xd7

    if-le v12, v0, :cond_14

    const/16 v0, 0xd8

    if-eq v12, v0, :cond_14

    goto :goto_3

    :goto_2
    add-int/lit8 v0, v14, -0x1

    iget v1, v4, LX/0eVy;->A04:I

    if-lez v1, :cond_c

    iput v0, v4, LX/0eVy;->A00:I

    :cond_c
    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0eVy;->A04:I

    iput v1, v4, LX/0eVy;->A01:I

    :cond_d
    :goto_3
    move/from16 v0, v16

    iput v0, v4, LX/0eVy;->A05:I

    goto :goto_5

    :cond_e
    if-ne v12, v0, :cond_15

    :cond_f
    iput v15, v4, LX/0eVy;->A05:I

    goto :goto_5

    :cond_10
    const/16 v0, 0xd8

    if-ne v12, v0, :cond_12

    goto :goto_4

    :cond_11
    if-ne v12, v0, :cond_12

    iput v11, v4, LX/0eVy;->A05:I

    goto :goto_5

    :cond_12
    iput v3, v4, LX/0eVy;->A05:I

    goto :goto_5

    :cond_13
    add-int/lit8 v14, v0, -0x2

    int-to-long v0, v14

    invoke-static {v2, v0, v1}, LX/0fqv;->A00(Ljava/io/InputStream;J)V

    iget v0, v4, LX/0eVy;->A02:I

    add-int/2addr v0, v14

    iput v0, v4, LX/0eVy;->A02:I

    :cond_14
    :goto_4
    iput v13, v4, LX/0eVy;->A05:I

    :cond_15
    :goto_5
    iput v12, v4, LX/0eVy;->A03:I

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    :try_start_3
    iget v0, v4, LX/0eVy;->A05:I

    if-eq v0, v3, :cond_17

    iget v1, v4, LX/0eVy;->A01:I

    move/from16 v0, v19

    if-eq v1, v0, :cond_17

    goto :goto_7

    :cond_17
    :goto_6
    const/4 v13, 0x0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    invoke-static {v2}, LX/0wsM;->A00(Ljava/io/InputStream;)V

    if-eqz v13, :cond_20

    iget v2, v4, LX/0eVy;->A01:I

    iget v1, v6, LX/0bub;->A00:I

    if-le v2, v1, :cond_20

    iget-object v0, v6, LX/0btA;->A00:LX/0qKz;

    invoke-interface {v0, v1}, LX/0qKz;->Cg1(I)I

    move-result v0

    if-ge v2, v0, :cond_18

    iget-boolean v0, v4, LX/0eVy;->A07:Z

    if-nez v0, :cond_18

    goto :goto_a

    :cond_18
    iput v2, v6, LX/0bub;->A00:I

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_19
    monitor-enter v10

    if-ne v1, v11, :cond_1a

    :try_start_5
    iget-object v0, v10, LX/0bub;->A03:LX/0jCb;

    invoke-virtual {v0, v9, v8}, LX/0jCb;->A04(LX/0mYD;I)Z

    move-result v17

    goto :goto_8

    :cond_1a
    const/16 v17, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1b
    :goto_8
    monitor-exit v10

    if-eqz v17, :cond_2

    const/4 v1, 0x4

    and-int/lit8 v0, p2, 0x4

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v2

    iget-object v1, v10, LX/0bub;->A04:LX/0qQi;

    invoke-interface {v1}, LX/0qQi;->ESF()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, LX/0qQi;->CDc()LX/0hP5;

    move-result-object v0

    iget-object v0, v0, LX/0hP5;->A0G:LX/0eph;

    iget-boolean v0, v0, LX/0eph;->A0M:Z

    if-eqz v0, :cond_1d

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v5, v9, LX/0mYD;->A09:LX/0FEJ;

    :cond_1c
    sget-object v0, LX/0FEA;->A07:LX/0FEJ;

    if-ne v5, v0, :cond_1e

    :cond_1d
    const/4 v7, 0x1

    :cond_1e
    if-nez v18, :cond_1f

    if-nez v2, :cond_1f

    if-eqz v7, :cond_2

    :cond_1f
    iget-object v1, v10, LX/0bub;->A03:LX/0jCb;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0jCb;->A01(LX/0FEJ;LX/0jCb;)V

    return-void

    :goto_9
    :try_start_6
    invoke-static {v7}, LX/00rh;->A03(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    :try_start_7
    move-exception v0

    invoke-static {v0}, LX/00rg;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    move-exception v0

    :try_start_8
    invoke-static {v0}, LX/00rg;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-static {v2}, LX/0wsM;->A00(Ljava/io/InputStream;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :cond_20
    :goto_a
    monitor-exit v10

    return-void

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method
