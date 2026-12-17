.class public abstract LX/0wuB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0thK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LX/0xSA;->A05:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0xSA;->A06:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0oVO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/0wuB;->A00:LX/0thK;

    return-void

    :cond_0
    new-instance v0, LX/0oU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static A00(Ljava/lang/CharSequence;)I
    .locals 8

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_1
    if-ge v5, v6, :cond_6

    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v3, 0x800

    if-ge v0, v3, :cond_1

    rsub-int/lit8 v0, v0, 0x7f

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_5

    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ge v1, v3, :cond_3

    rsub-int/lit8 v0, v1, 0x7f

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v7, v0

    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x2

    const v0, 0xd800

    if-gt v0, v1, :cond_2

    const v0, 0xdfff

    if-gt v1, v0, :cond_2

    invoke-static {p0, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/high16 v0, 0x10000

    if-lt v1, v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    new-instance v0, LX/0rj9;

    invoke-direct {v0, v5, v2}, LX/0rj9;-><init>(II)V

    throw v0

    :cond_5
    add-int/2addr v4, v7

    :cond_6
    if-lt v4, v6, :cond_7

    return v4

    :cond_7
    int-to-long v2, v4

    const-wide v0, 0x100000000L

    add-long/2addr v2, v0

    const/16 v0, 0x36

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;)V
    .locals 26

    sget-object v4, LX/0wuB;->A00:LX/0thK;

    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v3

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v4, v8, v2, v1, v0}, LX/0thK;->A00(Ljava/lang/CharSequence;[BII)I

    move-result v0

    sub-int/2addr v0, v3

    :goto_0
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    invoke-virtual {v9}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v4, LX/0oVO;

    if-eqz v0, :cond_e

    sget-object v7, LX/0xSA;->A02:LX/0wpu;

    sget-wide v0, LX/0xSA;->A01:J

    invoke-virtual {v7, v9, v0, v1}, LX/0wpu;->A05(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v2, v0

    add-long v2, v2, p0

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v4, v0

    add-long v4, v4, p0

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    int-to-long v0, v6

    sub-long v13, v4, v2

    const-string v25, " at index "

    const-string v12, "Failed writing "

    cmp-long v10, v0, v13

    if-gtz v10, :cond_d

    const/4 v15, 0x0

    :goto_1
    const-wide/16 v23, 0x1

    const/16 v1, 0x80

    if-ge v15, v6, :cond_1

    invoke-interface {v8, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_1

    add-long v23, v23, v2

    int-to-byte v0, v0

    invoke-virtual {v7, v2, v3, v0}, LX/0wpu;->A07(JB)V

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v2, v23

    goto :goto_1

    :cond_1
    if-ne v15, v6, :cond_3

    :cond_2
    sub-long v2, v2, p0

    long-to-int v0, v2

    goto :goto_0

    :cond_3
    :goto_2
    if-ge v15, v6, :cond_2

    invoke-interface {v8, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ge v14, v1, :cond_4

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    add-long v10, v2, v23

    int-to-byte v0, v14

    invoke-virtual {v7, v2, v3, v0}, LX/0wpu;->A07(JB)V

    move-wide v2, v10

    :goto_3
    add-int/lit8 v15, v15, 0x1

    const/16 v1, 0x80

    goto :goto_2

    :cond_4
    const/16 v0, 0x800

    const-wide/16 v21, 0x2

    if-ge v14, v0, :cond_5

    sub-long v10, v4, v21

    cmp-long v0, v2, v10

    if-gtz v0, :cond_5

    add-long v0, v2, v23

    ushr-int/lit8 v10, v14, 0x6

    or-int/lit16 v10, v10, 0x3c0

    int-to-byte v10, v10

    invoke-virtual {v7, v2, v3, v10}, LX/0wpu;->A07(JB)V

    add-long v2, v2, v21

    and-int/lit8 v11, v14, 0x3f

    const/16 v10, 0x80

    or-int/2addr v11, v10

    :goto_4
    int-to-byte v10, v11

    invoke-virtual {v7, v0, v1, v10}, LX/0wpu;->A07(JB)V

    goto :goto_3

    :cond_5
    const v13, 0xdfff

    const v1, 0xd800

    const-wide/16 v19, 0x3

    if-lt v14, v1, :cond_6

    if-ge v13, v14, :cond_7

    :cond_6
    sub-long v10, v4, v19

    cmp-long v0, v2, v10

    if-gtz v0, :cond_7

    add-long v10, v2, v23

    ushr-int/lit8 v0, v14, 0xc

    or-int/lit16 v0, v0, 0x1e0

    int-to-byte v0, v0

    invoke-virtual {v7, v2, v3, v0}, LX/0wpu;->A07(JB)V

    add-long v0, v2, v21

    ushr-int/lit8 v13, v14, 0x6

    and-int/lit8 v13, v13, 0x3f

    const/16 v16, 0x80

    or-int/lit16 v13, v13, 0x80

    int-to-byte v13, v13

    invoke-virtual {v7, v10, v11, v13}, LX/0wpu;->A07(JB)V

    add-long v2, v2, v19

    and-int/lit8 v11, v14, 0x3f

    or-int v11, v11, v16

    goto :goto_4

    :cond_7
    const-wide/16 v17, 0x4

    sub-long v10, v4, v17

    cmp-long v0, v2, v10

    if-gtz v0, :cond_a

    add-int/lit8 v13, v15, 0x1

    if-eq v13, v6, :cond_9

    invoke-interface {v8, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v16

    add-long v0, v2, v23

    ushr-int/lit8 v10, v16, 0x12

    or-int/lit16 v10, v10, 0xf0

    int-to-byte v10, v10

    invoke-virtual {v7, v2, v3, v10}, LX/0wpu;->A07(JB)V

    add-long v10, v2, v21

    ushr-int/lit8 v14, v16, 0xc

    and-int/lit8 v14, v14, 0x3f

    const/16 v15, 0x80

    or-int/2addr v14, v15

    int-to-byte v14, v14

    invoke-virtual {v7, v0, v1, v14}, LX/0wpu;->A07(JB)V

    add-long v0, v2, v19

    ushr-int/lit8 v14, v16, 0x6

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v15

    int-to-byte v14, v14

    invoke-virtual {v7, v10, v11, v14}, LX/0wpu;->A07(JB)V

    add-long v2, v2, v17

    and-int/lit8 v10, v16, 0x3f

    or-int/2addr v10, v15

    int-to-byte v10, v10

    invoke-virtual {v7, v0, v1, v10}, LX/0wpu;->A07(JB)V

    move v15, v13

    goto/16 :goto_3

    :cond_8
    move v15, v13

    :cond_9
    add-int/lit8 v0, v15, -0x1

    new-instance v1, LX/0rj9;

    invoke-direct {v1, v0, v6}, LX/0rj9;-><init>(II)V

    throw v1

    :cond_a
    if-gt v1, v14, :cond_c

    if-gt v14, v13, :cond_c

    add-int/lit8 v0, v15, 0x1

    if-eq v0, v6, :cond_b

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v1, LX/0rj9;

    invoke-direct {v1, v15, v6}, LX/0rj9;-><init>(II)V

    throw v1

    :cond_c
    const/16 v0, 0x2e

    invoke-static {v0, v12}, LX/0V7t;->A0s(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    add-int/lit8 v0, v6, -0x1

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/16 v0, 0x25

    invoke-static {v0, v12}, LX/0V7t;->A0s(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-static {v0, v1, v2}, LX/0W59;->A0d(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v7, 0x0

    :goto_5
    const/16 v5, 0x80

    if-ge v7, v4, :cond_f

    :try_start_0
    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v5, :cond_f

    add-int v1, v2, v7

    int-to-byte v0, v0

    invoke-virtual {v9, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_f
    if-ne v7, v4, :cond_10

    add-int v0, v2, v7

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_10
    add-int/2addr v2, v7

    :goto_6
    if-ge v7, v4, :cond_16

    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_13

    const/16 v0, 0x800

    if-ge v6, v0, :cond_11

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v6, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v9, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    invoke-virtual {v9, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v2, v1

    goto :goto_8

    :cond_11
    const v0, 0xd800

    if-lt v6, v0, :cond_12

    const v0, 0xdfff

    if-lt v0, v6, :cond_12

    add-int/lit8 v3, v7, 0x1

    if-eq v3, v4, :cond_15
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface {v8, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v7

    add-int/lit8 v6, v2, 0x1

    ushr-int/lit8 v0, v7, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v9, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v2, 0x2

    ushr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v9, v6, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    ushr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v9, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    invoke-virtual {v9, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_12
    :try_start_6
    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v6, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    invoke-virtual {v9, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x2

    ushr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v9, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v5

    :cond_13
    int-to-byte v0, v6

    invoke-virtual {v9, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_8

    :goto_7
    move v7, v3

    :goto_8
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_14
    move v7, v3

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_0
    move v2, v6

    :catch_1
    move v7, v3

    goto :goto_a

    :cond_15
    :goto_9
    :try_start_8
    new-instance v0, LX/0rj9;

    invoke-direct {v0, v7, v4}, LX/0rj9;-><init>(II)V

    throw v0
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_2
    move v2, v1

    goto :goto_a

    :cond_16
    :try_start_9
    invoke-virtual {v9, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_3
    move v7, v3

    move v2, v1

    :catch_4
    :goto_a
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v0

    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0x25

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed writing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-static {v0, v1, v3}, LX/0W59;->A0d(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :goto_b
    return-void
.end method
