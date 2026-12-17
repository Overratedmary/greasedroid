.class public final LX/031J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/031J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/031J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/031J;->A00:LX/031J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v7

    :goto_0
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_3

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-long v3, v0

    :cond_0
    :goto_1
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-long v0, v0

    cmp-long v2, v3, v0

    if-ltz v2, :cond_2

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    long-to-int v0, v3

    add-int/2addr v6, v0

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v8
.end method

.method public static final A01(Ljava/io/File;)Z
    .locals 40

    const/16 v36, 0x0

    const-string v0, "rw"

    new-instance v12, Ljava/io/RandomAccessFile;

    move-object/from16 v1, p0

    invoke-direct {v12, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    const-wide/16 v8, 0x0

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v21

    new-instance v39, Ljava/util/HashMap;

    invoke-direct/range {v39 .. v39}, Ljava/util/HashMap;-><init>()V

    new-instance v38, Ljava/util/TreeMap;

    invoke-direct/range {v38 .. v38}, Ljava/util/TreeMap;-><init>()V

    const-wide/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v37, 0x0

    :goto_0
    cmp-long v0, v8, v21

    if-gez v0, :cond_2a

    sub-long v13, v21, v8

    const-wide/16 v1, 0x8

    cmp-long v0, v13, v1

    if-ltz v0, :cond_31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v12, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    int-to-long v5, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-virtual {v12, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_31

    const-wide/16 v2, 0x1

    cmp-long v0, v5, v2

    if-nez v0, :cond_0

    const-wide/16 v2, 0x10

    cmp-long v0, v13, v2

    if-ltz v0, :cond_31

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v5

    const/16 v0, 0x10

    goto :goto_1

    :cond_0
    const/16 v0, 0x8

    :goto_1
    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_31

    cmp-long v0, v5, v13

    if-gtz v0, :cond_31

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    add-long v1, v8, v3

    add-long/2addr v8, v5

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x331988

    if-eq v3, v0, :cond_25

    add-int/lit16 v0, v0, 0x2171

    if-eq v3, v0, :cond_4

    add-int/lit8 v0, v0, 0x10

    if-ne v3, v0, :cond_27

    const-string v0, "moov"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sub-long v3, v8, v1

    const-wide/32 v5, 0x4000000

    cmp-long v0, v3, v5

    if-gtz v0, :cond_31

    long-to-int v0, v3

    new-array v0, v0, [B

    invoke-virtual {v12, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/031J;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    const-string v0, "mvex"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, LX/017L;

    if-eqz v2, :cond_26

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/031J;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    const-string v0, "trex"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v10

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-instance v1, LX/0LU8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0LU8;->A01:J

    iput v0, v1, LX/0LU8;->A00:I

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v39

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "moof"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v37, :cond_31

    sub-long v3, v8, v1

    const-wide/32 v5, 0x4000000

    cmp-long v0, v3, v5

    if-gtz v0, :cond_31

    long-to-int v0, v3

    new-array v0, v0, [B

    invoke-virtual {v12, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/031J;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v35

    const/16 v34, 0x0

    :cond_5
    :goto_4
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    const-string v0, "traf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v34, v34, 0x1

    invoke-static {v1}, LX/031J;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    const-string v0, "tfhd"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    check-cast v2, LX/017L;

    if-eqz v2, :cond_29

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_7
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LU8;

    and-int/lit8 v0, v4, 0x8

    const-wide v27, 0xffffffffL

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const-wide/16 v25, 0x0

    int-to-long v10, v0

    and-long v10, v10, v27

    goto :goto_6

    :cond_9
    const-wide/16 v25, 0x0

    if-eqz v2, :cond_a

    iget-wide v10, v2, LX/0LU8;->A01:J

    goto :goto_6

    :cond_a
    const-wide/16 v10, 0x0

    :goto_6
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_b
    and-int/lit8 v0, v4, 0x20

    const/16 v33, 0x0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v2, :cond_d

    iget v0, v2, LX/0LU8;->A00:I

    move/from16 v32, v0

    goto :goto_8

    :cond_d
    const/16 v32, 0x0

    goto :goto_8

    :goto_7
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v32

    :goto_8
    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_e

    new-instance v14, LX/0N2G;

    invoke-direct {v14}, LX/0N2G;-><init>()V

    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v14, LX/0N2G;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    const-string v0, "tfdt"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_9
    check-cast v2, LX/017L;

    if-eqz v2, :cond_20

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x18

    if-ne v0, v1, :cond_1f

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v6

    :goto_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/16 v18, 0x0

    :cond_10
    :goto_b
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/nio/ByteBuffer;

    const-string v0, "trun"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v33, v33, 0x1

    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v4, v0

    and-long v4, v4, v27

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_11

    invoke-virtual/range {v30 .. v30}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_11
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    const/16 v29, 0x0

    goto :goto_d

    :goto_c
    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_d
    and-int/lit16 v0, v13, 0xf00

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-nez v0, :cond_16

    cmp-long v0, v4, v25

    if-lez v0, :cond_15

    if-nez v18, :cond_15

    if-eqz v29, :cond_13

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_e

    :cond_13
    move/from16 v1, v32

    :goto_e
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-nez v1, :cond_14

    const/16 v1, 0xff

    move/from16 v0, v34

    if-gt v0, v1, :cond_14

    move/from16 v0, v33

    if-gt v0, v1, :cond_14

    iget-object v2, v14, LX/0N2G;->A01:Ljava/util/List;

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v3, LX/0M0N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0M0N;->A03:J

    move-wide/from16 v0, v23

    iput-wide v0, v3, LX/0M0N;->A02:J

    move/from16 v0, v34

    iput v0, v3, LX/0M0N;->A00:I

    move/from16 v0, v33

    iput v0, v3, LX/0M0N;->A01:I

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    const/16 v18, 0x1

    :cond_15
    mul-long/2addr v4, v10

    add-long/2addr v6, v4

    goto/16 :goto_b

    :cond_16
    int-to-long v0, v0

    mul-long/2addr v0, v4

    const-wide/16 v15, 0x4

    mul-long/2addr v15, v0

    invoke-virtual/range {v30 .. v30}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v15, v0

    if-gtz v2, :cond_28

    const-wide/16 v19, 0x0

    :goto_f
    cmp-long v0, v19, v4

    if-gez v0, :cond_10

    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_17

    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v15, v0

    and-long v15, v15, v27

    goto :goto_10

    :cond_17
    move-wide v15, v10

    :goto_10
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_18

    invoke-virtual/range {v30 .. v30}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_18
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_19

    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v17

    goto :goto_11

    :cond_19
    move/from16 v17, v32

    :goto_11
    cmp-long v0, v19, v25

    if-nez v0, :cond_1a

    if-eqz v29, :cond_1a

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v17

    :cond_1a
    and-int/lit16 v0, v13, 0x800

    if-nez v0, :cond_1c

    const-wide/16 v2, 0x0

    :cond_1b
    :goto_12
    if-nez v18, :cond_1e

    add-long/2addr v2, v6

    const/high16 v0, 0x10000

    and-int v17, v17, v0

    if-nez v17, :cond_1d

    const/16 v0, 0xff

    move/from16 v1, v34

    if-gt v1, v0, :cond_1d

    move/from16 v1, v33

    if-gt v1, v0, :cond_1d

    goto :goto_13

    :cond_1c
    ushr-int/lit8 v1, v13, 0x18

    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v2, v0

    if-nez v1, :cond_1b

    and-long v2, v2, v27

    goto :goto_12

    :goto_13
    iget-object v0, v14, LX/0N2G;->A01:Ljava/util/List;

    move-object/from16 p0, v0

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    new-instance v2, LX/0M0N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/0M0N;->A03:J

    move-wide/from16 v0, v23

    iput-wide v0, v2, LX/0M0N;->A02:J

    move/from16 v0, v34

    iput v0, v2, LX/0M0N;->A00:I

    move/from16 v0, v33

    iput v0, v2, LX/0M0N;->A01:I

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/16 v18, 0x1

    :cond_1e
    add-long/2addr v6, v15

    const-wide/16 v0, 0x1

    add-long v19, v19, v0

    goto/16 :goto_f

    :cond_1f
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long v6, v6, v27

    goto/16 :goto_a

    :cond_20
    iget-wide v6, v14, LX/0N2G;->A00:J

    goto/16 :goto_a

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_22
    iput-wide v6, v14, LX/0N2G;->A00:J

    goto/16 :goto_4

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v15, 0x1

    goto :goto_14

    :cond_25
    const-string v0, "mfra"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_14

    :cond_26
    const/16 v37, 0x1

    :cond_27
    :goto_14
    move-wide/from16 v23, v8

    goto/16 :goto_0

    :cond_28
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_29
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_15
    throw v1

    :cond_2a
    if-eqz v15, :cond_31
    :try_end_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2G;

    iget-object v0, v0, LX/0N2G;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2c
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2G;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, LX/0N2G;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x13

    add-int/lit8 v0, v0, 0x18

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "tfra"

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/high16 v0, 0x1000000

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v0, v36

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M0N;

    iget-wide v0, v2, LX/0M0N;->A03:J

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-wide v0, v2, LX/0M0N;->A02:J

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget v0, v2, LX/0M0N;->A00:I

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, v2, LX/0M0N;->A01:I

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_18

    :cond_2d
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_2e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    goto :goto_19

    :cond_2f
    add-int/lit8 v4, v1, 0x18

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "mfra"

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v2, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_1a

    :cond_30
    const-string v1, "mfro"

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move/from16 v0, v36

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    :try_start_4
    invoke-virtual {v12, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    goto :goto_1b
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    :try_start_5
    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1b
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :cond_31
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    return v36

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v12, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
