.class public abstract LX/0YZg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/video/heroplayer/basel/CutoutMaskData;Ljava/io/File;)V
    .locals 22

    const-string v21, "CutoutMaskDataFBSerializer"

    :try_start_0
    const/16 v0, 0x400

    new-instance v5, LX/02pz;

    invoke-direct {v5, v0}, LX/02pz;-><init>(I)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0A(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v7

    invoke-static/range {v20 .. v20}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v18 .. v18}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v9, v2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    array-length v6, v9

    const/4 v8, 0x1

    invoke-virtual {v5, v8, v6, v8}, LX/02pz;->A0B(III)V

    sub-int/2addr v6, v8

    :goto_2
    if-ltz v6, :cond_1

    aget-byte v3, v9, v6

    const/4 v0, 0x0

    invoke-virtual {v5, v8, v0}, LX/02pz;->A0A(II)V

    iget-object v1, v5, LX/02pz;->A06:Ljava/nio/ByteBuffer;

    iget v0, v5, LX/02pz;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/02pz;->A03:I

    invoke-virtual {v1, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, LX/02pz;->A02()I

    move-result v3

    iget-object v0, v2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-object v0, v13, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/02pz;->A03(Ljava/lang/String;)I

    move-result v9

    iget-object v0, v13, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1z(Ljava/util/Collection;)[D

    move-result-object v14

    const/16 v12, 0x8

    array-length v0, v14

    invoke-virtual {v5, v12, v0, v12}, LX/02pz;->A0B(III)V

    add-int/lit8 v15, v0, -0x1

    :goto_4
    if-ltz v15, :cond_2

    aget-wide v0, v14, v15

    const/4 v10, 0x0

    invoke-virtual {v5, v12, v10}, LX/02pz;->A0A(II)V

    iget-object v11, v5, LX/02pz;->A06:Ljava/nio/ByteBuffer;

    iget v10, v5, LX/02pz;->A03:I

    add-int/lit8 v10, v10, -0x8

    iput v10, v5, LX/02pz;->A03:I

    invoke-virtual {v11, v10, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    add-int/lit8 v15, v15, -0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, LX/02pz;->A02()I

    move-result v11

    iget-object v0, v13, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1z(Ljava/util/Collection;)[D

    move-result-object v15

    array-length v0, v15

    invoke-virtual {v5, v12, v0, v12}, LX/02pz;->A0B(III)V

    add-int/lit8 v16, v0, -0x1

    :goto_5
    if-ltz v16, :cond_3

    aget-wide v0, v15, v16

    const/4 v10, 0x0

    invoke-virtual {v5, v12, v10}, LX/02pz;->A0A(II)V

    iget-object v14, v5, LX/02pz;->A06:Ljava/nio/ByteBuffer;

    iget v10, v5, LX/02pz;->A03:I

    add-int/lit8 v10, v10, -0x8

    iput v10, v5, LX/02pz;->A03:I

    invoke-virtual {v14, v10, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    add-int/lit8 v16, v16, -0x1

    goto :goto_5

    :cond_3
    invoke-virtual {v5}, LX/02pz;->A02()I

    move-result v12

    iget-object v0, v13, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LX/02pz;->A03(Ljava/lang/String;)I

    move-result v10

    :goto_6
    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/02pz;->A07(I)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v10}, LX/02pz;->A09(II)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v12}, LX/02pz;->A09(II)V

    invoke-virtual {v5, v8, v11}, LX/02pz;->A09(II)V

    invoke-virtual {v5, v1, v9}, LX/02pz;->A09(II)V

    invoke-virtual {v5}, LX/02pz;->A01()I

    move-result v0

    invoke-static {v6, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_6

    :cond_5
    invoke-static {v6}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v6

    const/4 v1, 0x4

    array-length v0, v6

    invoke-virtual {v5, v1, v0, v1}, LX/02pz;->A0B(III)V

    add-int/lit8 v1, v0, -0x1

    :goto_7
    if-ltz v1, :cond_7

    aget v0, v6, v1

    invoke-virtual {v5, v0}, LX/02pz;->A04(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    goto :goto_8

    :cond_7
    invoke-virtual {v5}, LX/02pz;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    const/4 v0, 0x5

    invoke-virtual {v5, v0}, LX/02pz;->A07(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v3}, LX/02pz;->A09(II)V

    iget v0, v2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    invoke-virtual {v5, v8, v0}, LX/02pz;->A08(II)V

    iget v1, v2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v1}, LX/02pz;->A08(II)V

    iget-object v0, v2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A02:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    goto/16 :goto_c

    :cond_8
    const/4 v3, 0x2

    goto :goto_9

    :cond_9
    const/4 v3, 0x1

    :goto_9
    const/4 v2, 0x3

    invoke-virtual {v5, v8, v6}, LX/02pz;->A0A(II)V

    iget-object v1, v5, LX/02pz;->A06:Ljava/nio/ByteBuffer;

    iget v0, v5, LX/02pz;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/02pz;->A03:I

    invoke-virtual {v1, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v2}, LX/02pz;->A06(I)V

    :cond_a
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v1}, LX/02pz;->A09(II)V

    :cond_b
    invoke-virtual {v5}, LX/02pz;->A01()I

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_1

    :cond_c
    const/16 v11, 0x8

    array-length v0, v7

    invoke-virtual {v5, v11, v0, v11}, LX/02pz;->A0B(III)V

    add-int/lit8 v6, v0, -0x1

    :goto_a
    if-ltz v6, :cond_d

    aget-wide v1, v7, v6

    const/4 v0, 0x0

    invoke-virtual {v5, v11, v0}, LX/02pz;->A0A(II)V

    iget-object v3, v5, LX/02pz;->A06:Ljava/nio/ByteBuffer;

    iget v0, v5, LX/02pz;->A03:I

    add-int/lit8 v0, v0, -0x8

    iput v0, v5, LX/02pz;->A03:I

    invoke-virtual {v3, v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, -0x1

    goto :goto_a

    :cond_d
    invoke-virtual {v5}, LX/02pz;->A02()I

    move-result v3

    invoke-static/range {v19 .. v19}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v2

    const/4 v10, 0x4

    array-length v0, v2

    invoke-virtual {v5, v10, v0, v10}, LX/02pz;->A0B(III)V

    add-int/lit8 v1, v0, -0x1

    :goto_b
    if-ltz v1, :cond_e

    aget v0, v2, v1

    invoke-virtual {v5, v0}, LX/02pz;->A04(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, LX/02pz;->A02()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v5, v0}, LX/02pz;->A07(I)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v3}, LX/02pz;->A09(II)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8, v1}, LX/02pz;->A09(II)V

    iget v1, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v1}, LX/02pz;->A08(II)V

    iget v1, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v1}, LX/02pz;->A08(II)V

    iget-wide v2, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_f

    invoke-virtual {v5, v11, v9}, LX/02pz;->A0A(II)V

    iget-object v1, v5, LX/02pz;->A06:Ljava/nio/ByteBuffer;

    iget v0, v5, LX/02pz;->A03:I

    add-int/lit8 v0, v0, -0x8

    iput v0, v5, LX/02pz;->A03:I

    invoke-virtual {v1, v0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, LX/02pz;->A06(I)V

    :cond_f
    iget-boolean v4, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A04:Z

    const/4 v3, 0x5

    if-eq v4, v9, :cond_10

    invoke-virtual {v5, v8, v9}, LX/02pz;->A0A(II)V

    iget-object v2, v5, LX/02pz;->A06:Ljava/nio/ByteBuffer;

    iget v0, v5, LX/02pz;->A03:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v5, LX/02pz;->A03:I

    int-to-byte v0, v4

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, LX/02pz;->A06(I)V

    :cond_10
    invoke-virtual {v5}, LX/02pz;->A01()I

    move-result v0

    invoke-virtual {v5, v0}, LX/02pz;->A05(I)V

    iget-object v1, v5, LX/02pz;->A06:Ljava/nio/ByteBuffer;

    invoke-static/range {p1 .. p1}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    return-void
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
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error serializing CutoutMaskData"

    move-object/from16 v0, v21

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
