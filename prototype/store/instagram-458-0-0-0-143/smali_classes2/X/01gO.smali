.class public final LX/01gO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:[B


# direct methods
.method public constructor <init>(J[BII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/01gO;->A00:I

    iput p5, p0, LX/01gO;->A01:I

    iput-wide p1, p0, LX/01gO;->A02:J

    iput-object p3, p0, LX/01gO;->A03:[B

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 2

    .line 268435456
    const-wide/16 v0, -0x1

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput p2, p0, LX/01gO;->A00:I

    .line 268435462
    .line 268435463
    iput p3, p0, LX/01gO;->A01:I

    .line 268435464
    .line 268435465
    iput-wide v0, p0, LX/01gO;->A02:J

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/01gO;->A03:[B

    .line 268435468
    .line 268435469
    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/01gO;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x30

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x31

    if-gt v1, v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sub-int/2addr v0, v2

    int-to-byte v1, v0

    new-array v0, v4, [B

    aput-byte v1, v0, v3

    new-instance v2, LX/01gO;

    invoke-direct {v2, v0, v4, v4}, LX/01gO;-><init>([BII)V

    return-object v2

    :cond_0
    sget-object v0, LX/01eR;->A0K:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v0, v1

    new-instance v2, LX/01gO;

    invoke-direct {v2, v1, v4, v0}, LX/01gO;-><init>([BII)V

    return-object v2
.end method

.method public static A01(Ljava/lang/String;)LX/01gO;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01eR;->A0K:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v2, 0x2

    array-length v1, p0

    new-instance v0, LX/01gO;

    invoke-direct {v0, p0, v2, v1}, LX/01gO;-><init>([BII)V

    return-object v0
.end method

.method public static A02(Ljava/nio/ByteOrder;J)LX/01gO;
    .locals 6

    const/4 v5, 0x1

    new-array v2, v5, [J

    const/4 v1, 0x0

    aput-wide p1, v2, v1

    sget-object v0, LX/01eR;->A0i:[I

    const/4 v4, 0x4

    aget v0, v0, v4

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    aget-wide v1, v2, v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    new-instance v0, LX/01gO;

    invoke-direct {v0, v1, v4, v5}, LX/01gO;-><init>([BII)V

    return-object v0
.end method

.method public static A03(Ljava/nio/ByteOrder;[I)LX/01gO;
    .locals 5

    sget-object v0, LX/01eR;->A0i:[I

    const/4 v4, 0x3

    aget v0, v0, v4

    array-length v3, p1

    mul-int/2addr v0, v3

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, p1, v1

    int-to-short v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    new-instance v0, LX/01gO;

    invoke-direct {v0, v1, v4, v3}, LX/01gO;-><init>([BII)V

    return-object v0
.end method

.method public static A04(Ljava/nio/ByteOrder;[LX/0418;)LX/01gO;
    .locals 8

    sget-object v0, LX/01eR;->A0i:[I

    const/4 v7, 0x5

    aget v0, v0, v7

    array-length v6, p1

    mul-int/2addr v0, v6

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-object v3, p1, v4

    iget-wide v1, v3, LX/0418;->A01:J

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide v1, v3, LX/0418;->A00:J

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    new-instance v0, LX/01gO;

    invoke-direct {v0, v1, v7, v6}, LX/01gO;-><init>([BII)V

    return-object v0
.end method


# virtual methods
.method public final A05(Ljava/nio/ByteOrder;)D
    .locals 6

    invoke-virtual {p0, p1}, LX/01gO;->A07(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, v4, [J

    const/4 v3, 0x0

    const-string v2, "There are more than one component"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast v4, [J

    array-length v0, v4

    if-ne v0, v1, :cond_1

    aget-wide v2, v4, v3

    long-to-double v0, v2

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, v4, [I

    if-eqz v0, :cond_4

    check-cast v4, [I

    array-length v0, v4

    if-ne v0, v1, :cond_3

    aget v0, v4, v3

    int-to-double v0, v0

    return-wide v0

    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v0, v4, [D

    if-eqz v0, :cond_6

    check-cast v4, [D

    array-length v0, v4

    if-ne v0, v1, :cond_5

    aget-wide v0, v4, v3

    return-wide v0

    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    instance-of v0, v4, [LX/0418;

    if-eqz v0, :cond_8

    check-cast v4, [LX/0418;

    array-length v0, v4

    if-ne v0, v1, :cond_7

    aget-object v2, v4, v3

    iget-wide v0, v2, LX/0418;->A01:J

    long-to-double v4, v0

    iget-wide v2, v2, LX/0418;->A00:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    return-wide v4

    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Couldn\'t find a double value"

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "NULL can\'t be converted to a double value"

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(Ljava/nio/ByteOrder;)I
    .locals 5

    invoke-virtual {p0, p1}, LX/01gO;->A07(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, v4, [J

    const/4 v3, 0x0

    const-string v2, "There are more than one component"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast v4, [J

    array-length v0, v4

    if-ne v0, v1, :cond_1

    aget-wide v1, v4, v3

    long-to-int v0, v1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, v4, [I

    if-eqz v0, :cond_4

    check-cast v4, [I

    array-length v0, v4

    if-ne v0, v1, :cond_3

    aget v0, v4, v3

    return v0

    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Couldn\'t find a integer value"

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "NULL can\'t be converted to a integer value"

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07(Ljava/nio/ByteOrder;)Ljava/lang/Object;
    .locals 13

    const-string v8, "IOException occurred while closing InputStream"

    const-string v7, "ExifInterface"

    const/4 v12, 0x0

    :try_start_0
    iget-object v9, p0, LX/01gO;->A03:[B

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v6, LX/01gJ;

    invoke-direct {v6, v1, v0}, LX/01gJ;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    array-length v1, v9

    iput v1, v6, LX/01gJ;->A00:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p1, v6, LX/01gJ;->A02:Ljava/nio/ByteOrder;

    iget v0, p0, LX/01gO;->A00:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    return-object v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v12

    :pswitch_0
    :try_start_3
    iget v10, p0, LX/01gO;->A01:I

    new-array v4, v10, [LX/0418;

    :goto_0
    if-ge v5, v10, :cond_5

    invoke-virtual {v6}, LX/01gJ;->readInt()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v6}, LX/01gJ;->readInt()I

    move-result v0

    int-to-long v0, v0

    new-instance v9, LX/0418;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0418;-><init>(JJ)V

    aput-object v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    iget v1, p0, LX/01gO;->A01:I

    new-array v4, v1, [I

    :goto_1
    if-ge v5, v1, :cond_5

    invoke-virtual {v6}, LX/01gJ;->readInt()I

    move-result v0

    aput v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :pswitch_2
    iget v1, p0, LX/01gO;->A01:I

    new-array v4, v1, [I

    :goto_2
    if-ge v5, v1, :cond_5

    invoke-virtual {v6}, LX/01gJ;->readShort()S

    move-result v0

    aput v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_3
    iget v11, p0, LX/01gO;->A01:I

    new-array v4, v11, [LX/0418;

    :goto_3
    if-ge v5, v11, :cond_5

    invoke-virtual {v6}, LX/01gJ;->readInt()I

    move-result v0

    int-to-long v2, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    invoke-virtual {v6}, LX/01gJ;->readInt()I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    new-instance v9, LX/0418;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0418;-><init>(JJ)V

    aput-object v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :pswitch_4
    iget v9, p0, LX/01gO;->A01:I

    new-array v4, v9, [J

    :goto_4
    if-ge v5, v9, :cond_5

    invoke-virtual {v6}, LX/01gJ;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aput-wide v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :pswitch_5
    iget v1, p0, LX/01gO;->A01:I

    new-array v4, v1, [I

    :goto_5
    if-ge v5, v1, :cond_5

    invoke-virtual {v6}, LX/01gJ;->readUnsignedShort()I

    move-result v0

    aput v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :pswitch_6
    iget v10, p0, LX/01gO;->A01:I

    sget-object v4, LX/01eR;->A0M:[B

    const/16 v3, 0x8

    if-lt v10, v3, :cond_1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_0

    aget-byte v1, v9, v2

    aget-byte v0, v4, v2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_0
    const/16 v5, 0x8

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_7
    if-ge v5, v10, :cond_3

    aget-byte v2, v9, v5

    if-eqz v2, :cond_3

    const/16 v1, 0x20

    const/16 v0, 0x3f

    if-lt v2, v1, :cond_2

    int-to-char v0, v2

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :pswitch_7
    iget v2, p0, LX/01gO;->A01:I

    new-array v4, v2, [D

    :goto_8
    if-ge v5, v2, :cond_5

    invoke-virtual {v6}, LX/01gJ;->readDouble()D

    move-result-wide v0

    aput-wide v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :pswitch_8
    iget v2, p0, LX/01gO;->A01:I

    new-array v4, v2, [D

    :goto_9
    if-ge v5, v2, :cond_5

    invoke-virtual {v6}, LX/01gJ;->readFloat()F

    move-result v0

    float-to-double v0, v0

    aput-wide v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :pswitch_9
    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    aget-byte v0, v9, v5

    if-ltz v0, :cond_4

    if-gt v0, v2, :cond_4

    add-int/lit8 v0, v0, 0x30

    int-to-char v1, v0

    new-array v0, v2, [C

    aput-char v1, v0, v5

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([C)V

    goto :goto_a

    :cond_4
    sget-object v0, LX/01eR;->A0K:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_a
    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    return-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v4

    :catch_2
    move-exception v1

    goto :goto_b

    :catchall_0
    move-exception v1

    goto :goto_c

    :catch_3
    move-exception v1

    move-object v6, v12

    :goto_b
    :try_start_5
    const-string v0, "IOException occurred during reading a value"

    invoke-static {v7, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v6, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    return-object v12
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v12

    :cond_6
    return-object v12

    :catchall_1
    move-exception v1

    move-object v12, v6

    :goto_c
    if-eqz v12, :cond_7

    :try_start_7
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    throw v1

    :catch_5
    move-exception v0

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final A08(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0, p1}, LX/01gO;->A07(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v0, v7, [J

    const-string v5, ","

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v7, [J

    :cond_2
    :goto_0
    array-length v2, v7

    if-ge v4, v2, :cond_9

    aget-wide v0, v7, v4

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v2, :cond_2

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    instance-of v0, v7, [I

    if-eqz v0, :cond_5

    check-cast v7, [I

    :cond_4
    :goto_1
    array-length v1, v7

    if-ge v4, v1, :cond_9

    aget v0, v7, v4

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v1, :cond_4

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    instance-of v0, v7, [D

    if-eqz v0, :cond_7

    check-cast v7, [D

    :cond_6
    :goto_2
    array-length v2, v7

    if-ge v4, v2, :cond_9

    aget-wide v0, v7, v4

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v2, :cond_6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    instance-of v0, v7, [LX/0418;

    if-eqz v0, :cond_0

    check-cast v7, [LX/0418;

    :cond_8
    :goto_3
    array-length v3, v7

    if-ge v4, v3, :cond_9

    aget-object v2, v7, v4

    iget-wide v0, v2, LX/0418;->A01:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0418;->A00:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v3, :cond_8

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "("

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/01eR;->A0j:[Ljava/lang/String;

    iget v0, p0, LX/01gO;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data length:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01gO;->A03:[B

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
