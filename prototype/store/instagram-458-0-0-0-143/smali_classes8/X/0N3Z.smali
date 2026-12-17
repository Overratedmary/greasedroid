.class public final LX/0N3Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/io/RandomAccessFile;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0N3Z;IJJ)Z
    .locals 19

    move-wide/from16 v1, p2

    :cond_0
    move-wide v3, v1

    sub-long v17, p4, v1

    const/16 v16, 0x0

    const-wide/16 v14, 0x8

    cmp-long v0, v17, v14

    if-ltz v0, :cond_6

    move-object/from16 v7, p0

    iget v0, v7, LX/0N3Z;->A00:I

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0N3Z;->A00:I

    iget-object v10, v7, LX/0N3Z;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v7, LX/0N3Z;->A01:Ljava/io/RandomAccessFile;

    invoke-virtual {v9, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    int-to-long v5, v0

    const-wide v12, 0xffffffffL

    and-long/2addr v5, v12

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v8

    const-wide/16 v12, 0x1

    cmp-long v0, v5, v12

    if-nez v0, :cond_3

    const-wide/16 v5, 0x10

    cmp-long v0, v17, v5

    if-ltz v0, :cond_6

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v5

    const-wide/16 v11, 0x10

    :goto_0
    cmp-long v0, v5, v11

    if-ltz v0, :cond_6

    cmp-long v0, v5, v17

    if-gtz v0, :cond_6

    add-long/2addr v1, v5

    sget-object v0, LX/0MX8;->A00:[I

    move/from16 v5, p1

    aget v0, v0, p1

    if-ne v8, v0, :cond_0

    add-long/2addr v3, v11

    const/4 v0, 0x3

    if-ne v5, v0, :cond_2

    sub-long v7, v1, v3

    const-wide/16 v5, 0xc

    cmp-long v0, v7, v5

    if-ltz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    add-long/2addr v3, v14

    invoke-virtual {v9, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    const v0, 0x76696465

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    add-int/lit8 v8, p1, 0x1

    move-wide v9, v3

    move-wide v11, v1

    invoke-static/range {v7 .. v12}, LX/0N3Z;->A00(LX/0N3Z;IJJ)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    return v0

    :cond_3
    const-wide/16 v11, 0x0

    cmp-long v0, v5, v11

    if-nez v0, :cond_4

    move-wide/from16 v5, v17

    :cond_4
    const-wide/16 v11, 0x8

    goto :goto_0

    :cond_5
    const-string v1, "Exceeded the MP4 track metadata box limit"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return v16
.end method
