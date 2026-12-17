.class public final LX/0Aml;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/nio/charset/Charset;

.field public static final A04:[B

.field public static final A05:[B

.field public static final A06:[B

.field public static final A07:[I

.field public static final A08:[Ljava/lang/String;

.field public static final A09:[[LX/0AWl;

.field public static final A0A:Ljava/util/HashMap;

.field public static final A0B:Ljava/util/HashSet;

.field public static final A0C:[LX/0AWl;

.field public static final A0D:[LX/0AWl;

.field public static final A0E:[LX/0AWl;

.field public static final A0F:[Ljava/util/HashMap;


# instance fields
.field public A00:Ljava/nio/ByteOrder;

.field public A01:Ljava/util/Set;

.field public A02:[Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v1, 0x3

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0Aml;->A06:[B

    const-string v13, "SINGLE"

    const-string v14, "DOUBLE"

    const-string v2, ""

    const-string v3, "BYTE"

    const-string v4, "STRING"

    const-string v5, "USHORT"

    const-string v6, "ULONG"

    const-string v7, "URATIONAL"

    const-string v8, "SBYTE"

    const-string v9, "UNDEFINED"

    const-string v10, "SSHORT"

    const-string v11, "SLONG"

    const-string v12, "SRATIONAL"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Aml;->A08:[Ljava/lang/String;

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/0Aml;->A07:[I

    const/16 v4, 0x8

    new-array v0, v4, [B

    fill-array-data v0, :array_2

    sput-object v0, LX/0Aml;->A04:[B

    new-array v12, v1, [LX/0AWl;

    const-string v3, "Orientation"

    const/16 v2, 0x112

    new-instance v0, LX/0AWl;

    invoke-direct {v0, v3, v2, v1}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x0

    aput-object v0, v12, v3

    const-string v10, "SubIFDPointer"

    const/16 v9, 0x14a

    const/4 v8, 0x4

    new-instance v0, LX/0AWl;

    invoke-direct {v0, v10, v9, v8}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    const/4 v15, 0x1

    aput-object v0, v12, v15

    const-string v7, "ExifIFDPointer"

    const v6, 0x8769

    new-instance v0, LX/0AWl;

    invoke-direct {v0, v7, v6, v8}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    const/4 v14, 0x2

    aput-object v0, v12, v14

    sput-object v12, LX/0Aml;->A0E:[LX/0AWl;

    new-array v11, v4, [LX/0AWl;

    const-string v5, "ExposureTime"

    const v2, 0x829a

    const/4 v13, 0x5

    new-instance v0, LX/0AWl;

    invoke-direct {v0, v5, v2, v13}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    aput-object v0, v11, v3

    const-string v3, "PhotographicSensitivity"

    const v2, 0x8827

    new-instance v0, LX/0AWl;

    invoke-direct {v0, v3, v2, v1}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    aput-object v0, v11, v15

    const v4, 0x9201

    const/16 v3, 0xa

    const-string v2, "ShutterSpeedValue"

    new-instance v0, LX/0AWl;

    invoke-direct {v0, v2, v4, v3}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    aput-object v0, v11, v14

    const-string v3, "ApertureValue"

    const v2, 0x9202

    new-instance v0, LX/0AWl;

    invoke-direct {v0, v3, v2, v13}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    aput-object v0, v11, v1

    const-string v3, "FocalLength"

    const v2, 0x920a

    new-instance v0, LX/0AWl;

    invoke-direct {v0, v3, v2, v13}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    aput-object v0, v11, v8

    const-string v3, "WhiteBalance"

    const v2, 0xa403

    new-instance v0, LX/0AWl;

    invoke-direct {v0, v3, v2, v1}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    aput-object v0, v11, v13

    const v0, 0xa404

    const-string v4, "DigitalZoomRatio"

    new-instance v2, LX/0AWl;

    invoke-direct {v2, v4, v0, v13}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x6

    aput-object v2, v11, v0

    const-string v3, "FocalLengthIn35mmFilm"

    const v0, 0xa405

    new-instance v2, LX/0AWl;

    invoke-direct {v2, v3, v0, v1}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x7

    aput-object v2, v11, v0

    sput-object v11, LX/0Aml;->A0D:[LX/0AWl;

    filled-new-array {v12, v11, v12}, [[LX/0AWl;

    move-result-object v0

    sput-object v0, LX/0Aml;->A09:[[LX/0AWl;

    new-instance v2, LX/0AWl;

    invoke-direct {v2, v10, v9, v8}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/0AWl;

    invoke-direct {v0, v7, v6, v8}, LX/0AWl;-><init>(Ljava/lang/String;II)V

    filled-new-array {v2, v0}, [LX/0AWl;

    move-result-object v0

    sput-object v0, LX/0Aml;->A0C:[LX/0AWl;

    new-array v0, v1, [Ljava/util/HashMap;

    sput-object v0, LX/0Aml;->A0F:[Ljava/util/HashMap;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0Aml;->A0B:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0Aml;->A0A:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    sput-object v2, LX/0Aml;->A03:Ljava/nio/charset/Charset;

    const-string v0, "Exif\u0000\u0000"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/0Aml;->A05:[B

    const/4 v8, 0x0

    :goto_0
    sget-object v2, LX/0Aml;->A09:[[LX/0AWl;

    if-ge v8, v1, :cond_1

    sget-object v7, LX/0Aml;->A0F:[Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    aput-object v0, v7, v8

    aget-object v6, v2, v8

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    aget-object v2, v7, v8

    iget v0, v3, LX/0AWl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Aml;->A0A:Ljava/util/HashMap;

    sget-object v0, LX/0Aml;->A0C:[LX/0AWl;

    aget-object v0, v0, v15

    iget v0, v0, LX/0AWl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_2
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static A00(LX/0mXt;LX/0Aml;I)V
    .locals 21

    move-object/from16 v0, p1

    iget-object v10, v0, LX/0Aml;->A01:Ljava/util/Set;

    move-object/from16 v8, p0

    iget v0, v8, LX/0mXt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v8, LX/0mXt;->A00:I

    add-int/lit8 v0, v0, 0x2

    iget v7, v8, LX/0mXt;->A03:I

    if-gt v0, v7, :cond_5

    invoke-virtual {v8}, LX/0mXt;->A04()S

    move-result v9

    iget v1, v8, LX/0mXt;->A00:I

    mul-int/lit8 v0, v9, 0xc

    add-int/2addr v1, v0

    if-gt v1, v7, :cond_5

    if-lez v9, :cond_5

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v8}, LX/0mXt;->A02()I

    move-result v1

    invoke-virtual {v8}, LX/0mXt;->A02()I

    move-result v14

    invoke-virtual {v8}, LX/0mXt;->A01()I

    move-result v13

    iget v0, v8, LX/0mXt;->A00:I

    int-to-long v4, v0

    const-wide/16 v17, 0x4

    add-long v4, v4, v17

    sget-object v0, LX/0Aml;->A0F:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-wide/16 v20, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AWl;

    if-eqz v11, :cond_3

    if-lez v14, :cond_3

    sget-object v15, LX/0Aml;->A07:[I

    const/16 v0, 0xe

    if-ge v14, v0, :cond_3

    iget v1, v11, LX/0AWl;->A01:I

    const/4 v0, 0x7

    if-ne v14, v0, :cond_8

    move v14, v1

    :cond_1
    :goto_0
    int-to-long v2, v13

    aget v0, v15, v14

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v20

    if-ltz v0, :cond_3

    const-wide/32 v15, 0x7fffffff

    cmp-long v0, v2, v15

    if-gtz v0, :cond_3

    cmp-long v0, v2, v17

    if-lez v0, :cond_2

    invoke-virtual {v8}, LX/0mXt;->A01()I

    move-result v0

    int-to-long v0, v0

    add-long v18, v0, v2

    int-to-long v15, v7

    cmp-long v17, v18, v15

    if-gtz v17, :cond_3

    invoke-virtual {v8, v0, v1}, LX/0mXt;->A05(J)V

    :cond_2
    sget-object v0, LX/0Aml;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    if-eqz v12, :cond_7

    const/4 v0, 0x3

    if-eq v14, v0, :cond_6

    const/4 v0, 0x4

    if-ne v14, v0, :cond_3

    invoke-virtual {v8}, LX/0mXt;->A01()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_1
    cmp-long v0, v2, v20

    if-lez v0, :cond_3

    int-to-long v0, v7

    cmp-long v11, v2, v0

    if-gez v11, :cond_3

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8, v2, v3}, LX/0mXt;->A05(J)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v8, v0, v1}, LX/0Aml;->A00(LX/0mXt;LX/0Aml;I)V

    :cond_3
    :goto_2
    invoke-virtual {v8, v4, v5}, LX/0mXt;->A05(J)V

    :cond_4
    add-int/lit8 v0, v6, 0x1

    int-to-short v6, v0

    if-lt v6, v9, :cond_0

    iget v0, v8, LX/0mXt;->A00:I

    add-int/lit8 v0, v0, 0x4

    if-gt v0, v7, :cond_5

    invoke-virtual {v8}, LX/0mXt;->A01()I

    move-result v3

    int-to-long v1, v3

    cmp-long v0, v1, v20

    if-lez v0, :cond_5

    if-ge v3, v7, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v1, v2}, LX/0mXt;->A05(J)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v8}, LX/0mXt;->A02()I

    move-result v0

    int-to-long v2, v0

    goto :goto_1

    :cond_7
    long-to-int v0, v2

    new-array v0, v0, [B

    invoke-virtual {v8, v0}, LX/0mXt;->A06([B)V

    new-instance v2, LX/0AaF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/0AaF;->A00:I

    iput v13, v2, LX/0AaF;->A01:I

    iput-object v0, v2, LX/0AaF;->A02:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Aml;->A02:[Ljava/util/HashMap;

    aget-object v1, v0, p2

    iget-object v0, v11, LX/0AWl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/0mXt;->A00:I

    int-to-long v0, v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_8
    if-eq v1, v14, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v14, v0, :cond_3

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)D
    .locals 8

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0Aml;->A02:[Ljava/util/HashMap;

    aget-object v0, v0, v2

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AaF;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_b

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Aml;->A00:Ljava/nio/ByteOrder;

    invoke-static {v1, v0}, LX/0AaF;->A00(LX/0AaF;Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, v4, [J

    const/4 v3, 0x0

    const-string v2, "There are more than one component"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast v4, [J

    array-length v0, v4

    if-ne v0, v1, :cond_a

    aget-wide v2, v4, v3

    long-to-double v0, v2

    return-wide v0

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
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of v0, v4, [D

    if-eqz v0, :cond_6

    check-cast v4, [D

    array-length v0, v4

    if-ne v0, v1, :cond_5

    aget-wide v0, v4, v3

    return-wide v0

    :cond_5
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v0, v4, [LX/0err;

    if-eqz v0, :cond_8

    check-cast v4, [LX/0err;

    array-length v0, v4

    if-ne v0, v1, :cond_7

    aget-object v2, v4, v3

    iget-wide v0, v2, LX/0err;->A01:J

    long-to-double v4, v0

    iget-wide v2, v2, LX/0err;->A00:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    return-wide v4

    :cond_7
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v0, "Couldn\'t find a double value"

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string v0, "NULL can\'t be converted to a double value"

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    return-wide v6
.end method

.method public final A02(Ljava/lang/String;)I
    .locals 6

    const/4 v5, -0x1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0Aml;->A02:[Ljava/util/HashMap;

    aget-object v0, v0, v2

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AaF;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Aml;->A00:Ljava/nio/ByteOrder;

    invoke-static {v1, v0}, LX/0AaF;->A00(LX/0AaF;Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v4, [J

    const/4 v3, 0x0

    const-string v2, "There are more than one component"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast v4, [J

    array-length v0, v4

    if-ne v0, v1, :cond_6

    aget-wide v1, v4, v3

    long-to-int v0, v1

    return v0

    :cond_2
    instance-of v0, v4, [I

    if-eqz v0, :cond_4

    check-cast v4, [I

    array-length v0, v4

    if-ne v0, v1, :cond_3

    aget v0, v4, v3

    return v0

    :cond_3
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "Couldn\'t find a integer value"

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "NULL can\'t be converted to a integer value"

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return v5
.end method
