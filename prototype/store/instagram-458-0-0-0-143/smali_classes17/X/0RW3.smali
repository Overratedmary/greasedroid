.class public final LX/0RW3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/io/RandomAccessFile;


# virtual methods
.method public final A00(JJZ)Ljava/util/ArrayList;
    .locals 20

    move-wide/from16 v3, p1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :goto_0
    sub-long v18, p3, v3

    const-wide/16 v16, 0x1

    const-wide/16 v1, 0x8

    cmp-long v15, v18, v1

    if-ltz v15, :cond_0

    move-object/from16 v12, p0

    iget v0, v12, LX/0RW3;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, LX/0RW3;->A00:I

    iget-object v10, v12, LX/0RW3;->A01:Ljava/io/RandomAccessFile;

    invoke-virtual {v10, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    int-to-long v7, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    const-wide/16 v13, 0x4

    add-long v5, v13, v3

    const/4 v0, 0x4

    new-array v11, v0, [B

    iget-object v0, v12, LX/0RW3;->A01:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, v11}, Ljava/io/RandomAccessFile;->readFully([B)V

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v11, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    if-eqz p5, :cond_2

    if-nez v15, :cond_2

    cmp-long v0, v7, v13

    if-nez v0, :cond_2

    const-string v0, "\u0000\u0000\u0000\u0000"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide/from16 v3, p3

    :cond_0
    cmp-long v0, v3, p3

    if-eqz v0, :cond_1

    if-eqz p5, :cond_6

    sub-long p3, p3, v3

    cmp-long v0, v16, p3

    if-gtz v0, :cond_6

    cmp-long v0, p3, v1

    if-gez v0, :cond_6

    :cond_1
    return-object v9

    :cond_2
    cmp-long v6, v7, v16

    const/16 v11, 0x8

    if-nez v6, :cond_3

    const/16 v11, 0x10

    :cond_3
    const-wide/16 v12, 0x0

    cmp-long v0, v7, v12

    if-nez v0, :cond_5

    move-wide/from16 v7, v18

    :cond_4
    :goto_1
    int-to-long v0, v11

    cmp-long v2, v7, v0

    if-ltz v2, :cond_7

    cmp-long v2, v7, v18

    if-gtz v2, :cond_7

    add-long/2addr v0, v3

    add-long/2addr v3, v7

    new-instance v2, LX/0X1B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0X1B;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0X1B;->A01:J

    iput-wide v3, v2, LX/0X1B;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    if-nez v6, :cond_4

    const-wide/16 v6, 0x10

    cmp-long v0, v18, v6

    if-ltz v0, :cond_8

    add-long/2addr v1, v3

    invoke-virtual {v10, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v7

    goto :goto_1

    :cond_6
    const-string v0, "Edits metadata: incomplete box list"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Edits metadata: invalid box size"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Edits metadata: truncated box"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
