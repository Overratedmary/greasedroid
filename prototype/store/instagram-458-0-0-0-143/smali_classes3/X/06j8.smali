.class public abstract LX/06j8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Mdn;Ljava/nio/ByteBuffer;J)J
    .locals 3

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0, p1, p2, p3}, LX/0Mdn;->Gpa(Ljava/nio/ByteBuffer;J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    int-to-long v0, v1

    add-long/2addr p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string v1, "ELF file truncated"

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J
    .locals 3

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0, p1, p2, p3}, LX/0Mdn;->Gpa(Ljava/nio/ByteBuffer;J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    int-to-long v0, v1

    add-long/2addr p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    return-wide v2

    :cond_1
    const-string v1, "ELF file truncated"

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/0Mdn;Ljava/nio/ByteBuffer;J)S
    .locals 3

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0, p1, p2, p3}, LX/0Mdn;->Gpa(Ljava/nio/ByteBuffer;J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    int-to-long v0, v1

    add-long/2addr p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    return v0

    :cond_1
    const-string v1, "ELF file truncated"

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A03(LX/0Mdn;Ljava/nio/ByteBuffer;J)V
    .locals 3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0, p1, p2, p3}, LX/0Mdn;->Gpa(Ljava/nio/ByteBuffer;J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    int-to-long v0, v1

    add-long/2addr p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_1
    const-string v1, "ELF file truncated"

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A04(LX/0Mdn;)[Ljava/lang/String;
    .locals 34

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v5

    const-wide/32 v3, 0x464c457f

    cmp-long v0, v5, v3

    if-nez v0, :cond_1e

    const-wide/16 v13, 0x4

    invoke-static {v8, v7, v13, v14}, LX/06j8;->A02(LX/0Mdn;Ljava/nio/ByteBuffer;J)S

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    const-wide/16 v20, 0x5

    move-wide/from16 v0, v20

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A02(LX/0Mdn;Ljava/nio/ByteBuffer;J)S

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_1
    const-wide/16 v9, 0x1c

    const-wide/16 v2, 0x20

    if-eqz v6, :cond_17

    invoke-static {v8, v7, v9, v10}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v4

    :goto_0
    const-wide/16 v33, 0x0

    if-eqz v6, :cond_16

    const-wide/16 v0, 0x2c

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A03(LX/0Mdn;Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v15, 0xffff

    and-int/2addr v0, v15

    const-wide/16 v18, 0x2c

    :goto_1
    int-to-long v11, v0

    if-eqz v6, :cond_15

    const-wide/16 v0, 0x2a

    :goto_2
    invoke-static {v8, v7, v0, v1}, LX/06j8;->A03(LX/0Mdn;Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v32

    and-int v32, v32, v15

    const-wide/32 v16, 0xffff

    const-wide/16 v0, 0x28

    cmp-long v15, v11, v16

    if-nez v15, :cond_2

    if-eqz v6, :cond_14

    invoke-static {v8, v7, v2, v3}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v0

    add-long/2addr v0, v9

    :goto_3
    invoke-static {v8, v7, v0, v1}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v11

    :cond_2
    move-wide v0, v4

    const-wide/16 v17, 0x0

    :goto_4
    const-wide/16 v30, 0x1

    const-wide/16 v28, 0x8

    cmp-long v2, v17, v11

    if-gez v2, :cond_1d

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v15

    const-wide/16 v9, 0x2

    cmp-long v2, v15, v9

    if-nez v2, :cond_13

    if-eqz v6, :cond_12

    add-long/2addr v0, v13

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v2

    :goto_5
    const-wide/16 v26, 0x28

    cmp-long v0, v2, v33

    if-eqz v0, :cond_1d

    move-wide v0, v2

    const-wide/16 v24, 0x0

    const/4 v15, 0x0

    :cond_3
    if-eqz v6, :cond_11

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v16

    :goto_6
    const v23, 0x7fffffff

    const-string/jumbo v22, "malformed DT_NEEDED section"

    cmp-long v9, v16, v30

    if-nez v9, :cond_f

    move/from16 v9, v23

    if-eq v15, v9, :cond_1c

    add-int/lit8 v15, v15, 0x1

    :cond_4
    :goto_7
    if-eqz v6, :cond_e

    const-wide/16 v9, 0x8

    :goto_8
    add-long/2addr v0, v9

    cmp-long v9, v16, v33

    if-nez v9, :cond_3

    cmp-long v0, v24, v33

    if-eqz v0, :cond_1b

    const/4 v9, 0x0

    const-wide/16 v18, 0x10

    :goto_9
    int-to-long v0, v9

    cmp-long v10, v0, v11

    if-gez v10, :cond_1a

    invoke-static {v8, v7, v4, v5}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v16

    cmp-long v0, v16, v30

    if-nez v0, :cond_d

    if-eqz v6, :cond_c

    add-long v0, v4, v28

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v20

    const-wide/16 v16, 0x14

    add-long v0, v4, v16

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v16

    :goto_a
    cmp-long v0, v20, v24

    if-gtz v0, :cond_d

    add-long v16, v16, v20

    cmp-long v0, v24, v16

    if-gez v0, :cond_d

    if-eqz v6, :cond_b

    add-long/2addr v4, v13

    invoke-static {v8, v7, v4, v5}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v18

    :goto_b
    sub-long v24, v24, v20

    add-long v18, v18, v24

    cmp-long v0, v18, v33

    if-eqz v0, :cond_1a

    new-array v5, v15, [Ljava/lang/String;

    const/4 v4, 0x0

    :cond_5
    if-eqz v6, :cond_a

    invoke-static {v8, v7, v2, v3}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v16

    :goto_c
    cmp-long v0, v16, v30

    if-nez v0, :cond_8

    if-eqz v6, :cond_6

    add-long v0, v2, v13

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v0

    :goto_d
    add-long v0, v0, v18

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    :goto_e
    add-long v10, v30, v0

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A02(LX/0Mdn;Ljava/nio/ByteBuffer;J)S

    move-result v0

    if-eqz v0, :cond_7

    int-to-char v0, v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide v0, v10

    goto :goto_e

    :cond_6
    add-long v0, v2, v28

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A00(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v0

    goto :goto_d

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    move/from16 v0, v23

    if-eq v4, v0, :cond_19

    add-int/lit8 v4, v4, 0x1

    :cond_8
    if-eqz v6, :cond_9

    const-wide/16 v0, 0x8

    :goto_f
    add-long/2addr v2, v0

    cmp-long v0, v16, v33

    if-nez v0, :cond_5

    if-ne v4, v15, :cond_18

    return-object v5

    :cond_9
    const-wide/16 v0, 0x10

    goto :goto_f

    :cond_a
    invoke-static {v8, v7, v2, v3}, LX/06j8;->A00(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v16

    goto :goto_c

    :cond_b
    add-long v4, v4, v28

    invoke-static {v8, v7, v4, v5}, LX/06j8;->A00(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v18

    goto :goto_b

    :cond_c
    add-long v0, v4, v18

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A00(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v20

    add-long v0, v4, v26

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A00(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v16

    goto :goto_a

    :cond_d
    move/from16 v0, v32

    int-to-long v0, v0

    add-long/2addr v4, v0

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_e
    const-wide/16 v9, 0x10

    goto/16 :goto_8

    :cond_f
    cmp-long v9, v16, v20

    if-nez v9, :cond_4

    if-eqz v6, :cond_10

    add-long v9, v0, v13

    invoke-static {v8, v7, v9, v10}, LX/06j8;->A01(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v24

    goto/16 :goto_7

    :cond_10
    add-long v9, v0, v28

    invoke-static {v8, v7, v9, v10}, LX/06j8;->A00(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v24

    goto/16 :goto_7

    :cond_11
    invoke-static {v8, v7, v0, v1}, LX/06j8;->A00(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v16

    goto/16 :goto_6

    :cond_12
    add-long v0, v0, v28

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A00(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v2

    goto/16 :goto_5

    :cond_13
    move/from16 v2, v32

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-long v17, v17, v30

    goto/16 :goto_4

    :cond_14
    invoke-static {v8, v7, v0, v1}, LX/06j8;->A00(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v0

    add-long v0, v0, v18

    goto/16 :goto_3

    :cond_15
    const-wide/16 v0, 0x36

    goto/16 :goto_2

    :cond_16
    const-wide/16 v18, 0x2c

    const-wide/16 v0, 0x38

    invoke-static {v8, v7, v0, v1}, LX/06j8;->A03(LX/0Mdn;Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v15, 0xffff

    and-int/2addr v0, v15

    goto/16 :goto_1

    :cond_17
    invoke-static {v8, v7, v2, v3}, LX/06j8;->A00(LX/0Mdn;Ljava/nio/ByteBuffer;J)J

    move-result-wide v4

    goto/16 :goto_0

    :cond_18
    new-instance v1, Lcom/facebook/soloader/MinElf$ElfError;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Lcom/facebook/soloader/MinElf$ElfError;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const-string v1, "did not find file offset of DT_STRTAB table"

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v1, "Dynamic section string-table not found"

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v1, Lcom/facebook/soloader/MinElf$ElfError;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    const-string v1, "ELF file does not contain dynamic linking information"

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const-string v0, "file is not ELF: magic is 0x"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", it should be "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", file size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/0Mdn;->size()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method
