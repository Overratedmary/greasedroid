.class public final Lcom/facebook/animated/gif/GifImageDecoder;
.super LX/0N9F;
.source ""

# interfaces
.implements LX/059m;


# direct methods
.method public constructor <init>(LX/0HG4;ZZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p2, p4}, LX/0N9F;-><init>(LX/0HG4;ZZZ)V

    return-void
.end method


# virtual methods
.method public final AfZ(LX/06qu;LX/0mYD;LX/0pNY;I)LX/0qWG;
    .locals 22

    const-string v21, "Invalid image: "

    const-string v20, "Image validation failed: "

    const/4 v8, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0mYD;->A08:LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v12

    :goto_0
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v19, "GIF too large: "

    const-string v18, "GIF invalid logical screen size: "

    invoke-virtual {v13}, LX/0mYD;->A05()Ljava/io/InputStream;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v0, "No input stream available"

    new-instance v1, LX/0bYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-boolean v8, v1, LX/0dxu;->A01:Z

    iput-object v0, v1, LX/0dxu;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v0, v1, LX/0dxu;->A01:Z

    if-eqz v0, :cond_29

    invoke-virtual {v12}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0mXs;

    monitor-enter v4

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    :try_start_1
    const/16 v0, 0x100

    new-array v6, v0, [B

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v0, 0x6

    invoke-virtual {v7, v6, v8, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_26

    aget-byte v0, v6, v8

    int-to-char v1, v0

    const/16 v0, 0x47

    if-ne v0, v1, :cond_25

    const/16 v17, 0x1

    aget-byte v0, v6, v17

    int-to-char v1, v0

    const/16 v0, 0x49

    if-ne v0, v1, :cond_25

    const/4 v5, 0x2

    aget-byte v0, v6, v5

    int-to-char v1, v0

    const/16 v0, 0x46

    if-ne v0, v1, :cond_25

    aget-byte v0, v6, v2

    int-to-char v1, v0

    const/16 v0, 0x38

    if-ne v0, v1, :cond_25

    const/4 v0, 0x4

    aget-byte v0, v6, v0

    int-to-char v1, v0

    const/16 v0, 0x37

    if-eq v0, v1, :cond_2

    const/16 v0, 0x39

    if-ne v0, v1, :cond_25

    :cond_2
    const/4 v0, 0x5

    aget-byte v0, v6, v0

    int-to-char v1, v0

    const/16 v0, 0x61

    if-ne v0, v1, :cond_25

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_24

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v3, :cond_23

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v4, v0

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v2

    if-eq v2, v3, :cond_22

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v3, :cond_21

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v3, :cond_20

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x7

    shl-int v10, v5, v0

    const-wide/16 v0, 0x2

    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    if-eqz v14, :cond_4

    mul-int/lit8 v0, v10, 0x3

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    :cond_4
    filled-new-array {v8, v8}, [I

    move-result-object v10

    :cond_5
    :goto_4
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v3, :cond_1f

    const/16 v0, 0x21

    if-eq v1, v0, :cond_9

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_10

    goto/16 :goto_a

    :cond_6
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x8

    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v3, :cond_14

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    and-int/lit8 v0, v1, 0x7

    shl-int v0, v5, v0

    mul-int/lit8 v0, v0, 0x3

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    :cond_7
    const-wide/16 v0, 0x1

    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    :cond_8
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v14

    if-eq v14, v3, :cond_13

    const/4 v1, 0x0

    if-lez v14, :cond_5

    :goto_5
    sub-int v0, v14, v1

    invoke-virtual {v7, v6, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v3, :cond_27

    add-int/2addr v1, v0

    if-ge v1, v14, :cond_8

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v3, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/16 v0, 0xf9

    if-eq v1, v0, :cond_c

    const/16 v0, 0xff

    if-ne v1, v0, :cond_f

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v14

    if-eq v14, v3, :cond_18

    const/4 v1, 0x0

    if-lez v14, :cond_a

    :goto_6
    sub-int v0, v14, v1

    invoke-virtual {v7, v6, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v3, :cond_15

    add-int/2addr v1, v0

    if-ge v1, v14, :cond_a

    goto :goto_6

    :cond_a
    sget-object v16, LX/0gIT;->A00:[C

    const/16 v15, 0xb

    const/4 v14, 0x0

    :goto_7
    aget-char v1, v16, v14

    aget-byte v0, v6, v14

    int-to-char v0, v0

    if-ne v1, v0, :cond_f

    add-int/lit8 v14, v14, 0x1

    if-ge v14, v15, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v14

    if-eq v14, v3, :cond_17

    const/4 v1, 0x0

    if-lez v14, :cond_5

    :goto_8
    sub-int v0, v14, v1

    invoke-virtual {v7, v6, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v3, :cond_16

    add-int/2addr v1, v0

    if-ge v1, v14, :cond_b

    goto :goto_8

    :cond_c
    const-wide/16 v0, 0x1

    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v3, :cond_1b

    and-int/lit8 v0, v0, 0x1c

    shr-int/2addr v0, v5

    aput v0, v10, v8

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v3, :cond_1a

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v3, :cond_19

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0xa

    aput v0, v10, v17

    if-nez v0, :cond_d

    const/16 v0, 0x64

    aput v0, v10, v17

    :cond_d
    const-wide/16 v0, 0x2

    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    goto/16 :goto_4

    :cond_e
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v14

    if-eq v14, v3, :cond_1d

    const/4 v1, 0x0

    if-lez v14, :cond_5

    :goto_9
    sub-int v0, v14, v1

    invoke-virtual {v7, v6, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v3, :cond_1c

    add-int/2addr v1, v0

    if-ge v1, v14, :cond_f

    goto :goto_9

    :goto_a
    const/16 v0, 0x11b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :try_start_2
    const-string v6, " x "

    if-lez v4, :cond_12

    if-lez v2, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    mul-int v5, v4, v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/2addr v5, v0

    const v0, 0x5f5e100

    if-le v5, v0, :cond_11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frames = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pixels"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_11
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    sget-object v1, LX/0bZ8;->A00:LX/0bZ8;

    goto/16 :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_12
    :try_start_5
    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_b
    iput-boolean v8, v1, LX/0dxu;->A01:Z

    iput-object v0, v1, LX/0dxu;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto/16 :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_13
    :try_start_7
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_14
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_15
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_16
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_17
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_18
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_19
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_1a
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_1d
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_1e
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_1f
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_20
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_21
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_22
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_23
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_24
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_25
    const/16 v0, 0x1073

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_c

    :cond_26
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_c

    :cond_27
    invoke-static {}, LX/0S55;->A0d()Ljava/io/EOFException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_0
    :try_start_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error parsing GIF: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_d
    :try_start_b
    invoke-static {v3}, LX/0mXs;->A00(LX/0mXs;)LX/0TAH;

    move-result-object v0

    invoke-interface {v0}, LX/0TAH;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v4

    if-eqz v0, :cond_28

    invoke-static {v0, v9}, Lcom/facebook/animated/gif/GifImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;LX/06qu;)Lcom/facebook/animated/gif/GifImage;

    move-result-object v2

    goto :goto_e

    :cond_28
    monitor-enter v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v3}, LX/0mXs;->A03()V

    invoke-static {v3}, LX/0mXs;->A00(LX/0mXs;)LX/0TAH;

    move-result-object v0

    invoke-interface {v0}, LX/0TAH;->getNativePtr()J

    move-result-wide v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    monitor-exit v4

    invoke-virtual {v3}, LX/0mXs;->A02()I

    move-result v5

    invoke-static {}, Lcom/facebook/animated/gif/GifImage;->ensure()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_f
    invoke-static {v0}, LX/0Rv3;->A1O(Z)V

    iget v3, v9, LX/06qu;->A00:I

    iget-boolean v0, v9, LX/06qu;->A0A:Z

    invoke-static {v1, v2, v5, v3, v0}, Lcom/facebook/animated/gif/GifImage;->nativeCreateFromNativeMemory(JIIZ)Lcom/facebook/animated/gif/GifImage;

    move-result-object v2

    iget-object v0, v9, LX/06qu;->A02:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, Lcom/facebook/animated/gif/GifImage;->mDecodeBitmapConfig:Landroid/graphics/Bitmap$Config;

    :goto_e
    iget-object v1, v13, LX/0mYD;->A0A:Ljava/lang/String;

    iget-object v0, v9, LX/06qu;->A02:Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v2, v9, v1}, LX/0N9F;->A01(Landroid/graphics/Bitmap$Config;LX/0Pt8;LX/06qu;Ljava/lang/String;)LX/0qWG;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-virtual {v12}, LX/04vl;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v4

    goto :goto_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v4

    goto :goto_f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_29
    :try_start_12
    const-string v2, "GifImageDecoder"

    iget-object v1, v1, LX/0dxu;->A00:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v12, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
