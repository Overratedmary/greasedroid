.class public Lcom/facebook/thrift/protocol/TCompactProtocol;
.super Lcom/facebook/thrift/protocol/TProtocol;
.source ""


# static fields
.field public static final ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

.field public static final NO_LENGTH_LIMIT:J = -0x1L

.field public static final PROTOCOL_ID:B = -0x7et

.field public static final TSTOP:Lcom/facebook/thrift/protocol/TField;

.field public static final TYPE_BITS:B = 0x7t

.field public static final TYPE_MASK:B = -0x20t

.field public static final TYPE_SHIFT_AMOUNT:I = 0x5

.field public static final VERSION:B = 0x2t

.field public static final VERSION_DOUBLE_BE:B = 0x2t

.field public static final VERSION_LOW:B = 0x1t

.field public static final VERSION_MASK:B = 0x1ft

.field public static final ttypeToCompactType:[B


# instance fields
.field public boolValue_:Ljava/lang/Boolean;

.field public booleanField_:Lcom/facebook/thrift/protocol/TField;

.field public final buffer:[B

.field public final containerLengthLimit_:J

.field public lastFieldId_:S

.field public lastField_:Lcom/facebook/thrift/ShortStack;

.field public final stringLengthLimit_:J

.field public version_:B


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, ""

    new-instance v0, Lcom/facebook/thrift/protocol/TStruct;

    invoke-direct {v0, v2}, Lcom/facebook/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/thrift/protocol/TCompactProtocol;->ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/facebook/thrift/protocol/TCompactProtocol;->TSTOP:Lcom/facebook/thrift/protocol/TField;

    const/16 v0, 0x14

    new-array v5, v0, [B

    sput-object v5, Lcom/facebook/thrift/protocol/TCompactProtocol;->ttypeToCompactType:[B

    aput-byte v1, v5, v1

    const/4 v1, 0x2

    const/4 v0, 0x1

    aput-byte v0, v5, v1

    const/4 v0, 0x3

    aput-byte v0, v5, v0

    const/4 v4, 0x6

    const/4 v2, 0x4

    aput-byte v2, v5, v4

    const/4 v0, 0x5

    const/16 v1, 0x8

    aput-byte v0, v5, v1

    const/16 v3, 0xa

    aput-byte v4, v5, v3

    const/4 v0, 0x7

    aput-byte v0, v5, v2

    const/16 v2, 0xb

    aput-byte v1, v5, v2

    const/16 v1, 0xf

    const/16 v0, 0x9

    aput-byte v0, v5, v1

    const/16 v0, 0xe

    aput-byte v3, v5, v0

    const/16 v1, 0xd

    aput-byte v2, v5, v1

    const/16 v0, 0xc

    aput-byte v0, v5, v0

    const/16 v0, 0x13

    aput-byte v1, v5, v0

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;)V
    .locals 6

    const-wide/16 v2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/thrift/protocol/TCompactProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;JJ)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v1, 0xf

    .line 268435460
    .line 268435461
    new-instance v0, Lcom/facebook/thrift/ShortStack;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1}, Lcom/facebook/thrift/ShortStack;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastField_:Lcom/facebook/thrift/ShortStack;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    iput-short v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastFieldId_:S

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    iput-byte v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->version_:B

    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    iput-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->booleanField_:Lcom/facebook/thrift/protocol/TField;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->boolValue_:Ljava/lang/Boolean;

    .line 268435478
    .line 268435479
    const/16 v0, 0xa

    .line 268435480
    .line 268435481
    new-array v0, v0, [B

    .line 268435482
    .line 268435483
    iput-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    .line 268435484
    .line 268435485
    iput-wide p2, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->stringLengthLimit_:J

    .line 268435486
    .line 268435487
    iput-wide p4, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->containerLengthLimit_:J

    .line 268435488
    .line 268435489
    return-void
.end method

.method private bytesToInt([B)I
    .locals 2

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method private bytesToLong([B)J
    .locals 8

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    int-to-long v2, v0

    const-wide/16 v6, 0xff

    and-long/2addr v2, v6

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    int-to-long v4, v0

    and-long/2addr v4, v6

    const/16 v0, 0x30

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    int-to-long v4, v0

    and-long/2addr v4, v6

    const/16 v0, 0x28

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x3

    aget-byte v0, p1, v0

    int-to-long v4, v0

    and-long/2addr v4, v6

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x4

    aget-byte v0, p1, v0

    int-to-long v4, v0

    and-long/2addr v4, v6

    const/16 v0, 0x18

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x5

    aget-byte v0, p1, v0

    int-to-long v4, v0

    and-long/2addr v4, v6

    const/16 v0, 0x10

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x6

    aget-byte v0, p1, v0

    int-to-long v4, v0

    and-long/2addr v4, v6

    const/16 v0, 0x8

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x7

    aget-byte v0, p1, v0

    int-to-long v0, v0

    and-long/2addr v6, v0

    or-long/2addr v2, v6

    return-wide v2
.end method

.method private bytesToLongLE([B)J
    .locals 8

    const/4 v0, 0x7

    aget-byte v0, p1, v0

    int-to-long v2, v0

    const-wide/16 v6, 0xff

    and-long/2addr v2, v6

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    const/4 v0, 0x6

    aget-byte v0, p1, v0

    int-to-long v4, v0

    and-long/2addr v4, v6

    const/16 v0, 0x30

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x5

    aget-byte v0, p1, v0

    int-to-long v4, v0

    and-long/2addr v4, v6

    const/16 v0, 0x28

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x4

    aget-byte v0, p1, v0

    int-to-long v4, v0

    and-long/2addr v4, v6

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x3

    aget-byte v0, p1, v0

    int-to-long v4, v0

    and-long/2addr v4, v6

    const/16 v0, 0x18

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    int-to-long v4, v0

    and-long/2addr v4, v6

    const/16 v0, 0x10

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    int-to-long v4, v0

    and-long/2addr v4, v6

    const/16 v0, 0x8

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    int-to-long v0, v0

    and-long/2addr v6, v0

    or-long/2addr v2, v6

    return-wide v2
.end method

.method private checkContainerReadLength(I)V
    .locals 5

    const/4 v2, 0x2

    if-ltz p1, :cond_1

    iget-wide v3, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->containerLengthLimit_:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Container length %s exceeded max allowed %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v1, v0, v2}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_0
    return-void

    :cond_1
    const-string v1, "Negative length: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v1, v2, v0}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method private checkContentReadLength(I)V
    .locals 5

    const/4 v2, 0x2

    if-ltz p1, :cond_1

    iget-wide v3, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->stringLengthLimit_:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "String/binary length %s exceeded max allowed %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v1, v0, v2}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_0
    return-void

    :cond_1
    const-string v1, "Negative length: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v1, v2, v0}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method private fixedIntToBytes(I[BI)V
    .locals 2

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p2, p3

    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v1, p3, 0x2

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v1, p3, 0x3

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    return-void
.end method

.method private fixedLongToBytes(J[BI)V
    .locals 6

    const/16 v0, 0x38

    shr-long v1, p1, v0

    const-wide/16 v4, 0xff

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p3, p4

    add-int/lit8 v3, p4, 0x1

    const/16 v0, 0x30

    shr-long v1, p1, v0

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p3, v3

    add-int/lit8 v3, p4, 0x2

    const/16 v0, 0x28

    shr-long v1, p1, v0

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p3, v3

    add-int/lit8 v3, p4, 0x3

    const/16 v0, 0x20

    shr-long v1, p1, v0

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p3, v3

    add-int/lit8 v3, p4, 0x4

    const/16 v0, 0x18

    shr-long v1, p1, v0

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p3, v3

    add-int/lit8 v3, p4, 0x5

    const/16 v0, 0x10

    shr-long v1, p1, v0

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p3, v3

    add-int/lit8 v3, p4, 0x6

    const/16 v0, 0x8

    shr-long v1, p1, v0

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p3, v3

    add-int/lit8 v1, p4, 0x7

    and-long/2addr p1, v4

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, p3, v1

    return-void
.end method

.method private getCompactType(B)B
    .locals 1

    sget-object v0, Lcom/facebook/thrift/protocol/TCompactProtocol;->ttypeToCompactType:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method private getTType(B)B
    .locals 3

    const/16 v1, 0xf

    and-int/lit8 v0, p1, 0xf

    int-to-byte v2, v0

    packed-switch v2, :pswitch_data_0

    const-string v1, "don\'t know what type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    return v1

    :pswitch_1
    const/4 v1, 0x2

    return v1

    :pswitch_2
    const/4 v1, 0x3

    return v1

    :pswitch_3
    const/4 v1, 0x6

    return v1

    :pswitch_4
    const/16 v1, 0x8

    return v1

    :pswitch_5
    const/16 v1, 0xa

    return v1

    :pswitch_6
    const/4 v1, 0x4

    return v1

    :pswitch_7
    const/16 v1, 0xb

    return v1

    :pswitch_8
    const/16 v1, 0xe

    return v1

    :pswitch_9
    const/16 v1, 0xd

    return v1

    :pswitch_a
    const/16 v1, 0xc

    return v1

    :pswitch_b
    const/16 v1, 0x13

    :pswitch_c
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method private intToZigZag(I)I
    .locals 2

    shl-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, p1, 0x1f

    xor-int/2addr v0, v1

    return v0
.end method

.method private isBoolType(B)Z
    .locals 3

    and-int/lit8 v2, p1, 0xf

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method private longToZigzag(J)J
    .locals 3

    const/4 v0, 0x1

    shl-long v1, p1, v0

    const/16 v0, 0x3f

    shr-long/2addr p1, v0

    xor-long/2addr p1, v1

    return-wide p1
.end method

.method private readBinary(I)[B
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    if-nez p1, :cond_0

    .line 268435458
    .line 268435459
    new-array v0, v2, [B

    .line 268435460
    .line 268435461
    return-object v0

    .line 268435462
    :cond_0
    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    .line 268435463
    .line 268435464
    invoke-virtual {v1}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    if-ltz v0, :cond_1

    .line 268435469
    .line 268435470
    if-ge v0, p1, :cond_1

    .line 268435471
    .line 268435472
    const/4 v2, 0x1

    .line 268435473
    const-string v1, "Not enough bytes to read the entire message, the data appears to be truncated"

    .line 268435474
    .line 268435475
    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    .line 268435476
    .line 268435477
    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    .line 268435478
    .line 268435479
    .line 268435480
    throw v0

    .line 268435481
    :cond_1
    new-array v0, p1, [B

    .line 268435482
    .line 268435483
    invoke-virtual {v1, v0, v2, p1}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    .line 268435484
    .line 268435485
    .line 268435486
    return-object v0
.end method

.method private readVarint32()I
    .locals 9

    iget-object v8, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v8}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v1

    const/4 v0, 0x5

    const/16 v5, 0x80

    const/4 v7, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {v8}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v6

    invoke-virtual {v8}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    add-int v0, v4, v7

    aget-byte v1, v6, v0

    and-int/lit8 v0, v1, 0x7f

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    and-int/2addr v1, v5

    if-eq v1, v5, :cond_0

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v8, v0}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v3, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v0

    aget-byte v1, v1, v0

    invoke-virtual {v3, v2}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_2
    and-int/lit8 v0, v1, 0x7f

    shl-int/2addr v0, v4

    or-int/2addr v7, v0

    and-int/2addr v1, v5

    if-eq v1, v5, :cond_2

    return v7

    :cond_2
    add-int/lit8 v4, v4, 0x7

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    aget-byte v1, v0, v1

    goto :goto_2
.end method

.method private readVarint64()J
    .locals 11

    iget-object v9, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v9}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v1

    const/16 v0, 0xa

    const/16 v5, 0x80

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    if-lt v1, v0, :cond_2

    invoke-virtual {v9}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v8

    invoke-virtual {v9}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    add-int v0, v4, v10

    aget-byte v2, v8, v0

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v6, v0

    and-int/2addr v2, v5

    if-eq v2, v5, :cond_1

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v9, v0}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :cond_0
    return-wide v6

    :cond_1
    add-int/lit8 v3, v3, 0x7

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :goto_1
    add-int/lit8 v10, v10, 0x7

    :cond_2
    iget-object v4, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_3

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v0

    aget-byte v2, v1, v0

    invoke-virtual {v4, v3}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_2
    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v10

    or-long/2addr v6, v0

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1, v3}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    aget-byte v2, v0, v1

    goto :goto_2
.end method

.method private writeBinary([BII)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p3}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeVarint32(I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    .line 268435460
    .line 268435461
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method private writeByteDirect(B)V
    .locals 4

    .line 268435456
    iget-object v3, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    .line 268435457
    .line 268435458
    const/4 v2, 0x0

    .line 268435459
    aput-byte p1, v3, v2

    .line 268435460
    .line 268435461
    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    invoke-virtual {v1, v3, v2, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method private writeByteDirect(I)V
    .locals 4

    int-to-byte v0, p1

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    const/4 v2, 0x0

    aput-byte v0, v3, v2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void
.end method

.method private writeFieldBeginInternal(Lcom/facebook/thrift/protocol/TField;B)V
    .locals 4

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-byte v1, p1, Lcom/facebook/thrift/protocol/TField;->type:B

    sget-object v0, Lcom/facebook/thrift/protocol/TCompactProtocol;->ttypeToCompactType:[B

    aget-byte p2, v0, v1

    :cond_0
    iget-short v1, p1, Lcom/facebook/thrift/protocol/TField;->id:S

    iget-short v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastFieldId_:S

    if-le v1, v0, :cond_1

    sub-int/2addr v1, v0

    const/16 v0, 0xf

    if-gt v1, v0, :cond_1

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr p2, v0

    int-to-byte v0, p2

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    const/4 v2, 0x0

    aput-byte v0, v3, v2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    :goto_0
    iget-short v0, p1, Lcom/facebook/thrift/protocol/TField;->id:S

    iput-short v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastFieldId_:S

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeByteDirect(B)V

    iget-short v0, p1, Lcom/facebook/thrift/protocol/TField;->id:S

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI16(S)V

    goto :goto_0
.end method

.method private writeVarint32(I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    add-int/lit8 v1, v3, 0x1

    if-nez v0, :cond_0

    int-to-byte v0, p1

    aput-byte v0, v2, v3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v2, v4, v1}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    ushr-int/lit8 p1, p1, 0x7

    move v3, v1

    goto :goto_0
.end method

.method private writeVarint64(J)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const-wide/16 v3, -0x80

    and-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    iget-object v5, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    add-int/lit8 v4, v7, 0x1

    if-nez v0, :cond_0

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v5, v6, v4}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void

    :cond_0
    const-wide/16 v2, 0x7f

    and-long/2addr v2, p1

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    move v7, v4

    goto :goto_0
.end method

.method private zigzagToInt(I)I
    .locals 2

    ushr-int/lit8 v1, p1, 0x1

    and-int/lit8 v0, p1, 0x1

    neg-int v0, v0

    xor-int/2addr v0, v1

    return v0
.end method

.method private zigzagToLong(J)J
    .locals 4

    const/4 v0, 0x1

    ushr-long v2, p1, v0

    const-wide/16 v0, 0x1

    and-long/2addr p1, v0

    neg-long v0, p1

    xor-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public readBinary()[B
    .locals 1

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->readVarint32()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->checkContentReadLength(I)V

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->readBinary(I)[B

    move-result-object v0

    return-object v0
.end method

.method public readBool()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->boolValue_:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->boolValue_:Ljava/lang/Boolean;

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readByte()B

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public readByte()B
    .locals 4

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v0

    aget-byte v0, v1, v0

    invoke-virtual {v3, v2}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    aget-byte v0, v0, v1

    return v0
.end method

.method public readDouble()D
    .locals 4

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-byte v2, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->version_:B

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    invoke-direct {p0, v1}, Lcom/facebook/thrift/protocol/TCompactProtocol;->bytesToLong([B)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v1}, Lcom/facebook/thrift/protocol/TCompactProtocol;->bytesToLongLE([B)J

    move-result-wide v0

    goto :goto_0
.end method

.method public readFieldBegin()Lcom/facebook/thrift/protocol/TField;
    .locals 7

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v0

    aget-byte v2, v1, v0

    invoke-virtual {v3, v6}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_0
    if-nez v2, :cond_1

    sget-object v5, Lcom/facebook/thrift/protocol/TCompactProtocol;->TSTOP:Lcom/facebook/thrift/protocol/TField;

    return-object v5

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, v6}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    aget-byte v2, v0, v1

    goto :goto_0

    :cond_1
    and-int/lit16 v0, v2, 0xf0

    shr-int/lit8 v0, v0, 0x4

    int-to-short v1, v0

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readI16()S

    move-result v4

    :goto_1
    and-int/lit8 v3, v2, 0xf

    int-to-byte v2, v3

    invoke-direct {p0, v2}, Lcom/facebook/thrift/protocol/TCompactProtocol;->getTType(B)B

    move-result v1

    const-string v0, ""

    new-instance v5, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v5, v0, v1, v4}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    if-eq v3, v6, :cond_2

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    :cond_2
    if-ne v2, v6, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    iput-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->boolValue_:Ljava/lang/Boolean;

    :cond_3
    iget-short v0, v5, Lcom/facebook/thrift/protocol/TField;->id:S

    iput-short v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastFieldId_:S

    return-object v5

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    iget-short v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastFieldId_:S

    add-int/2addr v0, v1

    int-to-short v4, v0

    goto :goto_1
.end method

.method public readFieldEnd()V
    .locals 0

    return-void
.end method

.method public readFloat()F
    .locals 4

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->bytesToInt([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public readI16()S
    .locals 2

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->readVarint32()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public readI32()I
    .locals 2

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->readVarint32()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public readI64()J
    .locals 6

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->readVarint64()J

    move-result-wide v4

    const/4 v0, 0x1

    ushr-long v2, v4, v0

    const-wide/16 v0, 0x1

    and-long/2addr v4, v0

    neg-long v0, v4

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method public readListBegin()Lcom/facebook/thrift/protocol/TList;
    .locals 5

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v2}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v0

    aget-byte v3, v1, v0

    invoke-virtual {v2, v4}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_0
    shr-int/lit8 v1, v3, 0x4

    const/16 v0, 0xf

    and-int/lit8 v2, v1, 0xf

    if-ne v2, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->readVarint32()I

    move-result v2

    :cond_0
    invoke-direct {p0, v2}, Lcom/facebook/thrift/protocol/TCompactProtocol;->checkContainerReadLength(I)V

    invoke-direct {p0, v3}, Lcom/facebook/thrift/protocol/TCompactProtocol;->getTType(B)B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/facebook/thrift/protocol/TCompactProtocol;->typeMinimumSize(B)I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, v2, :cond_2

    const-string v1, "Not enough bytes to read the entire message, the data appears to be truncated"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v4, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v4}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    aget-byte v3, v0, v1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/facebook/thrift/protocol/TList;

    invoke-direct {v0, v1, v2}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    return-object v0
.end method

.method public readListEnd()V
    .locals 0

    return-void
.end method

.method public readMapBegin()Lcom/facebook/thrift/protocol/TMap;
    .locals 4

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->readVarint32()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/facebook/thrift/protocol/TCompactProtocol;->checkContainerReadLength(I)V

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :goto_0
    shr-int/lit8 v0, v1, 0x4

    int-to-byte v0, v0

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->getTType(B)B

    move-result v2

    and-int/lit8 v0, v1, 0xf

    int-to-byte v0, v0

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->getTType(B)B

    move-result v1

    if-lez v3, :cond_0

    invoke-virtual {p0, v3, v2, v1}, Lcom/facebook/thrift/protocol/TProtocol;->ensureMapHasEnough(IBB)V

    :cond_0
    new-instance v0, Lcom/facebook/thrift/protocol/TMap;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/thrift/protocol/TMap;-><init>(BBI)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readByte()B

    move-result v1

    goto :goto_0
.end method

.method public readMapEnd()V
    .locals 0

    return-void
.end method

.method public readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readByte()B

    move-result v3

    const/16 v2, -0x7e

    if-ne v3, v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readByte()B

    move-result v1

    and-int/lit8 v0, v1, 0x1f

    int-to-byte v2, v0

    iput-byte v2, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->version_:B

    const/4 v0, 0x2

    if-gt v2, v0, :cond_0

    const/4 v0, 0x1

    if-lt v2, v0, :cond_0

    shr-int/lit8 v0, v1, 0x5

    and-int/lit8 v0, v0, 0x7

    int-to-byte v3, v0

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->readVarint32()I

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/TMessage;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/protocol/TMessage;-><init>(Ljava/lang/String;BI)V

    return-object v0

    :cond_0
    const-string v1, "Expected version 2 but got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "Expected protocol id "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readMessageEnd()V
    .locals 0

    return-void
.end method

.method public readSetBegin()Lcom/facebook/thrift/protocol/TSet;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readListBegin()Lcom/facebook/thrift/protocol/TList;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/TSet;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/protocol/TSet;-><init>(Lcom/facebook/thrift/protocol/TList;)V

    return-object v0
.end method

.method public readSetEnd()V
    .locals 0

    return-void
.end method

.method public readString()Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->readVarint32()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/facebook/thrift/protocol/TCompactProtocol;->checkContentReadLength(I)V

    if-nez v4, :cond_0

    const-string v3, ""

    return-object v3

    :cond_0
    iget-object v3, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v1

    if-lt v1, v4, :cond_1

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v1

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v1, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v4}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    if-gez v1, :cond_2

    new-array v1, v4, [B

    invoke-virtual {v3, v1, v0, v4}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v3

    :cond_2
    const/4 v2, 0x1

    const-string v1, "Not enough bytes to read the entire message, the data appears to be truncated"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastField_:Lcom/facebook/thrift/ShortStack;

    iget-short v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastFieldId_:S

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/ShortStack;->push(S)V

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastFieldId_:S

    sget-object v0, Lcom/facebook/thrift/protocol/TCompactProtocol;->ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

    return-object v0
.end method

.method public readStructEnd()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastField_:Lcom/facebook/thrift/ShortStack;

    iget-object v2, v3, Lcom/facebook/thrift/ShortStack;->vector:[S

    iget v1, v3, Lcom/facebook/thrift/ShortStack;->top:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v3, Lcom/facebook/thrift/ShortStack;->top:I

    aget-short v0, v2, v1

    iput-short v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastFieldId_:S

    return-void
.end method

.method public reset()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastField_:Lcom/facebook/thrift/ShortStack;

    const/4 v0, -0x1

    iput v0, v1, Lcom/facebook/thrift/ShortStack;->top:I

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastFieldId_:S

    return-void
.end method

.method public typeMinimumSize(B)I
    .locals 4

    and-int/lit8 v3, p1, 0xf

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unexpected data type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-byte v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    :pswitch_1
    return v2

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeBinary([B)V
    .locals 2

    const/4 v1, 0x0

    array-length v0, p1

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeBinary([BII)V

    return-void
.end method

.method public writeBool(Z)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->booleanField_:Lcom/facebook/thrift/protocol/TField;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeFieldBeginInternal(Lcom/facebook/thrift/protocol/TField;B)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->booleanField_:Lcom/facebook/thrift/protocol/TField;

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeByteDirect(B)V

    return-void
.end method

.method public writeByte(B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeByteDirect(B)V

    return-void
.end method

.method public writeCollectionBegin(BI)V
    .locals 2

    const/16 v0, 0xe

    if-gt p2, v0, :cond_0

    shl-int/lit8 v1, p2, 0x4

    sget-object v0, Lcom/facebook/thrift/protocol/TCompactProtocol;->ttypeToCompactType:[B

    aget-byte v0, v0, p1

    or-int/2addr v0, v1

    int-to-byte v0, v0

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeByteDirect(B)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/thrift/protocol/TCompactProtocol;->ttypeToCompactType:[B

    aget-byte v0, v0, p1

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeByteDirect(B)V

    invoke-direct {p0, p2}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeVarint32(I)V

    return-void
.end method

.method public writeDouble(D)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/facebook/thrift/protocol/TCompactProtocol;->fixedLongToBytes(J[BI)V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/16 v0, 0x8

    invoke-virtual {v1, v3, v2, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void
.end method

.method public writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V
    .locals 2

    iget-byte v1, p1, Lcom/facebook/thrift/protocol/TField;->type:B

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-object p1, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->booleanField_:Lcom/facebook/thrift/protocol/TField;

    return-void

    :cond_0
    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeFieldBeginInternal(Lcom/facebook/thrift/protocol/TField;B)V

    return-void
.end method

.method public writeFieldEnd()V
    .locals 0

    return-void
.end method

.method public writeFieldStop()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    aput-byte v3, v2, v3

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void
.end method

.method public writeFloat(F)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->buffer:[B

    const/4 v2, 0x0

    invoke-direct {p0, v0, v3, v2}, Lcom/facebook/thrift/protocol/TCompactProtocol;->fixedIntToBytes(I[BI)V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v2, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void
.end method

.method public writeI16(S)V
    .locals 2

    shl-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, p1, 0x1f

    xor-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeVarint32(I)V

    return-void
.end method

.method public writeI32(I)V
    .locals 2

    shl-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, p1, 0x1f

    xor-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeVarint32(I)V

    return-void
.end method

.method public writeI64(J)V
    .locals 3

    const/4 v0, 0x1

    shl-long v1, p1, v0

    const/16 v0, 0x3f

    shr-long/2addr p1, v0

    xor-long/2addr p1, v1

    invoke-direct {p0, p1, p2}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeVarint64(J)V

    return-void
.end method

.method public writeListBegin(Lcom/facebook/thrift/protocol/TList;)V
    .locals 2

    iget-byte v1, p1, Lcom/facebook/thrift/protocol/TList;->elemType:B

    iget v0, p1, Lcom/facebook/thrift/protocol/TList;->size:I

    invoke-virtual {p0, v1, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeCollectionBegin(BI)V

    return-void
.end method

.method public writeListEnd()V
    .locals 0

    return-void
.end method

.method public writeMapBegin(Lcom/facebook/thrift/protocol/TMap;)V
    .locals 3

    iget v0, p1, Lcom/facebook/thrift/protocol/TMap;->size:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    int-to-byte v0, v0

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeByteDirect(B)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeVarint32(I)V

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TMap;->keyType:B

    sget-object v2, Lcom/facebook/thrift/protocol/TCompactProtocol;->ttypeToCompactType:[B

    aget-byte v0, v2, v0

    shl-int/lit8 v1, v0, 0x4

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TMap;->valueType:B

    aget-byte v0, v2, v0

    or-int/2addr v0, v1

    goto :goto_0
.end method

.method public writeMapEnd()V
    .locals 0

    return-void
.end method

.method public writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V
    .locals 1

    const/16 v0, -0x7e

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeByteDirect(B)V

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TMessage;->type:B

    shl-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, -0x20

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeByteDirect(B)V

    iget v0, p1, Lcom/facebook/thrift/protocol/TMessage;->seqid:I

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeVarint32(I)V

    iget-object v0, p1, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeMessageEnd()V
    .locals 0

    return-void
.end method

.method public writeSetBegin(Lcom/facebook/thrift/protocol/TSet;)V
    .locals 2

    iget-byte v1, p1, Lcom/facebook/thrift/protocol/TSet;->elemType:B

    iget v0, p1, Lcom/facebook/thrift/protocol/TSet;->size:I

    invoke-virtual {p0, v1, v0}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeCollectionBegin(BI)V

    return-void
.end method

.method public writeSetEnd()V
    .locals 0

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    invoke-direct {p0, v2}, Lcom/facebook/thrift/protocol/TCompactProtocol;->writeVarint32(I)V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v3, v1, v2}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void
.end method

.method public writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastField_:Lcom/facebook/thrift/ShortStack;

    iget-short v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastFieldId_:S

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/ShortStack;->push(S)V

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastFieldId_:S

    return-void
.end method

.method public writeStructEnd()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastField_:Lcom/facebook/thrift/ShortStack;

    iget-object v2, v3, Lcom/facebook/thrift/ShortStack;->vector:[S

    iget v1, v3, Lcom/facebook/thrift/ShortStack;->top:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v3, Lcom/facebook/thrift/ShortStack;->top:I

    aget-short v0, v2, v1

    iput-short v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol;->lastFieldId_:S

    return-void
.end method
