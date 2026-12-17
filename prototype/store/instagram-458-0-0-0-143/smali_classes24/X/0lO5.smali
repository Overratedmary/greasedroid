.class public final LX/0lO5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[B

.field public static final A04:[B


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0lO5;->A04:[B

    const/16 v0, 0x2c

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/0lO5;->A03:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1ct
        -0x2bt
        -0x3bt
        -0x9t
        0x1t
        0x13t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
        0x1t
        0x2t
        0x38t
        0x1t
        -0x80t
        -0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0xbt
        -0x67t
        0x57t
        0x53t
        0x1t
        0x10t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0lO5;->A02:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, p0, LX/0lO5;->A00:I

    const/4 v0, 0x2

    iput v0, p0, LX/0lO5;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(LX/05Ll;Ljava/util/List;)V
    .locals 18

    move-object/from16 v10, p1

    iget-object v0, v10, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v0, v10, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v11, p0

    iget v1, v11, LX/0lO5;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    :goto_0
    iget-object v9, v10, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v7

    sub-int v6, v7, v8

    add-int/lit16 v0, v6, 0xff

    const/16 v5, 0xff

    div-int/lit16 v4, v0, 0xff

    add-int/lit8 v1, v4, 0x1b

    add-int/2addr v1, v6

    iget v0, v11, LX/0lO5;->A01:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    if-eqz v12, :cond_2

    array-length v0, v12

    add-int/lit8 v17, v0, 0x1c

    :goto_1
    const/16 v0, 0x2c

    add-int v0, v0, v17

    add-int/2addr v1, v0

    :goto_2
    iget-object v0, v11, LX/0lO5;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v1, :cond_1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v11, LX/0lO5;->A02:Ljava/nio/ByteBuffer;

    :goto_3
    iget-object v2, v11, LX/0lO5;->A02:Ljava/nio/ByteBuffer;

    iget v0, v11, LX/0lO5;->A01:I

    if-ne v0, v3, :cond_7

    if-eqz v12, :cond_5

    const-wide/16 v0, 0x0

    const/4 v14, 0x0

    const/16 v13, 0x4f

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v13, 0x67

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v13, 0x53

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/0GkP;->A00(J)B

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    array-length v14, v12

    int-to-long v0, v14

    invoke-static {v0, v1}, LX/0GkP;->A00(J)B

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v16

    invoke-virtual {v2}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v13

    add-int/lit8 v12, v14, 0x1c

    const/4 v1, 0x0

    :goto_4
    if-ge v13, v12, :cond_6

    shl-int/lit8 v15, v1, 0x8

    sget-object v14, Landroidx/media3/common/util/Util;->A09:[I

    ushr-int/lit8 v1, v1, 0x18

    aget-byte v0, v16, v13

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    aget v1, v14, v0

    xor-int/2addr v1, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_1
    iget-object v0, v11, LX/0lO5;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_3

    :cond_2
    const/16 v17, 0x2f

    goto/16 :goto_1

    :cond_3
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0lO5;->A04:[B

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_6
    const/16 v0, 0x16

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :goto_5
    sget-object v0, LX/0lO5;->A03:[B

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_7
    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    :cond_8
    invoke-static {v12, v13}, LX/0wDF;->A00(BB)J

    move-result-wide v12

    const-wide/32 v0, 0xbb80

    mul-long/2addr v12, v0

    invoke-static {v12, v13}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    long-to-int v12, v0

    iget v0, v11, LX/0lO5;->A00:I

    add-int/2addr v0, v12

    iput v0, v11, LX/0lO5;->A00:I

    int-to-long v0, v0

    iget v13, v11, LX/0lO5;->A01:I

    const/16 v12, 0x4f

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v12, 0x67

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v12, 0x53

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-long v0, v4

    invoke-static {v0, v1}, LX/0GkP;->A00(J)B

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v4, :cond_a

    if-lt v6, v5, :cond_9

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v6, v6, -0xff

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    int-to-byte v0, v6

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    :goto_8
    if-ge v8, v7, :cond_b

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget v0, v11, LX/0lO5;->A01:I

    const/16 v8, 0x16

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v2}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v6

    if-ne v0, v3, :cond_c

    add-int v6, v6, v17

    add-int/lit8 v6, v6, 0x2c

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v1, 0x0

    :goto_9
    if-ge v6, v5, :cond_e

    shl-int/lit8 v4, v1, 0x8

    sget-object v3, Landroidx/media3/common/util/Util;->A09:[I

    ushr-int/lit8 v1, v1, 0x18

    aget-byte v0, v7, v6

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    aget v1, v3, v0

    xor-int/2addr v1, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v0, 0x0

    :goto_a
    if-ge v6, v5, :cond_d

    shl-int/lit8 v4, v0, 0x8

    sget-object v3, Landroidx/media3/common/util/Util;->A09:[I

    ushr-int/lit8 v1, v0, 0x18

    aget-byte v0, v7, v6

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    aget v0, v3, v0

    xor-int/2addr v0, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_d
    invoke-virtual {v2, v8, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_b

    :cond_e
    add-int/lit8 v0, v17, 0x2c

    add-int/lit8 v0, v0, 0x16

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_b
    iget v0, v11, LX/0lO5;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0lO5;->A01:I

    iput-object v2, v11, LX/0lO5;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, LX/05Ll;->A02()V

    iget-object v0, v11, LX/0lO5;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v10, v0}, LX/05Ll;->A04(I)V

    iget-object v1, v10, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    iget-object v0, v11, LX/0lO5;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, LX/05Ll;->A03()V

    :cond_f
    return-void
.end method
