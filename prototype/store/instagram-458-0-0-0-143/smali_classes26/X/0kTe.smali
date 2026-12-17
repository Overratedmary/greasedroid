.class public abstract LX/0kTe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0fth;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 3

    iget v2, p0, LX/0fth;->A02:I

    iget v0, p0, LX/0fth;->A00:I

    add-int v1, v2, v0

    iget v0, p0, LX/0fth;->A01:I

    add-int/2addr v2, v0

    invoke-static {p1, v1, v2}, LX/0kTe;->A01(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :goto_0
    add-int/lit8 v1, p1, 0x8

    if-gt v1, p2, :cond_4

    invoke-static {p0, p1}, LX/0T45;->A06(Ljava/nio/ByteBuffer;I)J

    move-result-wide v2

    add-int/lit8 v7, p1, 0x4

    const/4 v6, 0x4

    new-array v5, v6, [C

    const/4 v4, 0x0

    :cond_0
    add-int v0, v7, v4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-char v0, v0

    aput-char v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5}, Ljava/lang/String;-><init>([C)V

    const-wide/16 v4, 0x0

    const/16 v6, 0x8

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    sub-int v0, p2, p1

    int-to-long v2, v0

    :cond_1
    :goto_1
    int-to-long v0, v6

    cmp-long v4, v2, v0

    if-ltz v4, :cond_3

    int-to-long v4, p1

    add-long/2addr v4, v2

    int-to-long v0, p2

    cmp-long v9, v4, v0

    if-gtz v9, :cond_3

    long-to-int v4, v2

    new-instance v1, LX/0fth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fth;->A03:Ljava/lang/String;

    iput p1, v1, LX/0fth;->A02:I

    iput v4, v1, LX/0fth;->A01:I

    iput v6, v1, LX/0fth;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr p1, v4

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v2

    const/16 v6, 0x10

    goto :goto_1

    :cond_3
    const-string v0, "Malformed "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " box"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v8
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v8}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/017L;

    const/4 v6, 0x1

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-static {v7}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v8
.end method

.method public static final A03(LX/0fth;LX/0fth;Ljava/nio/ByteBuffer;Ljava/util/List;IJ)[B
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    invoke-static {v0, v9}, LX/0kTe;->A00(LX/0fth;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fth;

    iget-object v1, v0, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "mdia"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0fth;

    if-eqz v2, :cond_8

    invoke-static {v2, v9}, LX/0kTe;->A00(LX/0fth;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fth;

    iget-object v1, v0, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "mdhd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/0fth;

    if-eqz v4, :cond_7

    iget v2, v4, LX/0fth;->A02:I

    iget v0, v4, LX/0fth;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v7, 0x1

    const/16 v0, 0xc

    if-ne v1, v7, :cond_3

    const/16 v0, 0x14

    :cond_3
    add-int/2addr v2, v0

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    move-object v8, p0

    iget v4, p0, LX/0fth;->A02:I

    iget v2, p0, LX/0fth;->A00:I

    add-int/2addr v4, v2

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    const/16 v2, 0xc

    if-ne v3, v7, :cond_4

    const/16 v2, 0x14

    :cond_4
    add-int/2addr v4, v2

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    int-to-long v14, v2

    and-long/2addr v14, v5

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    move-wide/from16 p1, p5

    if-lez v2, :cond_5

    mul-long v14, v14, p5

    div-long/2addr v14, v0

    :goto_1
    new-instance v7, LX/0nP5;

    move-object/from16 v12, p3

    move/from16 v13, p4

    invoke-direct/range {v7 .. v17}, LX/0nP5;-><init>(LX/0fth;Ljava/nio/ByteBuffer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V

    const-string v0, "moov"

    invoke-static {v0, v7}, LX/0kTe;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    return-object v0

    :cond_5
    move-wide/from16 v14, p1

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_0

    :cond_7
    const-string v0, "No mdhd"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "No mdia"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0fth;Ljava/nio/ByteBuffer;)[B
    .locals 4

    iget v3, p0, LX/0fth;->A01:I

    new-array v2, v3, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget v0, p0, LX/0fth;->A02:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A05(LX/0fth;Ljava/nio/ByteBuffer;J)[B
    .locals 6

    invoke-static {p0, p1}, LX/0kTe;->A04(LX/0fth;Ljava/nio/ByteBuffer;)[B

    move-result-object v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget v3, p0, LX/0fth;->A00:I

    aget-byte v2, v5, v3

    iget-object v1, p0, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "tkhd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    if-ne v2, v1, :cond_0

    const/16 v0, 0x1c

    :cond_0
    :goto_0
    add-int/2addr v3, v0

    if-ne v2, v1, :cond_2

    invoke-virtual {v4, v3, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    return-object v5

    :cond_1
    const/16 v0, 0x10

    if-ne v2, v1, :cond_0

    const/16 v0, 0x18

    goto :goto_0

    :cond_2
    long-to-int v0, p2

    invoke-virtual {v4, v3, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-object v5
.end method

.method public static final A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B
    .locals 4

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    add-int/lit8 v2, v0, 0x8

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/017v;->A0t([B[B)[B

    move-result-object v0

    return-object v0
.end method
