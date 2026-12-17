.class public final LX/0CrO;
.super LX/06s7;
.source ""


# static fields
.field public static final A0Y:D

.field public static final A0Z:D

.field public static final A0a:LX/02ee;

.field public static final A0b:Ljava/math/BigDecimal;

.field public static final A0c:Ljava/math/BigDecimal;

.field public static final A0d:Ljava/math/BigDecimal;

.field public static final A0e:Ljava/math/BigDecimal;

.field public static final A0f:Ljava/math/BigInteger;

.field public static final A0g:Ljava/math/BigInteger;

.field public static final A0h:Ljava/math/BigInteger;

.field public static final A0i:Ljava/math/BigInteger;

.field public static final A0j:Ljava/math/BigInteger;

.field public static final A0k:Ljava/nio/charset/Charset;

.field public static final A0l:[I


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:LX/0et4;

.field public A0D:LX/0HDv;

.field public A0E:LX/0Ion;

.field public A0F:LX/0Ioo;

.field public A0G:LX/0CrM;

.field public A0H:Ljava/io/InputStream;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/math/BigDecimal;

.field public A0K:Ljava/math/BigInteger;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:[B

.field public A0P:[B

.field public A0Q:[I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public final A0U:LX/02eb;

.field public final A0V:LX/02dp;

.field public final A0W:LX/06t0;

.field public final A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, LX/0CrO;->A0k:Ljava/nio/charset/Charset;

    sget-object v0, LX/0Jco;->A00:[I

    sput-object v0, LX/0CrO;->A0l:[I

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, LX/0CrO;->A0Y:D

    const-wide/high16 v0, -0x3fd4000000000000L    # -14.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, LX/0CrO;->A0Z:D

    sget-object v2, LX/06s3;->A01:LX/02ee;

    sget-object v0, LX/02ed;->A03:LX/02ed;

    iget v1, v2, LX/02ee;->A00:I

    invoke-virtual {v0}, LX/02ed;->CTL()I

    move-result v0

    or-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    new-instance v2, LX/02ee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/02ee;->A00:I

    :cond_0
    sput-object v2, LX/0CrO;->A0a:LX/02ee;

    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    sput-object v4, LX/0CrO;->A0i:Ljava/math/BigInteger;

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    sput-object v3, LX/0CrO;->A0g:Ljava/math/BigInteger;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    sput-object v2, LX/0CrO;->A0j:Ljava/math/BigInteger;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sput-object v1, LX/0CrO;->A0h:Ljava/math/BigInteger;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/0CrO;->A0e:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/0CrO;->A0c:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/0CrO;->A0d:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/0CrO;->A0b:Ljava/math/BigDecimal;

    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, LX/0CrO;->A0f:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(LX/0et4;LX/02eb;LX/02dp;Ljava/io/InputStream;[BIIZ)V
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p2, LX/02eb;->A0A:LX/02ds;

    invoke-direct {p0, v2, p6}, LX/06s7;-><init>(LX/02ds;I)V

    iput v4, p0, LX/0CrO;->A05:I

    iput v4, p0, LX/0CrO;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0CrO;->A09:J

    iput-wide v0, p0, LX/0CrO;->A0B:J

    const/4 v3, 0x0

    iput-object v3, p0, LX/0CrO;->A0D:LX/0HDv;

    new-instance v0, LX/0Ioo;

    invoke-direct {v0}, LX/0Ioo;-><init>()V

    iput-object v0, p0, LX/0CrO;->A0F:LX/0Ioo;

    iput-boolean v4, p0, LX/0CrO;->A0N:Z

    new-instance v0, LX/0Ion;

    invoke-direct {v0}, LX/0Ion;-><init>()V

    iput-object v0, p0, LX/0CrO;->A0E:LX/0Ion;

    sget-object v0, LX/06s7;->A0B:[I

    iput-object v0, p0, LX/0CrO;->A0Q:[I

    iput v4, p0, LX/0CrO;->A06:I

    iput-object p2, p0, LX/0CrO;->A0U:LX/02eb;

    iput-object p1, p0, LX/0CrO;->A0C:LX/0et4;

    iput-object p3, p0, LX/0CrO;->A0V:LX/02dp;

    iget-object v0, p3, LX/02dp;->A0B:LX/02dp;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CrO;->A0X:Z

    iput-object p4, p0, LX/0CrO;->A0H:Ljava/io/InputStream;

    iput-object p5, p0, LX/0CrO;->A0P:[B

    iput v4, p0, LX/0CrO;->A05:I

    iput p7, p0, LX/0CrO;->A04:I

    iput-boolean p8, p0, LX/0CrO;->A0L:Z

    iget-object v1, p2, LX/02eb;->A0D:LX/02ea;

    new-instance v0, LX/02eh;

    invoke-direct {v0, v2, v1}, LX/02eh;-><init>(LX/02ds;LX/02ea;)V

    iput-object v0, p0, LX/0CrO;->A0W:LX/06t0;

    sget-object v0, LX/02di;->A0J:LX/02di;

    iget v0, v0, LX/02di;->A00:I

    and-int/2addr p6, v0

    if-eqz p6, :cond_0

    new-instance v3, LX/0Ikl;

    invoke-direct {v3, p0}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/0CrM;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0CrM;-><init>(LX/0Ikl;LX/0CrM;II)V

    iput-object v0, p0, LX/0CrO;->A0G:LX/0CrM;

    return-void
.end method

.method public static A00(LX/0CrO;)B
    .locals 3

    iget-object v2, p0, LX/0CrO;->A0P:[B

    iget v1, p0, LX/0CrO;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0CrO;->A05:I

    aget-byte v0, v2, v1

    return v0
.end method

.method private final A01()I
    .locals 5

    iget v4, p0, LX/0CrO;->A05:I

    add-int/lit8 v3, v4, 0x1

    iget v0, p0, LX/0CrO;->A04:I

    if-lt v3, v0, :cond_1

    if-lt v4, v0, :cond_0

    invoke-virtual {p0}, LX/0CrO;->A20()V

    :cond_0
    iget-object v2, p0, LX/0CrO;->A0P:[B

    iget v0, p0, LX/0CrO;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0CrO;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0, v1}, LX/0CrO;->A0H(LX/0CrO;I)V

    shl-int/lit8 v2, v0, 0x8

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    return v2

    :cond_1
    iget-object v1, p0, LX/0CrO;->A0P:[B

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x8

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    add-int/lit8 v0, v4, 0x2

    iput v0, p0, LX/0CrO;->A05:I

    return v2
.end method

.method private final A02()I
    .locals 7

    iget v6, p0, LX/0CrO;->A05:I

    add-int/lit8 v5, v6, 0x3

    iget v0, p0, LX/0CrO;->A04:I

    if-lt v5, v0, :cond_1

    if-lt v6, v0, :cond_0

    invoke-virtual {p0}, LX/0CrO;->A20()V

    :cond_0
    iget-object v2, p0, LX/0CrO;->A0P:[B

    iget v0, p0, LX/0CrO;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0CrO;->A05:I

    aget-byte v0, v2, v0

    invoke-static {p0, v1}, LX/0CrO;->A0H(LX/0CrO;I)V

    shl-int/lit8 v3, v0, 0x8

    iget-object v2, p0, LX/0CrO;->A0P:[B

    iget v0, p0, LX/0CrO;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0CrO;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    invoke-static {p0, v1}, LX/0CrO;->A0H(LX/0CrO;I)V

    shl-int/lit8 v3, v3, 0x8

    iget-object v2, p0, LX/0CrO;->A0P:[B

    iget v0, p0, LX/0CrO;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0CrO;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    invoke-static {p0, v1}, LX/0CrO;->A0H(LX/0CrO;I)V

    shl-int/lit8 v2, v3, 0x8

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    return v2

    :cond_1
    iget-object v4, p0, LX/0CrO;->A0P:[B

    add-int/lit8 v3, v6, 0x1

    aget-byte v0, v4, v6

    shl-int/lit8 v2, v0, 0x18

    add-int/lit8 v1, v6, 0x2

    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    add-int/lit8 v1, v6, 0x4

    aget-byte v0, v4, v5

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    iput v1, p0, LX/0CrO;->A05:I

    return v2
.end method

.method private final A03()I
    .locals 3

    iget v2, p0, LX/0CrO;->A05:I

    iget v0, p0, LX/0CrO;->A04:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/0CrO;->A0P:[B

    aget-byte v1, v0, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0CrO;->A05:I

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0CrO;->A20()V

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v1

    return v1
.end method

.method private final A04()I
    .locals 4

    iget v2, p0, LX/0CrO;->A05:I

    iget v0, p0, LX/0CrO;->A02:I

    if-lt v2, v0, :cond_3

    iget v0, p0, LX/0CrO;->A04:I

    const/4 v3, 0x0

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, LX/0CrO;->A20()V

    iget v1, p0, LX/0CrO;->A03:I

    if-lez v1, :cond_1

    :goto_0
    iget v2, p0, LX/0CrO;->A05:I

    add-int/2addr v1, v2

    iget v0, p0, LX/0CrO;->A04:I

    if-gt v1, v0, :cond_0

    iput v3, p0, LX/0CrO;->A03:I

    iput v1, p0, LX/0CrO;->A02:I

    :goto_1
    iget-object v1, p0, LX/0CrO;->A0P:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0CrO;->A05:I

    aget-byte v1, v1, v2

    return v1

    :cond_0
    sub-int/2addr v1, v0

    iput v1, p0, LX/0CrO;->A03:I

    iput v0, p0, LX/0CrO;->A02:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0CrO;->A06(LX/0CrO;I)I

    move-result v1

    if-gtz v1, :cond_2

    const-string v0, ": chunked Text ends with partial UTF-8 character"

    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0CrO;->A05:I

    invoke-static {p0, v0}, LX/0CrO;->A0H(LX/0CrO;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0CrO;->A0P:[B

    aget-byte v1, v0, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0CrO;->A05:I

    return v1
.end method

.method public static A05(I[CI)I
    .locals 2

    shr-int/lit8 v1, p0, 0xa

    const v0, 0xd800

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p1, p2

    and-int/lit16 v1, p0, 0x3ff

    const v0, 0xdc00

    or-int/2addr v1, v0

    return v1
.end method

.method public static A06(LX/0CrO;I)I
    .locals 4

    iget v0, p0, LX/0CrO;->A05:I

    invoke-static {p0, v0}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v1

    and-int/lit16 v3, v1, 0xff

    const/16 v0, 0xff

    if-ne v3, v0, :cond_1

    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    shr-int/lit8 v0, v3, 0x5

    if-ne v0, p1, :cond_2

    and-int/lit8 v0, v1, 0x1f

    invoke-static {p0, v0}, LX/0CrO;->A07(LX/0CrO;I)I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "Illegal chunked-length indicator within chunked-length value (major type %d)"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s3;->A0a(Ljava/lang/Object;Ljava/lang/String;)LX/08Nh;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mismatched chunk in chunked content: expected major type %d but encountered %d (byte 0x%02X)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(LX/0CrO;I)I
    .locals 6

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/16 v0, 0x17

    if-gt p1, v0, :cond_1

    return p1

    :cond_1
    add-int/lit8 v1, p1, -0x18

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid 5-bit length indicator for `JsonToken.%s`: 0x%02X; only 0x00-0x17, 0x1F allowed"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-direct {p0}, LX/0CrO;->A09()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    long-to-int v0, v2

    return v0

    :cond_3
    const-string v0, "Illegal length for "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/0CrO;->A02()I

    move-result v0

    return v0

    :cond_5
    invoke-direct {p0}, LX/0CrO;->A01()I

    move-result v0

    return v0

    :cond_6
    iget v0, p0, LX/0CrO;->A05:I

    invoke-static {p0, v0}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public static final A08(LX/0CrO;I)I
    .locals 5

    const/16 v0, 0x17

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 v1, p1, -0x18

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v1, "Invalid low bits for Tag token: 0x%s"

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/06s3;->A0a(Ljava/lang/Object;Ljava/lang/String;)LX/08Nh;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, LX/0CrO;->A09()J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    long-to-int v0, v3

    return v0

    :cond_2
    const-string v1, "Illegal Tag value: %d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0CrO;->A02()I

    move-result v0

    return v0

    :cond_4
    invoke-direct {p0}, LX/0CrO;->A01()I

    move-result v0

    return v0

    :cond_5
    iget v0, p0, LX/0CrO;->A05:I

    invoke-static {p0, v0}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private final A09()J
    .locals 8

    iget v7, p0, LX/0CrO;->A05:I

    add-int/lit8 v6, v7, 0x7

    iget v0, p0, LX/0CrO;->A04:I

    if-lt v6, v0, :cond_0

    invoke-direct {p0}, LX/0CrO;->A02()I

    move-result v4

    invoke-direct {p0}, LX/0CrO;->A02()I

    move-result v2

    :goto_0
    int-to-long v3, v4

    int-to-long v1, v2

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    ushr-long/2addr v1, v0

    shl-long/2addr v3, v0

    add-long/2addr v3, v1

    return-wide v3

    :cond_0
    iget-object v5, p0, LX/0CrO;->A0P:[B

    add-int/lit8 v2, v7, 0x1

    aget-byte v0, v5, v7

    shl-int/lit8 v4, v0, 0x18

    add-int/lit8 v1, v7, 0x2

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v4, v0

    add-int/lit8 v2, v7, 0x3

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v4, v0

    add-int/lit8 v1, v7, 0x4

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v4, v0

    add-int/lit8 v3, v7, 0x5

    aget-byte v0, v5, v1

    shl-int/lit8 v2, v0, 0x18

    add-int/lit8 v1, v7, 0x6

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    add-int/lit8 v1, v7, 0x8

    aget-byte v0, v5, v6

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    iput v1, p0, LX/0CrO;->A05:I

    goto :goto_0
.end method

.method private final A0A(I)Ljava/lang/String;
    .locals 17

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v8}, LX/06t0;->A0E()[C

    move-result-object v7

    array-length v0, v7

    move/from16 v9, p1

    if-gt v0, v9, :cond_0

    add-int/lit8 v1, p1, 0x1

    iget-object v7, v8, LX/06t0;->A07:[C

    array-length v0, v7

    if-ge v0, v1, :cond_0

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v7

    iput-object v7, v8, LX/06t0;->A07:[C

    :cond_0
    iget-object v0, v6, LX/0CrO;->A0E:LX/0Ion;

    iget-object v1, v0, LX/0Ion;->A00:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v9}, LX/0CrO;->A0K(Ljava/util/Stack;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FA1;

    :goto_0
    iget v4, v6, LX/0CrO;->A05:I

    add-int v3, v4, p1

    iput v3, v6, LX/0CrO;->A05:I

    iget-object v2, v6, LX/0CrO;->A0P:[B

    const/4 v1, 0x0

    :goto_1
    aget-byte v0, v2, v4

    if-ltz v0, :cond_2

    add-int/lit8 v10, v1, 0x1

    int-to-char v0, v0

    aput-char v0, v7, v1

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v3, :cond_c

    move v1, v10

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    sget-object v16, LX/0CrO;->A0l:[I

    :goto_2
    add-int/lit8 v15, v4, 0x1

    aget-byte v13, v2, v4

    and-int/lit16 v11, v13, 0xff

    aget v10, v16, v11

    if-eqz v10, :cond_9

    add-int v0, v15, v10

    const/4 v12, 0x1

    if-le v0, v3, :cond_3

    sub-int/2addr v3, v15

    sub-int v0, p1, v3

    sub-int/2addr v0, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Truncated UTF-8 character in Unicode String value (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, v6, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v14, 0x80

    if-eq v10, v12, :cond_5

    const/4 v0, 0x2

    if-eq v10, v0, :cond_4

    const/4 v0, 0x3

    if-eq v10, v0, :cond_7

    invoke-virtual {v6, v11}, LX/0CrO;->A23(I)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v10, v4, 0x2

    aget-byte v11, v2, v15

    and-int/lit16 v0, v11, 0xc0

    if-eq v0, v14, :cond_6

    and-int/lit16 v0, v11, 0xff

    invoke-virtual {v6, v0, v10}, LX/0CrO;->A26(II)V

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x2

    aget-byte v10, v2, v15

    and-int/lit16 v0, v10, 0xc0

    if-eq v0, v14, :cond_8

    and-int/lit16 v0, v10, 0xff

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x3

    aget-byte v12, v2, v10

    and-int/lit16 v0, v12, 0xc0

    if-eq v0, v14, :cond_a

    and-int/lit16 v0, v12, 0xff

    :goto_4
    invoke-virtual {v6, v0, v4}, LX/0CrO;->A26(II)V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, v13, 0x7

    shl-int/lit8 v11, v0, 0x12

    add-int/lit8 v12, v4, 0x2

    aget-byte v0, v2, v15

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v10, v0, 0xc

    or-int/2addr v10, v11

    add-int/lit8 v11, v4, 0x3

    aget-byte v0, v2, v12

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x4

    aget-byte v0, v2, v11

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v10, v0

    const/high16 v0, 0x10000

    sub-int/2addr v10, v0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v10, v7, v1}, LX/0CrO;->A05(I[CI)I

    move-result v11

    move v1, v0

    goto :goto_6

    :cond_8
    and-int/lit8 v0, v13, 0x1f

    shl-int/lit8 v11, v0, 0x6

    and-int/lit8 v0, v10, 0x3f

    goto :goto_5

    :cond_9
    move v4, v15

    goto :goto_6

    :cond_a
    and-int/lit8 v0, v13, 0xf

    shl-int/lit8 v10, v0, 0xc

    and-int/lit8 v0, v11, 0x3f

    shl-int/lit8 v11, v0, 0x6

    or-int/2addr v11, v10

    and-int/lit8 v0, v12, 0x3f

    :goto_5
    or-int/2addr v11, v0

    :goto_6
    add-int/lit8 v10, v1, 0x1

    int-to-char v0, v11

    aput-char v0, v7, v1

    if-lt v4, v3, :cond_b

    if-le v4, v3, :cond_c

    const-string v1, "Malformed UTF-8 character at the end of a (non-chunked) text segment"

    new-instance v0, LX/08Nh;

    invoke-direct {v0, v6, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :cond_b
    move v1, v10

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v8, v10}, LX/06t0;->A07(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/0FA1;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v6, LX/0CrO;->A0I:Ljava/lang/String;

    return-object v1

    :cond_d
    return-object v1
.end method

.method private final A0B(IZ)Ljava/lang/String;
    .locals 10

    if-nez p2, :cond_9

    iget-object v0, p0, LX/0CrO;->A0E:LX/0Ion;

    iget-object v1, v0, LX/0Ion;->A00:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, p1}, LX/0CrO;->A0K(Ljava/util/Stack;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FA1;

    :goto_0
    iget-object v6, p0, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v6}, LX/06t0;->A0E()[C

    move-result-object v4

    sget-object v9, LX/0CrO;->A0l:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_b

    invoke-direct {p0}, LX/0CrO;->A03()I

    move-result v8

    and-int/lit16 v1, v8, 0xff

    aget v7, v9, v1

    if-nez v7, :cond_1

    if-ge v2, v3, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v7, v2, 0x1

    int-to-char v0, v1

    aput-char v0, v4, v2

    move v2, v7

    goto :goto_1

    :cond_1
    sub-int/2addr p1, v7

    if-ltz p1, :cond_a

    if-eqz v7, :cond_7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_6

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    invoke-virtual {p0, v1}, LX/0CrO;->A23(I)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, LX/0CrO;->A03()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    const/16 v7, 0x80

    if-ne v0, v7, :cond_8

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    invoke-direct {p0}, LX/0CrO;->A03()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    if-ne v0, v7, :cond_8

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    invoke-direct {p0}, LX/0CrO;->A03()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    if-ne v0, v7, :cond_8

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    const/high16 v0, 0x10000

    sub-int/2addr v1, v0

    array-length v0, v4

    if-lt v2, v0, :cond_3

    invoke-virtual {v6}, LX/06t0;->A0F()[C

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :cond_3
    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v4, v2}, LX/0CrO;->A05(I[CI)I

    move-result v1

    move v2, v0

    goto :goto_5

    :cond_4
    invoke-direct {p0}, LX/0CrO;->A03()I

    move-result v7

    and-int/lit16 v1, v7, 0xc0

    const/16 v0, 0x80

    if-eq v1, v0, :cond_5

    and-int/lit16 v1, v7, 0xff

    goto :goto_6

    :cond_5
    and-int/lit8 v0, v8, 0x1f

    shl-int/lit8 v0, v0, 0x6

    and-int/lit8 v1, v7, 0x3f

    goto :goto_4

    :cond_6
    and-int/lit8 v1, v1, 0xf

    invoke-direct {p0}, LX/0CrO;->A03()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    const/16 v7, 0x80

    if-ne v0, v7, :cond_8

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    invoke-direct {p0}, LX/0CrO;->A03()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    if-ne v0, v7, :cond_8

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v8, 0x3f

    :goto_4
    or-int/2addr v1, v0

    :cond_7
    :goto_5
    if-lt v2, v3, :cond_0

    invoke-virtual {v6}, LX/06t0;->A0F()[C

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v1, v8, 0xff

    :goto_6
    iget v0, p0, LX/0CrO;->A05:I

    invoke-virtual {p0, v1, v0}, LX/0CrO;->A26(II)V

    goto/16 :goto_3

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v1, "Malformed UTF-8 character at the end of a (non-chunked) text segment"

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {v6, v2}, LX/06t0;->A07(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0FA1;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0CrO;->A0I:Ljava/lang/String;

    :cond_c
    return-object v1
.end method

.method public static final A0C(LX/0CrO;I)Ljava/lang/String;
    .locals 14

    iget-object v7, p0, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v7}, LX/06t0;->A0E()[C

    move-result-object v6

    array-length v0, v6

    if-ge v0, p1, :cond_0

    iget-object v6, v7, LX/06t0;->A07:[C

    array-length v0, v6

    if-ge v0, p1, :cond_0

    invoke-static {v6, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v6

    iput-object v6, v7, LX/06t0;->A07:[C

    :cond_0
    iget v5, p0, LX/0CrO;->A05:I

    add-int v0, v5, p1

    iput v0, p0, LX/0CrO;->A05:I

    sget-object v13, LX/0CrO;->A0l:[I

    iget-object v4, p0, LX/0CrO;->A0P:[B

    add-int v3, v5, p1

    const/4 v2, 0x0

    :goto_0
    aget-byte v0, v4, v5

    and-int/lit16 v8, v0, 0xff

    aget v0, v13, v8

    if-nez v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v8

    aput-char v0, v6, v2

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_1

    invoke-virtual {v7, v1}, LX/06t0;->A07(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v5, v3, :cond_b

    add-int/lit8 v12, v5, 0x1

    aget-byte v10, v4, v5

    and-int/lit16 v8, v10, 0xff

    aget v9, v13, v8

    if-eqz v9, :cond_9

    add-int v0, v12, v9

    const/4 v1, 0x1

    if-le v0, v3, :cond_3

    sub-int/2addr v3, v12

    sub-int v0, p1, v3

    sub-int/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Truncated UTF-8 character in Map key (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v11, 0x80

    if-eq v9, v1, :cond_4

    const/4 v0, 0x2

    if-eq v9, v0, :cond_6

    const/4 v0, 0x3

    if-eq v9, v0, :cond_a

    const-string v1, "Invalid UTF-8 byte 0x%s in Object property name"

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s3;->A0a(Ljava/lang/Object;Ljava/lang/String;)LX/08Nh;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v5, v5, 0x2

    aget-byte v1, v4, v12

    and-int/lit16 v0, v1, 0xc0

    if-eq v0, v11, :cond_7

    and-int/lit16 v0, v1, 0xff

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x3

    aget-byte v9, v4, v1

    and-int/lit16 v0, v9, 0xc0

    if-eq v0, v11, :cond_8

    and-int/lit16 v0, v9, 0xff

    :goto_2
    invoke-virtual {p0, v0, v5}, LX/0CrO;->A26(II)V

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v5, 0x2

    aget-byte v8, v4, v12

    and-int/lit16 v0, v8, 0xc0

    if-eq v0, v11, :cond_5

    and-int/lit16 v0, v8, 0xff

    invoke-virtual {p0, v0, v1}, LX/0CrO;->A26(II)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, v10, 0x1f

    shl-int/lit8 v8, v0, 0x6

    and-int/lit8 v0, v1, 0x3f

    goto :goto_4

    :cond_8
    and-int/lit8 v0, v10, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v8, v0, 0x6

    or-int/2addr v8, v1

    and-int/lit8 v0, v9, 0x3f

    :goto_4
    or-int/2addr v8, v0

    goto :goto_5

    :cond_9
    move v5, v12

    goto :goto_5

    :cond_a
    and-int/lit8 v0, v10, 0x7

    shl-int/lit8 v8, v0, 0x12

    add-int/lit8 v9, v5, 0x2

    aget-byte v0, v4, v12

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v1, v0, 0xc

    or-int/2addr v1, v8

    add-int/lit8 v8, v5, 0x3

    aget-byte v0, v4, v9

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x4

    aget-byte v0, v4, v8

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v1, v0

    const/high16 v0, 0x10000

    sub-int/2addr v1, v0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v6, v2}, LX/0CrO;->A05(I[CI)I

    move-result v8

    move v2, v0

    :goto_5
    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v8

    aput-char v0, v6, v2

    move v2, v1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7, v2}, LX/06t0;->A07(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/0CrO;I)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string v1, ""

    return-object v1

    :cond_0
    iget v1, p0, LX/0CrO;->A04:I

    iget v0, p0, LX/0CrO;->A05:I

    sub-int/2addr v1, v0

    if-ge v1, p1, :cond_2

    iget-object v0, p0, LX/0CrO;->A0P:[B

    array-length v0, v0

    if-lt p1, v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0CrO;->A0B(IZ)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, LX/0CrO;->A21(I)V

    :cond_2
    iget-boolean v0, p0, LX/0CrO;->A0X:Z

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/0CrO;->A0E(LX/0CrO;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/0CrO;->A05:I

    add-int/2addr v0, p1

    iput v0, p0, LX/0CrO;->A05:I

    return-object v1

    :cond_3
    invoke-static {p0, p1}, LX/0CrO;->A0C(LX/0CrO;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0CrO;->A0F(LX/0CrO;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {p0, p1}, LX/0CrO;->A0C(LX/0CrO;I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static final A0E(LX/0CrO;I)Ljava/lang/String;
    .locals 11

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x5

    if-ge p1, v5, :cond_1

    iget v4, p0, LX/0CrO;->A05:I

    iget-object v3, p0, LX/0CrO;->A0P:[B

    aget-byte v0, v3, v4

    and-int/lit16 v0, v0, 0xff

    or-int/lit16 v2, v0, -0x100

    if-le p1, v8, :cond_0

    shl-int/lit8 v1, v2, 0x8

    add-int/lit8 v0, v4, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v2, v0, 0xff

    add-int/2addr v2, v1

    if-le p1, v6, :cond_0

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v0, v4, 0x2

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v0, v4, 0x3

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    :cond_0
    iput v2, p0, LX/0CrO;->A0R:I

    iget-object v0, p0, LX/0CrO;->A0V:LX/02dp;

    invoke-virtual {v0, v2}, LX/02dp;->A05(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v7, p0, LX/0CrO;->A0P:[B

    iget v9, p0, LX/0CrO;->A05:I

    add-int/lit8 v2, v9, 0x1

    aget-byte v0, v7, v9

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v3, v9, 0x2

    aget-byte v0, v7, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v2, v9, 0x3

    aget-byte v0, v7, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    shl-int/lit8 v3, v1, 0x8

    add-int/lit8 v1, v9, 0x4

    aget-byte v0, v7, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v3, v0

    const/16 v4, 0x9

    add-int/lit8 v10, v9, 0x5

    aget-byte v0, v7, v1

    and-int/lit16 v0, v0, 0xff

    if-ge p1, v4, :cond_3

    or-int/lit16 v2, v0, -0x100

    sub-int/2addr p1, v5

    if-lez p1, :cond_2

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v4, v9, 0x6

    aget-byte v0, v7, v10

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    if-le p1, v8, :cond_2

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v9, 0x7

    aget-byte v0, v7, v4

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    if-le p1, v6, :cond_2

    shl-int/lit8 v2, v2, 0x8

    aget-byte v0, v7, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    :cond_2
    iput v3, p0, LX/0CrO;->A0R:I

    iput v2, p0, LX/0CrO;->A0S:I

    iget-object v0, p0, LX/0CrO;->A0V:LX/02dp;

    invoke-virtual {v0, v3, v2}, LX/02dp;->A06(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v5, v9, 0x6

    aget-byte v0, v7, v10

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    shl-int/lit8 v2, v0, 0x8

    add-int/lit8 v1, v9, 0x7

    aget-byte v0, v7, v5

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v5, v9, 0x8

    aget-byte v0, v7, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    const/16 v0, 0xd

    if-ge p1, v0, :cond_5

    add-int/lit8 v1, v9, 0x9

    aget-byte v0, v7, v5

    and-int/lit16 v0, v0, 0xff

    or-int/lit16 v5, v0, -0x100

    sub-int/2addr p1, v4

    if-lez p1, :cond_4

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v4, v9, 0xa

    aget-byte v0, v7, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v5, v0

    if-le p1, v8, :cond_4

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v1, v9, 0xb

    aget-byte v0, v7, v4

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v5, v0

    if-le p1, v6, :cond_4

    shl-int/lit8 v5, v5, 0x8

    aget-byte v0, v7, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v5, v0

    :cond_4
    iput v3, p0, LX/0CrO;->A0R:I

    iput v2, p0, LX/0CrO;->A0S:I

    iput v5, p0, LX/0CrO;->A0T:I

    iget-object v0, p0, LX/0CrO;->A0V:LX/02dp;

    invoke-virtual {v0, v3, v2, v5}, LX/02dp;->A07(III)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v1, p1, 0x3

    shr-int/2addr v1, v6

    iget-object v4, p0, LX/0CrO;->A0Q:[I

    array-length v0, v4

    if-le v1, v0, :cond_6

    add-int/lit8 v0, v1, 0x4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, p0, LX/0CrO;->A0Q:[I

    :cond_6
    const/4 v0, 0x0

    aput v3, v4, v0

    aput v2, v4, v8

    iget v0, p0, LX/0CrO;->A05:I

    add-int/lit8 v10, v0, 0x8

    add-int/lit8 v7, p1, -0x8

    iget-object v5, p0, LX/0CrO;->A0P:[B

    const/4 v9, 0x2

    :goto_0
    add-int/lit8 v3, v10, 0x1

    aget-byte v0, v5, v10

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v2, v10, 0x2

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v3, v10, 0x3

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    shl-int/lit8 v2, v1, 0x8

    add-int/lit8 v1, v10, 0x4

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    add-int/lit8 v3, v9, 0x1

    aput v2, v4, v9

    add-int/lit8 v7, v7, -0x4

    const/4 v0, 0x3

    if-gt v7, v0, :cond_9

    if-lez v7, :cond_8

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    or-int/lit16 v2, v0, -0x100

    if-le v7, v8, :cond_7

    shl-int/lit8 v1, v2, 0x8

    add-int/lit8 v0, v10, 0x5

    aget-byte v0, v5, v0

    and-int/lit16 v2, v0, 0xff

    add-int/2addr v2, v1

    if-le v7, v6, :cond_7

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v0, v10, 0x6

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    :cond_7
    add-int/lit8 v0, v9, 0x2

    aput v2, v4, v3

    move v3, v0

    :cond_8
    iget-object v0, p0, LX/0CrO;->A0V:LX/02dp;

    invoke-virtual {v0, v4, v3}, LX/02dp;->A09([II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    move v10, v1

    move v9, v3

    goto :goto_0
.end method

.method public static final A0F(LX/0CrO;Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x5

    if-ge p2, v0, :cond_1

    iget-object v4, p0, LX/0CrO;->A0V:LX/02dp;

    iget v2, p0, LX/0CrO;->A0R:I

    invoke-static {v4}, LX/02dp;->A01(LX/02dp;)V

    iget-object v0, v4, LX/02dp;->A0C:LX/02ep;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02ep;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget v0, v4, LX/02dp;->A0A:I

    xor-int v1, v2, v0

    ushr-int/lit8 v0, v1, 0x10

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x3

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xc

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/02dp;->A00(LX/02dp;I)I

    move-result v6

    iget-object v5, v4, LX/02dp;->A08:[I

    aput v2, v5, v6

    add-int/lit8 v1, v6, 0x3

    const/4 v0, 0x1

    :goto_0
    aput v0, v5, v1

    iget-object v1, v4, LX/02dp;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v6, 0x2

    aput-object p1, v1, v0

    iget v0, v4, LX/02dp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/02dp;->A00:I

    return-object p1

    :cond_1
    const/16 v0, 0x9

    if-ge p2, v0, :cond_3

    iget-object v4, p0, LX/0CrO;->A0V:LX/02dp;

    iget v3, p0, LX/0CrO;->A0R:I

    iget v2, p0, LX/0CrO;->A0S:I

    invoke-static {v4}, LX/02dp;->A01(LX/02dp;)V

    iget-object v0, v4, LX/02dp;->A0C:LX/02ep;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/02ep;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    ushr-int/lit8 v0, v3, 0xf

    add-int v1, v3, v0

    ushr-int/lit8 v0, v1, 0x9

    xor-int/2addr v1, v0

    mul-int/lit8 v0, v2, 0x21

    add-int/2addr v1, v0

    iget v0, v4, LX/02dp;->A0A:I

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x4

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x3

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/02dp;->A00(LX/02dp;I)I

    move-result v6

    iget-object v5, v4, LX/02dp;->A08:[I

    aput v3, v5, v6

    add-int/lit8 v0, v6, 0x1

    aput v2, v5, v0

    add-int/lit8 v1, v6, 0x3

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0CrO;->A0V:LX/02dp;

    const/16 v0, 0xd

    if-ge p2, v0, :cond_5

    iget v7, p0, LX/0CrO;->A0R:I

    iget v6, p0, LX/0CrO;->A0S:I

    iget v5, p0, LX/0CrO;->A0T:I

    invoke-static {v3}, LX/02dp;->A01(LX/02dp;)V

    iget-object v0, v3, LX/02dp;->A0C:LX/02ep;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/02ep;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    iget v0, v3, LX/02dp;->A0A:I

    xor-int v1, v7, v0

    ushr-int/lit8 v0, v1, 0x9

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v1, v0, 0x21

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    xor-int/2addr v1, v5

    ushr-int/lit8 v0, v1, 0x4

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x9

    xor-int/2addr v1, v0

    invoke-static {v3, v1}, LX/02dp;->A00(LX/02dp;I)I

    move-result v4

    iget-object v2, v3, LX/02dp;->A08:[I

    aput v7, v2, v4

    add-int/lit8 v0, v4, 0x1

    aput v6, v2, v0

    add-int/lit8 v0, v4, 0x2

    aput v5, v2, v0

    add-int/lit8 v1, v4, 0x3

    const/4 v0, 0x3

    aput v0, v2, v1

    iget-object v1, v3, LX/02dp;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x2

    aput-object p1, v1, v0

    iget v0, v3, LX/02dp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/02dp;->A00:I

    return-object p1

    :cond_5
    add-int/lit8 v0, p2, 0x3

    shr-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0CrO;->A0Q:[I

    invoke-virtual {v3, p1, v0, v1}, LX/02dp;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private A0G(I)V
    .locals 5

    iget-object v4, p0, LX/0CrO;->A0G:LX/0CrM;

    iget-object v3, v4, LX/0CrM;->A01:LX/0CrM;

    const/4 v2, 0x1

    if-nez v3, :cond_2

    iget-object v0, v4, LX/0CrM;->A04:LX/0Ikl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v3, LX/0CrM;

    invoke-direct {v3, v0, v4, v2, p1}, LX/0CrM;-><init>(LX/0Ikl;LX/0CrM;II)V

    iput-object v3, v4, LX/0CrM;->A01:LX/0CrM;

    :cond_0
    :goto_1
    iput-object v3, p0, LX/0CrO;->A0G:LX/0CrM;

    iget v1, v3, LX/0Ivn;->A01:I

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_3

    return-void

    :cond_1
    iget-object v1, v0, LX/0Ikl;->A03:Ljava/lang/Object;

    new-instance v0, LX/0Ikl;

    invoke-direct {v0, v1}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput v2, v3, LX/0Ivn;->A02:I

    iput p1, v3, LX/0CrM;->A00:I

    const/4 v0, -0x1

    iput v0, v3, LX/0Ivn;->A00:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/0CrM;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0CrM;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/0CrM;->A04:LX/0Ikl;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Ikl;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0Ikl;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Ikl;->A02:Ljava/util/HashSet;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "getMaxNestingDepth"

    invoke-static {v0}, LX/02ds;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Document nesting depth (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {v0, v1}, LX/02ds;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A0H(LX/0CrO;I)V
    .locals 1

    iget v0, p0, LX/0CrO;->A04:I

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LX/0CrO;->A20()V

    :cond_0
    return-void
.end method

.method public static A0I(LX/0CrO;Ljava/io/OutputStream;I)V
    .locals 4

    move v3, p2

    :goto_0
    if-lez v3, :cond_2

    iget v1, p0, LX/0CrO;->A04:I

    iget v2, p0, LX/0CrO;->A05:I

    sub-int v0, v1, v2

    if-lt v2, v1, :cond_1

    invoke-virtual {p0}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_0

    sub-int v0, p2, v3

    invoke-virtual {p0, p2, v0}, LX/0CrO;->A25(II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0CrO;->A04:I

    iget v2, p0, LX/0CrO;->A05:I

    sub-int/2addr v0, v2

    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0CrO;->A0P:[B

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v0, p0, LX/0CrO;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0CrO;->A05:I

    sub-int/2addr v3, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CrO;->A0N:Z

    return-void
.end method

.method public static final A0J(LX/0CrO;Z)V
    .locals 14

    iget-object v10, p0, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v10}, LX/06t0;->A0E()[C

    move-result-object v9

    sget-object v13, LX/0CrO;->A0l:[I

    array-length v8, v9

    iget-object v7, p0, LX/0CrO;->A0P:[B

    iget v0, p0, LX/0CrO;->A05:I

    iput v0, p0, LX/0CrO;->A02:I

    const/4 v6, 0x0

    iput v6, p0, LX/0CrO;->A03:I

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    iget v4, p0, LX/0CrO;->A05:I

    iget v0, p0, LX/0CrO;->A02:I

    const/4 v3, 0x3

    if-lt v4, v0, :cond_4

    iget v0, p0, LX/0CrO;->A03:I

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/0CrO;->A06(LX/0CrO;I)I

    move-result v11

    if-gtz v11, :cond_1

    if-eqz v11, :cond_0

    iput v5, v10, LX/06t0;->A00:I

    return-void

    :cond_1
    if-eqz p1, :cond_2

    int-to-long v3, v11

    add-long/2addr v1, v3

    iget-object v12, p0, LX/06s7;->A01:LX/02ds;

    const-wide/32 v3, 0x7fffffff

    cmp-long v0, v1, v3

    if-lez v0, :cond_11

    const v0, 0x7fffffff

    :goto_1
    invoke-virtual {v12, v0}, LX/02ds;->A05(I)V

    :cond_2
    iput v11, p0, LX/0CrO;->A03:I

    iget v4, p0, LX/0CrO;->A05:I

    add-int v3, v4, v11

    iget v0, p0, LX/0CrO;->A04:I

    if-gt v3, v0, :cond_10

    iput v6, p0, LX/0CrO;->A03:I

    iput v3, p0, LX/0CrO;->A02:I

    :cond_3
    :goto_2
    iget v0, p0, LX/0CrO;->A04:I

    if-lt v4, v0, :cond_4

    invoke-virtual {p0}, LX/0CrO;->A20()V

    iget v4, p0, LX/0CrO;->A05:I

    iget v0, p0, LX/0CrO;->A03:I

    add-int v3, v4, v0

    iget v0, p0, LX/0CrO;->A04:I

    if-gt v3, v0, :cond_f

    iput v6, p0, LX/0CrO;->A03:I

    iput v3, p0, LX/0CrO;->A02:I

    :cond_4
    :goto_3
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/0CrO;->A05:I

    aget-byte v11, v7, v4

    and-int/lit16 v4, v11, 0xff

    aget v3, v13, v4

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    invoke-virtual {p0, v4}, LX/0CrO;->A23(I)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-direct {p0}, LX/0CrO;->A04()I

    move-result v12

    and-int/lit16 v0, v12, 0xc0

    const/16 v11, 0x80

    if-ne v0, v11, :cond_7

    and-int/lit8 v0, v4, 0x7

    shl-int/lit8 v3, v0, 0x6

    and-int/lit8 v0, v12, 0x3f

    or-int/2addr v3, v0

    invoke-direct {p0}, LX/0CrO;->A04()I

    move-result v12

    and-int/lit16 v0, v12, 0xc0

    if-ne v0, v11, :cond_7

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v12, 0x3f

    or-int/2addr v3, v0

    invoke-direct {p0}, LX/0CrO;->A04()I

    move-result v12

    and-int/lit16 v0, v12, 0xc0

    if-ne v0, v11, :cond_7

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v12, 0x3f

    or-int/2addr v3, v0

    const/high16 v0, 0x10000

    sub-int/2addr v3, v0

    array-length v0, v9

    if-lt v5, v0, :cond_6

    invoke-virtual {v10}, LX/06t0;->A0F()[C

    move-result-object v9

    array-length v8, v9

    const/4 v5, 0x0

    :cond_6
    add-int/lit8 v0, v5, 0x1

    invoke-static {v3, v9, v5}, LX/0CrO;->A05(I[CI)I

    move-result v4

    move v5, v0

    goto :goto_6

    :cond_7
    and-int/lit16 v1, v12, 0xff

    goto :goto_8

    :cond_8
    invoke-direct {p0}, LX/0CrO;->A04()I

    move-result v4

    and-int/lit16 v3, v4, 0xc0

    const/16 v0, 0x80

    if-eq v3, v0, :cond_9

    and-int/lit16 v1, v4, 0xff

    goto :goto_8

    :cond_9
    and-int/lit8 v0, v11, 0x1f

    shl-int/lit8 v0, v0, 0x6

    and-int/lit8 v4, v4, 0x3f

    goto :goto_5

    :cond_a
    if-ge v5, v8, :cond_c

    goto :goto_7

    :cond_b
    and-int/lit8 v3, v4, 0xf

    invoke-direct {p0}, LX/0CrO;->A04()I

    move-result v11

    and-int/lit16 v0, v11, 0xc0

    const/16 v4, 0x80

    if-ne v0, v4, :cond_e

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v11, 0x3f

    or-int/2addr v3, v0

    invoke-direct {p0}, LX/0CrO;->A04()I

    move-result v11

    and-int/lit16 v0, v11, 0xc0

    if-ne v0, v4, :cond_e

    shl-int/lit8 v4, v3, 0x6

    and-int/lit8 v0, v11, 0x3f

    :goto_5
    or-int/2addr v4, v0

    :cond_c
    :goto_6
    if-lt v5, v8, :cond_d

    invoke-virtual {v10}, LX/06t0;->A0F()[C

    move-result-object v9

    array-length v8, v9

    const/4 v5, 0x0

    :cond_d
    :goto_7
    add-int/lit8 v3, v5, 0x1

    int-to-char v0, v4

    aput-char v0, v9, v5

    move v5, v3

    goto/16 :goto_0

    :cond_e
    and-int/lit16 v1, v11, 0xff

    :goto_8
    iget v0, p0, LX/0CrO;->A05:I

    invoke-virtual {p0, v1, v0}, LX/0CrO;->A26(II)V

    goto/16 :goto_4

    :cond_f
    sub-int/2addr v3, v0

    iput v3, p0, LX/0CrO;->A03:I

    iput v0, p0, LX/0CrO;->A02:I

    goto/16 :goto_3

    :cond_10
    sub-int/2addr v3, v0

    iput v3, p0, LX/0CrO;->A03:I

    iput v0, p0, LX/0CrO;->A02:I

    goto/16 :goto_2

    :cond_11
    long-to-int v0, v1

    goto/16 :goto_1
.end method

.method public static A0K(Ljava/util/Stack;I)Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0FA1;

    iget-object p0, p0, LX/0FA1;->A01:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-static {p0, p1}, LX/0Jco;->A00(II)Z

    move-result p0

    return p0
.end method

.method public static final A0L(LX/02yC;LX/0CrO;)[B
    .locals 2

    iget-boolean v0, p1, LX/0CrO;->A0N:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0CrO;->A1x()V

    :cond_0
    iget-object v0, p1, LX/0CrO;->A0O:[B

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0CrO;->A0D:LX/0HDv;

    if-nez v0, :cond_2

    new-instance v0, LX/0HDv;

    invoke-direct {v0}, LX/0HDv;-><init>()V

    iput-object v0, p1, LX/0CrO;->A0D:LX/0HDv;

    :goto_0
    iget-object v1, p1, LX/0CrO;->A0D:LX/0HDv;

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v0}, LX/06s7;->A1k(LX/02yC;LX/0HDv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0HDv;->A06()[B

    move-result-object v0

    iput-object v0, p1, LX/0CrO;->A0O:[B

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v0}, LX/0HDv;->A02()V

    goto :goto_0
.end method

.method private A0M(Z)[B
    .locals 8

    iget-object v0, p0, LX/0CrO;->A0D:LX/0HDv;

    if-nez v0, :cond_6

    new-instance v0, LX/0HDv;

    invoke-direct {v0}, LX/0HDv;-><init>()V

    iput-object v0, p0, LX/0CrO;->A0D:LX/0HDv;

    :goto_0
    iget-object v7, p0, LX/0CrO;->A0D:LX/0HDv;

    const-wide/16 v2, 0x0

    :cond_0
    iget v0, p0, LX/0CrO;->A05:I

    invoke-static {p0, v0}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v5

    and-int/lit16 v1, v5, 0xff

    const/16 v0, 0xff

    if-ne v1, v0, :cond_1

    invoke-virtual {v7}, LX/0HDv;->A06()[B

    move-result-object v0

    return-object v0

    :cond_1
    shr-int/lit8 v0, v1, 0x5

    const/4 v4, 0x2

    if-ne v0, v4, :cond_8

    and-int/lit8 v0, v5, 0x1f

    invoke-static {p0, v0}, LX/0CrO;->A07(LX/0CrO;I)I

    move-result v6

    if-ltz v6, :cond_7

    if-eqz p1, :cond_2

    int-to-long v0, v6

    add-long/2addr v2, v0

    iget-object v1, p0, LX/06s7;->A01:LX/02ds;

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    const v0, 0x7fffffff

    :goto_1
    invoke-virtual {v1, v0}, LX/02ds;->A05(I)V

    :cond_2
    move v5, v6

    :goto_2
    if-lez v5, :cond_0

    iget v1, p0, LX/0CrO;->A04:I

    iget v4, p0, LX/0CrO;->A05:I

    sub-int v0, v1, v4

    if-lt v4, v1, :cond_4

    invoke-virtual {p0}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_3

    sub-int v0, v6, v5

    invoke-virtual {p0, v6, v0}, LX/0CrO;->A25(II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, p0, LX/0CrO;->A04:I

    iget v4, p0, LX/0CrO;->A05:I

    sub-int/2addr v0, v4

    :cond_4
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0CrO;->A0P:[B

    invoke-virtual {v7, v0, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v0, p0, LX/0CrO;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0CrO;->A05:I

    sub-int/2addr v5, v1

    goto :goto_2

    :cond_5
    long-to-int v0, v2

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/0HDv;->A02()V

    goto :goto_0

    :cond_7
    const-string v1, "Illegal chunked-length indicator within chunked-length value (type %d)"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s3;->A0a(Ljava/lang/Object;Ljava/lang/String;)LX/08Nh;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Mismatched chunk in chunked content: expected %d but encountered %d"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A1D()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0CrO;->A0G:LX/0CrM;

    :goto_0
    iget-object v0, v0, LX/0CrM;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0CrO;->A0G:LX/0CrM;

    iget-object v0, v0, LX/0CrM;->A05:LX/0CrM;

    goto :goto_0
.end method

.method public final A1K()LX/02ej;
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0CrO;->A0N:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0CrO;->A1z()V

    :cond_0
    iget-wide v4, v2, LX/0CrO;->A09:J

    iget v3, v2, LX/0CrO;->A05:I

    int-to-long v0, v3

    add-long/2addr v4, v0

    iput-wide v4, v2, LX/0CrO;->A0B:J

    const/4 v12, 0x0

    iput v12, v2, LX/0CrO;->A06:I

    const/4 v6, 0x0

    iput-object v6, v2, LX/0CrO;->A0O:[B

    iget-object v8, v2, LX/0CrO;->A0G:LX/0CrM;

    iget v0, v8, LX/0Ivn;->A02:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_4

    iget-object v0, v2, LX/06s7;->A00:LX/02ej;

    sget-object v5, LX/02ej;->A0B:LX/02ej;

    if-eq v0, v5, :cond_5

    iget-object v7, v2, LX/0CrO;->A0F:LX/0Ioo;

    iput v12, v7, LX/0Ioo;->A00:I

    iget v0, v8, LX/0Ivn;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/0Ivn;->A00:I

    iget v0, v8, LX/0CrM;->A00:I

    if-eq v1, v0, :cond_2f

    iget v0, v2, LX/0CrO;->A04:I

    if-lt v3, v0, :cond_1

    invoke-virtual {v2}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0CrO;->A1r()LX/02ej;

    :cond_1
    iget-object v1, v2, LX/0CrO;->A0P:[B

    iget v0, v2, LX/0CrO;->A05:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v2, LX/0CrO;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v3, v4, 0x5

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_27

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    const/16 v0, 0xff

    if-ne v4, v0, :cond_37

    iget-object v0, v2, LX/0CrO;->A0G:LX/0CrM;

    iget v0, v0, LX/0CrM;->A00:I

    if-ltz v0, :cond_2f

    :cond_2
    invoke-virtual {v2}, LX/0CrO;->A1y()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2, v1}, LX/0CrO;->A08(LX/0CrO;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0Ioo;->A00(I)V

    iget v1, v2, LX/0CrO;->A05:I

    iget v0, v2, LX/0CrO;->A04:I

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0CrO;->A1r()LX/02ej;

    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_4
    iget v0, v8, LX/0Ivn;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/0Ivn;->A00:I

    iget v0, v8, LX/0CrM;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0CrO;->A0E:LX/0Ion;

    invoke-virtual {v0}, LX/0Ion;->A00()V

    iget-object v0, v2, LX/0CrO;->A0F:LX/0Ioo;

    iput v12, v0, LX/0Ioo;->A00:I

    iget-object v0, v2, LX/0CrO;->A0G:LX/0CrM;

    iget-object v0, v0, LX/0CrM;->A05:LX/0CrM;

    iput-object v0, v2, LX/0CrO;->A0G:LX/0CrM;

    sget-object v5, LX/02ej;->A09:LX/02ej;

    goto/16 :goto_f

    :cond_5
    iget v0, v2, LX/0CrO;->A04:I

    if-lt v3, v0, :cond_6

    invoke-virtual {v2}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v2}, LX/0CrO;->A1r()LX/02ej;

    move-result-object v5

    return-object v5

    :cond_6
    iget-object v1, v2, LX/0CrO;->A0P:[B

    iget v0, v2, LX/0CrO;->A05:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v2, LX/0CrO;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v7, v0, 0xff

    shr-int/lit8 v10, v7, 0x5

    and-int/lit8 v1, v0, 0x1f

    iget-object v8, v2, LX/0CrO;->A0F:LX/0Ioo;

    iput v12, v8, LX/0Ioo;->A00:I

    :goto_2
    const/4 v0, 0x6

    if-ne v10, v0, :cond_8

    invoke-static {v2, v1}, LX/0CrO;->A08(LX/0CrO;I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0Ioo;->A00(I)V

    iget v1, v2, LX/0CrO;->A05:I

    iget v0, v2, LX/0CrO;->A04:I

    if-lt v1, v0, :cond_7

    invoke-virtual {v2}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v2, LX/0CrO;->A0P:[B

    iget v0, v2, LX/0CrO;->A05:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v2, LX/0CrO;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v7, v0, 0xff

    shr-int/lit8 v10, v7, 0x5

    and-int/lit8 v1, v0, 0x1f

    goto :goto_2

    :cond_8
    const/16 v0, 0x100

    invoke-virtual {v8, v0}, LX/0Ioo;->A01(I)Z

    move-result v9

    const-wide v16, 0xffffffffL

    const-wide/16 v14, 0x0

    const/16 v13, 0x17

    const/4 v5, 0x4

    const/4 v3, 0x1

    if-eqz v10, :cond_19

    if-eq v10, v3, :cond_1f

    if-eq v10, v4, :cond_35

    const/4 v0, 0x3

    if-eq v10, v0, :cond_34

    if-eq v10, v5, :cond_10

    const/4 v0, 0x5

    if-eq v10, v0, :cond_b

    const/16 v5, 0x20

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x18

    if-gt v1, v0, :cond_26

    if-ge v1, v0, :cond_a

    iput v1, v2, LX/0CrO;->A07:I

    :cond_9
    iput v3, v2, LX/0CrO;->A06:I

    sget-object v5, LX/02ej;->A0J:LX/02ej;

    goto/16 :goto_f

    :cond_a
    :pswitch_0
    invoke-static {v2, v11}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {v2}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v0

    and-int/lit16 v4, v0, 0xff

    iput v4, v2, LX/0CrO;->A07:I

    if-ge v4, v5, :cond_9

    const-string v0, "Invalid second byte for simple value: 0x"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (only values 0x20 - 0xFF allowed)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, v2, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v1, v2, LX/0CrO;->A0G:LX/0CrM;

    iget v0, v1, LX/0Ivn;->A02:I

    if-ne v0, v3, :cond_2

    iget v0, v1, LX/0CrM;->A00:I

    if-gez v0, :cond_2

    iget-object v0, v2, LX/0CrO;->A0E:LX/0Ion;

    invoke-virtual {v0}, LX/0Ion;->A00()V

    iget-object v0, v2, LX/0CrO;->A0G:LX/0CrM;

    iget-object v0, v0, LX/0CrM;->A05:LX/0CrM;

    iput-object v0, v2, LX/0CrO;->A0G:LX/0CrM;

    sget-object v5, LX/02ej;->A09:LX/02ej;

    goto/16 :goto_f

    :cond_b
    iget-object v0, v2, LX/0CrO;->A0E:LX/0Ion;

    invoke-virtual {v0, v9}, LX/0Ion;->A01(Z)V

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    iput-object v0, v2, LX/06s7;->A00:LX/02ej;

    invoke-static {v2, v1}, LX/0CrO;->A07(LX/0CrO;I)I

    move-result v5

    iget-object v3, v2, LX/0CrO;->A0G:LX/0CrM;

    iget-object v1, v3, LX/0CrM;->A01:LX/0CrM;

    if-nez v1, :cond_e

    iget-object v0, v3, LX/0CrM;->A04:LX/0Ikl;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    new-instance v1, LX/0CrM;

    invoke-direct {v1, v0, v3, v4, v5}, LX/0CrM;-><init>(LX/0Ikl;LX/0CrM;II)V

    iput-object v1, v3, LX/0CrM;->A01:LX/0CrM;

    :cond_c
    :goto_4
    iput-object v1, v2, LX/0CrO;->A0G:LX/0CrM;

    iget v1, v1, LX/0Ivn;->A01:I

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_f

    iget-object v5, v2, LX/06s7;->A00:LX/02ej;

    return-object v5

    :cond_d
    iget-object v1, v0, LX/0Ikl;->A03:Ljava/lang/Object;

    new-instance v0, LX/0Ikl;

    invoke-direct {v0, v1}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    iput v4, v1, LX/0Ivn;->A02:I

    iput v5, v1, LX/0CrM;->A00:I

    const/4 v0, -0x1

    iput v0, v1, LX/0Ivn;->A00:I

    iput-object v6, v1, LX/0CrM;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0CrM;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/0CrM;->A04:LX/0Ikl;

    if-eqz v0, :cond_c

    iput-object v6, v0, LX/0Ikl;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/0Ikl;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0Ikl;->A02:Ljava/util/HashSet;

    goto :goto_4

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "getMaxNestingDepth"

    invoke-static {v0}, LX/02ds;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Document nesting depth (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {v0, v1}, LX/02ds;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    iget-object v6, v2, LX/0CrO;->A0E:LX/0Ion;

    invoke-virtual {v6, v9}, LX/0Ion;->A01(Z)V

    invoke-static {v2, v1}, LX/0CrO;->A07(LX/0CrO;I)I

    move-result v1

    iget v0, v8, LX/0Ioo;->A00:I

    if-nez v0, :cond_11

    invoke-direct {v2, v1}, LX/0CrO;->A0G(I)V

    sget-object v5, LX/02ej;->A0D:LX/02ej;

    goto/16 :goto_f

    :cond_11
    invoke-direct {v2, v1}, LX/0CrO;->A0G(I)V

    invoke-virtual {v8, v5}, LX/0Ioo;->A01(I)Z

    move-result v0

    sget-object v5, LX/02ej;->A0D:LX/02ej;

    if-eqz v0, :cond_38

    iput-object v5, v2, LX/06s7;->A00:LX/02ej;

    if-eq v1, v4, :cond_12

    const-string v0, "Unexpected array size ("

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") for tagged \'bigfloat\' value; should have exactly 2 number elements"

    :goto_5
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v2}, LX/0CrO;->A2A()Z

    move-result v0

    const-string v7, "Unexpected token ("

    if-nez v0, :cond_13

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/06s7;->A00:LX/02ej;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") as the first part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    goto :goto_5

    :cond_13
    invoke-virtual {v2}, LX/06s3;->A1U()I

    move-result v0

    neg-int v4, v0

    invoke-virtual {v2}, LX/0CrO;->A2A()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/06s7;->A00:LX/02ej;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") as the second part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    goto :goto_5

    :cond_14
    invoke-virtual {v2}, LX/06s3;->A0h()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    invoke-virtual {v2}, LX/06s3;->A0p()Ljava/math/BigInteger;

    move-result-object v0

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    :goto_6
    iget-object v4, v2, LX/0CrO;->A0G:LX/0CrM;

    iget v0, v4, LX/0Ivn;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0Ivn;->A00:I

    iget v0, v4, LX/0CrM;->A00:I

    if-ne v1, v0, :cond_15

    iput v12, v8, LX/0Ioo;->A00:I

    invoke-virtual {v6}, LX/0Ion;->A00()V

    iget-object v0, v2, LX/0CrO;->A0G:LX/0CrM;

    iget-object v0, v0, LX/0CrM;->A05:LX/0CrM;

    iput-object v0, v2, LX/0CrO;->A0G:LX/0CrM;

    sget-object v0, LX/02ej;->A09:LX/02ej;

    iput-object v0, v2, LX/06s7;->A00:LX/02ej;

    :goto_7
    iput-object v5, v2, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    const/16 v0, 0x10

    iput v0, v2, LX/0CrO;->A06:I

    sget-object v5, LX/02ej;->A0I:LX/02ej;

    goto/16 :goto_f

    :cond_15
    iget-object v1, v2, LX/0CrO;->A0P:[B

    iget v0, v2, LX/0CrO;->A05:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v2, LX/0CrO;->A05:I

    aget-byte v0, v1, v0

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_17

    iget v0, v2, LX/0CrO;->A04:I

    if-lt v4, v0, :cond_15

    invoke-virtual {v2}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, LX/0CrO;->A1r()LX/02ej;

    :cond_16
    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/06s7;->A00:LX/02ej;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") after 2 elements of \'bigfloat\' value"

    goto/16 :goto_5

    :cond_17
    sub-int/2addr v4, v3

    iput v4, v2, LX/0CrO;->A05:I

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-ne v1, v0, :cond_16

    goto :goto_7

    :cond_18
    invoke-virtual {v2}, LX/06s3;->A1V()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_6

    :cond_19
    iput v3, v2, LX/0CrO;->A06:I

    if-le v1, v13, :cond_1e

    add-int/lit8 v1, v1, -0x18

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_1c

    if-eq v1, v4, :cond_1a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_26

    invoke-direct {v2}, LX/0CrO;->A09()J

    move-result-wide v0

    cmp-long v6, v0, v14

    if-gez v6, :cond_1b

    shl-long/2addr v0, v3

    ushr-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/0CrO;->A0f:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, v2, LX/0CrO;->A0K:Ljava/math/BigInteger;

    iput v5, v2, LX/0CrO;->A06:I

    :goto_8
    iget v0, v8, LX/0Ioo;->A00:I

    if-eqz v0, :cond_20

    invoke-virtual {v2, v8}, LX/0CrO;->A1t(LX/0Ioo;)LX/02ej;

    move-result-object v5

    return-object v5

    :cond_1a
    invoke-direct {v2}, LX/0CrO;->A02()I

    move-result v1

    if-gez v1, :cond_1e

    int-to-long v0, v1

    and-long v0, v0, v16

    :cond_1b
    iput-wide v0, v2, LX/0CrO;->A0A:J

    iput v4, v2, LX/0CrO;->A06:I

    goto :goto_8

    :cond_1c
    invoke-direct {v2}, LX/0CrO;->A01()I

    move-result v1

    goto :goto_9

    :cond_1d
    iget v0, v2, LX/0CrO;->A05:I

    invoke-static {v2, v0}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {v2}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :cond_1e
    :goto_9
    iput v1, v2, LX/0CrO;->A07:I

    goto :goto_8

    :cond_1f
    iput v3, v2, LX/0CrO;->A06:I

    if-le v1, v13, :cond_25

    add-int/lit8 v1, v1, -0x18

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_23

    const-wide/16 v8, 0x1

    if-eq v1, v4, :cond_21

    const/4 v0, 0x3

    if-ne v1, v0, :cond_26

    invoke-direct {v2}, LX/0CrO;->A09()J

    move-result-wide v6

    cmp-long v0, v6, v14

    if-gez v0, :cond_22

    shl-long/2addr v6, v3

    ushr-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/0CrO;->A0f:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, v2, LX/0CrO;->A0K:Ljava/math/BigInteger;

    iput v5, v2, LX/0CrO;->A06:I

    :cond_20
    :goto_a
    sget-object v5, LX/02ej;->A0J:LX/02ej;

    goto/16 :goto_f

    :cond_21
    invoke-direct {v2}, LX/0CrO;->A02()I

    move-result v1

    if-gez v1, :cond_25

    int-to-long v6, v1

    and-long v6, v6, v16

    :cond_22
    neg-long v0, v6

    sub-long/2addr v0, v8

    iput-wide v0, v2, LX/0CrO;->A0A:J

    iput v4, v2, LX/0CrO;->A06:I

    goto :goto_a

    :cond_23
    invoke-direct {v2}, LX/0CrO;->A01()I

    move-result v1

    goto :goto_b

    :cond_24
    iget v0, v2, LX/0CrO;->A05:I

    invoke-static {v2, v0}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {v2}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :cond_25
    :goto_b
    neg-int v0, v1

    sub-int/2addr v0, v3

    iput v0, v2, LX/0CrO;->A07:I

    goto :goto_a

    :cond_26
    :pswitch_2
    invoke-virtual {v2, v7}, LX/0CrO;->A22(I)V

    goto/16 :goto_0

    :cond_27
    and-int/lit8 v4, v4, 0x1f

    const/16 v0, 0x17

    if-gt v4, v0, :cond_2d

    if-nez v4, :cond_29

    const-string v0, ""

    :goto_c
    iget-object v1, v2, LX/0CrO;->A0E:LX/0Ion;

    iget-object v3, v1, LX/0Ion;->A00:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v3, v4}, LX/0CrO;->A0K(Ljava/util/Stack;I)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FA1;

    iget-object v1, v1, LX/0FA1;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/0CrO;->A0I:Ljava/lang/String;

    :cond_28
    iget-object v1, v2, LX/0CrO;->A0G:LX/0CrM;

    invoke-virtual {v1, v0}, LX/0CrM;->A06(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_29
    iget v0, v2, LX/0CrO;->A04:I

    sub-int/2addr v0, v6

    if-ge v0, v4, :cond_2a

    invoke-virtual {v2, v4}, LX/0CrO;->A21(I)V

    :cond_2a
    iget-boolean v0, v2, LX/0CrO;->A0X:Z

    if-eqz v0, :cond_2c

    invoke-static {v2, v4}, LX/0CrO;->A0E(LX/0CrO;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget v1, v2, LX/0CrO;->A05:I

    add-int/2addr v1, v4

    iput v1, v2, LX/0CrO;->A05:I

    goto :goto_c

    :cond_2b
    invoke-static {v2, v4}, LX/0CrO;->A0C(LX/0CrO;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0CrO;->A0F(LX/0CrO;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_2c
    invoke-static {v2, v4}, LX/0CrO;->A0C(LX/0CrO;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_2d
    invoke-static {v2, v4}, LX/0CrO;->A07(LX/0CrO;I)I

    move-result v4

    if-gez v4, :cond_2e

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0CrO;->A0J(LX/0CrO;Z)V

    iget-object v0, v2, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_2e
    iget-object v0, v2, LX/06s7;->A01:LX/02ds;

    invoke-virtual {v0, v4}, LX/02ds;->A05(I)V

    invoke-static {v2, v4}, LX/0CrO;->A0D(LX/0CrO;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_2f
    iget-object v0, v2, LX/0CrO;->A0E:LX/0Ion;

    invoke-virtual {v0}, LX/0Ion;->A00()V

    iget-object v0, v2, LX/0CrO;->A0G:LX/0CrM;

    iget-object v0, v0, LX/0CrM;->A05:LX/0CrM;

    iput-object v0, v2, LX/0CrO;->A0G:LX/0CrM;

    sget-object v5, LX/02ej;->A0A:LX/02ej;

    goto/16 :goto_f

    :pswitch_3
    invoke-direct {v2}, LX/0CrO;->A01()I

    move-result v3

    const v1, 0xffff

    and-int/2addr v1, v3

    shr-int/lit8 v0, v1, 0xf

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v8

    shr-int/lit8 v0, v1, 0xa

    and-int/lit8 v1, v0, 0x1f

    and-int/lit16 v6, v3, 0x3ff

    if-eqz v1, :cond_33

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_31

    add-int/lit8 v0, v1, -0xf

    int-to-double v3, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    int-to-double v6, v6

    sget-wide v0, LX/0CrO;->A0Y:D

    div-double/2addr v6, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v0

    :goto_d
    mul-double/2addr v3, v6

    double-to-float v0, v3

    if-eqz v8, :cond_30

    neg-float v0, v0

    :cond_30
    :goto_e
    iput v0, v2, LX/0CrO;->A01:F

    iput v5, v2, LX/0CrO;->A06:I

    sget-object v5, LX/02ej;->A0I:LX/02ej;

    goto :goto_f

    :cond_31
    if-eqz v6, :cond_32

    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_e

    :cond_32
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v8, :cond_30

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_e

    :cond_33
    sget-wide v3, LX/0CrO;->A0Z:D

    int-to-double v6, v6

    sget-wide v0, LX/0CrO;->A0Y:D

    div-double/2addr v6, v0

    goto :goto_d

    :pswitch_4
    sget-object v5, LX/02ej;->A0G:LX/02ej;

    goto :goto_f

    :pswitch_5
    sget-object v5, LX/02ej;->A0L:LX/02ej;

    goto :goto_f

    :pswitch_6
    sget-object v5, LX/02ej;->A0H:LX/02ej;

    goto :goto_f

    :pswitch_7
    invoke-direct {v2}, LX/0CrO;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v2, LX/0CrO;->A01:F

    iput v5, v2, LX/0CrO;->A06:I

    sget-object v5, LX/02ej;->A0I:LX/02ej;

    goto :goto_f

    :pswitch_8
    invoke-direct {v2}, LX/0CrO;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/0CrO;->A00:D

    const/16 v0, 0x8

    iput v0, v2, LX/0CrO;->A06:I

    sget-object v5, LX/02ej;->A0I:LX/02ej;

    goto :goto_f

    :cond_34
    iput v7, v2, LX/0CrO;->A08:I

    iput-boolean v3, v2, LX/0CrO;->A0N:Z

    sget-object v5, LX/02ej;->A0K:LX/02ej;

    goto :goto_f

    :cond_35
    iput v7, v2, LX/0CrO;->A08:I

    iput-boolean v3, v2, LX/0CrO;->A0N:Z

    iget v0, v8, LX/0Ioo;->A00:I

    if-nez v0, :cond_36

    sget-object v5, LX/02ej;->A0F:LX/02ej;

    goto :goto_f

    :cond_36
    invoke-virtual {v2, v8}, LX/0CrO;->A1s(LX/0Ioo;)LX/02ej;

    move-result-object v5

    return-object v5

    :cond_37
    invoke-virtual {v2, v7, v4}, LX/0CrO;->A28(LX/0Ioo;I)V

    :cond_38
    :goto_f
    iput-object v5, v2, LX/06s7;->A00:LX/02ej;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A1b()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v1, LX/02ej;->A04:Z

    if-nez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final A1r()LX/02ej;
    .locals 2

    iget-object v1, p0, LX/0CrO;->A0F:LX/0Ioo;

    const/4 v0, 0x0

    iput v0, v1, LX/0Ioo;->A00:I

    invoke-virtual {p0}, LX/06s3;->close()V

    invoke-virtual {p0}, LX/06s7;->A1g()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06s7;->A00:LX/02ej;

    return-object v0
.end method

.method public final A1s(LX/0Ioo;)LX/02ej;
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/0Ioo;->A01(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/0Ioo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0CrO;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0CrO;->A1x()V

    :cond_1
    iget-object v0, p0, LX/0CrO;->A0O:[B

    array-length v1, v0

    if-nez v1, :cond_3

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    :cond_2
    :goto_0
    iput-object v1, p0, LX/0CrO;->A0K:Ljava/math/BigInteger;

    const/4 v0, 0x4

    iput v0, p0, LX/0CrO;->A06:I

    iget-object v1, p0, LX/0CrO;->A0F:LX/0Ioo;

    const/4 v0, 0x0

    iput v0, v1, LX/0Ioo;->A00:I

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    :goto_1
    iput-object v0, p0, LX/06s7;->A00:LX/02ej;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/06s7;->A01:LX/02ds;

    invoke-virtual {v0, v1}, LX/02ds;->A04(I)V

    iget-object v0, p0, LX/0CrO;->A0O:[B

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>([B)V

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v1

    goto :goto_0

    :cond_4
    iput v2, p0, LX/0CrO;->A06:I

    sget-object v0, LX/02ej;->A0F:LX/02ej;

    goto :goto_1
.end method

.method public final A1t(LX/0Ioo;)LX/02ej;
    .locals 3

    const/16 v0, 0x19

    invoke-virtual {p1, v0}, LX/0Ioo;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    :goto_0
    iput-object v0, p0, LX/06s7;->A00:LX/02ej;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0CrO;->A0E:LX/0Ion;

    iget-object v2, v0, LX/0Ion;->A00:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "String reference outside of a namespace"

    :goto_1
    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, p0, LX/0CrO;->A06:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "String reference index too large"

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FA1;

    iget v2, p0, LX/0CrO;->A07:I

    if-ltz v2, :cond_3

    iget-object v1, v0, LX/0FA1;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, LX/0CrO;->A0I:Ljava/lang/String;

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    goto :goto_0

    :cond_3
    const-string v0, "String reference ("

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") out of range"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    check-cast v1, [B

    iput-object v1, p0, LX/0CrO;->A0O:[B

    invoke-virtual {p0, p1}, LX/0CrO;->A1s(LX/0Ioo;)LX/02ej;

    move-result-object v0

    return-object v0
.end method

.method public final A1u(I)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0CrO;->A0N:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0CrO;->A0I:Ljava/lang/String;

    shr-int/lit8 v0, p1, 0x5

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v1, p1, 0x1f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/06s7;->A0U()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v1}, LX/0CrO;->A07(LX/0CrO;I)I

    move-result v2

    if-gtz v2, :cond_3

    if-nez v2, :cond_2

    iget-object v1, p0, LX/0CrO;->A0W:LX/06t0;

    const/4 v0, -0x1

    iput v0, v1, LX/06t0;->A02:I

    iput v4, v1, LX/06t0;->A00:I

    iput v4, v1, LX/06t0;->A01:I

    iput-object v3, v1, LX/06t0;->A08:[C

    iput-object v3, v1, LX/06t0;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/06t0;->A09:[C

    iget-boolean v0, v1, LX/06t0;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06t0;->A01(LX/06t0;)V

    :cond_1
    const-string v0, ""

    return-object v0

    :cond_2
    invoke-static {p0, v4}, LX/0CrO;->A0J(LX/0CrO;Z)V

    iget-object v0, p0, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget v1, p0, LX/0CrO;->A04:I

    iget v0, p0, LX/0CrO;->A05:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_4

    iget-object v0, p0, LX/0CrO;->A0P:[B

    array-length v0, v0

    if-lt v0, v2, :cond_5

    invoke-virtual {p0, v2}, LX/0CrO;->A2B(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-direct {p0, v2}, LX/0CrO;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-direct {p0, v2, v4}, LX/0CrO;->A0B(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1v()V
    .locals 2

    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-eq v1, v0, :cond_0

    const-string v0, "Current token ("

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not numeric, can not use numeric value accessors"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A1w()V
    .locals 2

    iget-object v1, p0, LX/0CrO;->A0H:Ljava/io/InputStream;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0CrO;->A0U:LX/02eb;

    iget-boolean v0, v0, LX/02eb;->A0E:Z

    if-nez v0, :cond_0

    sget-object v0, LX/06mu;->A04:LX/06mu;

    invoke-virtual {p0, v0}, LX/06s3;->A1A(LX/06mu;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CrO;->A0H:Ljava/io/InputStream;

    :cond_2
    return-void
.end method

.method public final A1x()V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0CrO;->A0N:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0CrO;->A0I:Ljava/lang/String;

    iget v1, p0, LX/0CrO;->A08:I

    shr-int/lit8 v0, v1, 0x5

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/06s7;->A0U()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v1}, LX/0CrO;->A07(LX/0CrO;I)I

    move-result v2

    if-gtz v2, :cond_3

    if-gez v2, :cond_2

    invoke-static {p0, v3}, LX/0CrO;->A0J(LX/0CrO;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0CrO;->A0W:LX/06t0;

    const/4 v0, -0x1

    iput v0, v1, LX/06t0;->A02:I

    iput v3, v1, LX/06t0;->A00:I

    iput v3, v1, LX/06t0;->A01:I

    iput-object v4, v1, LX/06t0;->A08:[C

    iput-object v4, v1, LX/06t0;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/06t0;->A09:[C

    iget-boolean v0, v1, LX/06t0;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06t0;->A01(LX/06t0;)V

    return-void

    :cond_3
    iget v1, p0, LX/0CrO;->A04:I

    iget v0, p0, LX/0CrO;->A05:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_4

    iget-object v0, p0, LX/0CrO;->A0P:[B

    array-length v0, v0

    if-lt v0, v2, :cond_5

    invoke-virtual {p0, v2}, LX/0CrO;->A2B(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-direct {p0, v2}, LX/0CrO;->A0A(I)Ljava/lang/String;

    return-void

    :cond_5
    invoke-direct {p0, v2, v3}, LX/0CrO;->A0B(IZ)Ljava/lang/String;

    return-void

    :cond_6
    invoke-static {p0, v1}, LX/0CrO;->A07(LX/0CrO;I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0CrO;->A2C(I)[B

    move-result-object v0

    iput-object v0, p0, LX/0CrO;->A0O:[B

    return-void
.end method

.method public final A1y()V
    .locals 4

    iget-object v3, p0, LX/0CrO;->A0G:LX/0CrM;

    iget v2, v3, LX/0Ivn;->A02:I

    if-nez v2, :cond_0

    const-string v1, "Unexpected Break (0xFF) token in Root context"

    :goto_0
    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "Unexpected Break (0xFF) token in definite length ("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, LX/0CrM;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    const-string v0, "Object"

    :goto_1
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v0, "Array"

    goto :goto_1
.end method

.method public final A1z()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CrO;->A0N:Z

    iget v0, p0, LX/0CrO;->A08:I

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v4, v0, 0x7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/06s7;->A0U()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0CrO;->A0E:LX/0Ion;

    iget-object v0, v0, LX/0Ion;->A00:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/0CrO;->A08:I

    if-ne v4, v1, :cond_6

    invoke-virtual {p0, v0}, LX/0CrO;->A1u(I)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/0CrO;->A08:I

    and-int/lit8 v0, v1, 0x1f

    const/16 v3, 0x17

    if-gt v0, v3, :cond_3

    if-lez v0, :cond_1

    :goto_1
    invoke-virtual {p0, v0}, LX/0CrO;->A24(I)V

    return-void

    :cond_3
    packed-switch v0, :pswitch_data_0

    :goto_2
    :pswitch_0
    invoke-virtual {p0, v1}, LX/0CrO;->A22(I)V

    goto :goto_0

    :cond_4
    :goto_3
    :pswitch_1
    iget v0, p0, LX/0CrO;->A05:I

    invoke-static {p0, v0}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v2

    and-int/lit16 v1, v2, 0xff

    const/16 v0, 0xff

    if-eq v1, v0, :cond_1

    shr-int/lit8 v0, v1, 0x5

    if-ne v0, v4, :cond_7

    and-int/lit8 v0, v2, 0x1f

    if-gt v0, v3, :cond_5

    if-lez v0, :cond_4

    :goto_4
    invoke-virtual {p0, v0}, LX/0CrO;->A24(I)V

    goto :goto_3

    :cond_5
    packed-switch v0, :pswitch_data_1

    :pswitch_2
    iget v1, p0, LX/0CrO;->A08:I

    goto :goto_2

    :pswitch_3
    invoke-direct {p0}, LX/0CrO;->A09()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0CrO;->A27(J)V

    goto :goto_3

    :pswitch_4
    iget v0, p0, LX/0CrO;->A05:I

    invoke-static {p0, v0}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_4

    :pswitch_5
    invoke-direct {p0}, LX/0CrO;->A01()I

    move-result v0

    goto :goto_4

    :pswitch_6
    invoke-direct {p0}, LX/0CrO;->A02()I

    move-result v0

    goto :goto_4

    :pswitch_7
    iget v0, p0, LX/0CrO;->A05:I

    invoke-static {p0, v0}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_1

    :pswitch_8
    invoke-direct {p0}, LX/0CrO;->A01()I

    move-result v0

    goto :goto_1

    :pswitch_9
    invoke-direct {p0}, LX/0CrO;->A02()I

    move-result v0

    goto :goto_1

    :cond_6
    and-int/lit8 v0, v0, 0x1f

    invoke-static {p0, v0}, LX/0CrO;->A07(LX/0CrO;I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0CrO;->A2C(I)[B

    return-void

    :pswitch_a
    invoke-direct {p0}, LX/0CrO;->A09()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0CrO;->A27(J)V

    return-void

    :pswitch_b
    const-string v1, "Invalid chunked-length indicator within chunked-length value (type %d)"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s3;->A0a(Ljava/lang/Object;Ljava/lang/String;)LX/08Nh;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Mismatched chunk in chunked content: expected %d but encountered %s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_b
    .end packed-switch
.end method

.method public final A20()V
    .locals 1

    invoke-virtual {p0}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06s7;->A1h()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A21(I)V
    .locals 8

    iget-object v0, p0, LX/0CrO;->A0H:Ljava/io/InputStream;

    const-string v6, "Needed to read "

    if-eqz v0, :cond_4

    iget v5, p0, LX/0CrO;->A04:I

    iget v1, p0, LX/0CrO;->A05:I

    sub-int/2addr v5, v1

    const/4 v7, 0x0

    if-lez v5, :cond_1

    if-lez v1, :cond_1

    iget-object v0, p0, LX/0CrO;->A0P:[B

    invoke-static {v0, v1, v0, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v5, p0, LX/0CrO;->A04:I

    move v0, v5

    :goto_0
    iget-wide v3, p0, LX/0CrO;->A09:J

    iget v1, p0, LX/0CrO;->A05:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/0CrO;->A09:J

    iput v7, p0, LX/0CrO;->A05:I

    :goto_1
    if-ge v0, p1, :cond_3

    iget-object v3, p0, LX/0CrO;->A0H:Ljava/io/InputStream;

    iget-object v2, p0, LX/0CrO;->A0P:[B

    array-length v1, v2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/0CrO;->A1w()V

    if-nez v1, :cond_2

    const-string v0, "InputStream.read() returned 0 characters when trying to read "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget v0, p0, LX/0CrO;->A04:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0CrO;->A04:I

    goto :goto_1

    :cond_1
    iput v7, p0, LX/0CrO;->A04:I

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes, missed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " before end-of-input"

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    invoke-static {p1, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes, reached end-of-input"

    :goto_2
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0
.end method

.method public final A22(I)V
    .locals 2

    const/16 v0, 0xff

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const-string v1, "Mismatched BREAK byte (0xFF): encountered where value expected"

    :goto_0
    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "Invalid CBOR value token (first byte): 0x"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A23(I)V
    .locals 2

    const-string v0, "Invalid UTF-8 start byte 0x"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A24(I)V
    .locals 3

    if-gez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    const-string v1, "Corrupt content: invalid length indicator (%d) encountered during skipping, current token: %s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    iget v0, p0, LX/0CrO;->A04:I

    iget v1, p0, LX/0CrO;->A05:I

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0CrO;->A05:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0CrO;->A20()V

    goto :goto_0
.end method

.method public final A25(II)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, " for Binary value: expected %d bytes, only found %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A26(II)V
    .locals 2

    iput p2, p0, LX/0CrO;->A05:I

    const-string v0, "Invalid UTF-8 middle byte 0x"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A27(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    const-string v1, "Corrupt content: invalid length indicator (%d) encountered during skipping, current token: %s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, LX/0CrO;->A24(I)V

    sub-long/2addr p1, v1

    goto :goto_0

    :cond_1
    long-to-int v0, p1

    invoke-virtual {p0, v0}, LX/0CrO;->A24(I)V

    return-void
.end method

.method public final A28(LX/0Ioo;I)V
    .locals 7

    shr-int/lit8 v0, p2, 0x5

    and-int/lit8 v2, v0, 0x7

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/16 v0, 0xff

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_8

    invoke-virtual {p0}, LX/0CrO;->A1y()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    :goto_1
    const/16 v0, 0x19

    invoke-virtual {p1, v0}, LX/0Ioo;->A01(I)Z

    move-result v2

    and-int/lit8 v0, p2, 0x1f

    const/16 v1, 0x17

    if-le v0, v1, :cond_4

    const-wide/16 v4, 0x1

    const-string v1, "String reference index too large"

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid length indicator for ints (%d), token 0x%s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-direct {p0}, LX/0CrO;->A02()I

    move-result v0

    if-gez v0, :cond_4

    if-nez v2, :cond_3

    const-wide v2, 0xffffffffL

    int-to-long v0, v0

    and-long/2addr v0, v2

    goto :goto_2

    :pswitch_1
    invoke-direct {p0}, LX/0CrO;->A01()I

    move-result v0

    goto :goto_3

    :pswitch_2
    if-nez v2, :cond_3

    invoke-direct {p0}, LX/0CrO;->A09()J

    move-result-wide v0

    :goto_2
    if-eqz v6, :cond_2

    neg-long v0, v0

    sub-long/2addr v0, v4

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_3
    invoke-virtual {p0, v1}, LX/06s7;->A1l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget v0, p0, LX/0CrO;->A05:I

    invoke-static {p0, v0}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    :cond_4
    :goto_3
    if-eqz v6, :cond_5

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_5
    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0CrO;->A0E:LX/0Ion;

    iget-object v2, v1, LX/0Ion;->A00:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "String reference outside of a namespace"

    :goto_4
    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FA1;

    if-ltz v0, :cond_7

    iget-object v2, v1, LX/0FA1;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_7
    const-string v1, "String reference ("

    invoke-static {v0, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") out of range"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v1, "Unsupported major type (%d) for CBOR Objects, not (yet?) supported, only Strings"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s3;->A0a(Ljava/lang/Object;Ljava/lang/String;)LX/08Nh;

    move-result-object v0

    throw v0

    :cond_9
    move-object v1, v2

    check-cast v1, [B

    goto :goto_5

    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    const/4 v2, 0x1

    and-int/lit8 v0, p2, 0x1f

    invoke-static {p0, v0}, LX/0CrO;->A07(LX/0CrO;I)I

    move-result v1

    if-gez v1, :cond_c

    invoke-direct {p0, v2}, LX/0CrO;->A0M(Z)[B

    move-result-object v1

    :goto_5
    sget-object v0, LX/0CrO;->A0k:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_6
    iget-object v1, p0, LX/06s7;->A01:LX/02ds;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02ds;->A05(I)V

    iget-object v0, p0, LX/0CrO;->A0G:LX/0CrM;

    invoke-virtual {v0, v2}, LX/0CrM;->A06(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/06s7;->A01:LX/02ds;

    invoke-virtual {v0, v1}, LX/02ds;->A05(I)V

    invoke-virtual {p0, v1}, LX/0CrO;->A2C(I)[B

    move-result-object v1

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final A29()Z
    .locals 6

    iget-object v5, p0, LX/0CrO;->A0H:Ljava/io/InputStream;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-wide v2, p0, LX/0CrO;->A09:J

    iget v0, p0, LX/0CrO;->A04:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0CrO;->A09:J

    iget-object v1, p0, LX/0CrO;->A0P:[B

    array-length v0, v1

    invoke-virtual {v5, v1, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    iput v4, p0, LX/0CrO;->A05:I

    iput v0, p0, LX/0CrO;->A04:I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0CrO;->A1w()V

    if-nez v0, :cond_1

    const-string v0, "InputStream.read() returned 0 characters when trying to read "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0CrO;->A0P:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v4
.end method

.method public final A2A()Z
    .locals 15

    iget-object v3, p0, LX/0CrO;->A0G:LX/0CrM;

    iget v0, v3, LX/0Ivn;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0Ivn;->A00:I

    iget v0, v3, LX/0CrM;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v11, 0x0

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0CrO;->A0F:LX/0Ioo;

    iput v11, v0, LX/0Ioo;->A00:I

    iget-object v0, p0, LX/0CrO;->A0E:LX/0Ion;

    invoke-virtual {v0}, LX/0Ion;->A00()V

    iget-object v0, p0, LX/0CrO;->A0G:LX/0CrM;

    iget-object v0, v0, LX/0CrM;->A05:LX/0CrM;

    iput-object v0, p0, LX/0CrO;->A0G:LX/0CrM;

    sget-object v0, LX/02ej;->A09:LX/02ej;

    iput-object v0, p0, LX/06s7;->A00:LX/02ej;

    :cond_1
    return v11

    :cond_2
    iget v1, p0, LX/0CrO;->A05:I

    iget v0, p0, LX/0CrO;->A04:I

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {p0}, LX/0CrO;->A1r()LX/02ej;

    return v11

    :cond_3
    iget-object v1, p0, LX/0CrO;->A0P:[B

    iget v0, p0, LX/0CrO;->A05:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, LX/0CrO;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v12, v4, 0x5

    and-int/lit8 v1, v0, 0x1f

    const/4 v5, 0x0

    :goto_1
    const/4 v0, 0x6

    if-ne v12, v0, :cond_6

    if-nez v5, :cond_4

    new-instance v5, LX/0Ioo;

    invoke-direct {v5}, LX/0Ioo;-><init>()V

    :cond_4
    invoke-static {p0, v1}, LX/0CrO;->A08(LX/0CrO;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0Ioo;->A00(I)V

    iget v1, p0, LX/0CrO;->A05:I

    iget v0, p0, LX/0CrO;->A04:I

    if-lt v1, v0, :cond_5

    invoke-virtual {p0}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0CrO;->A0P:[B

    iget v0, p0, LX/0CrO;->A05:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, LX/0CrO;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v12, v4, 0x5

    and-int/lit8 v1, v0, 0x1f

    goto :goto_1

    :cond_6
    const/4 v3, 0x4

    const-wide v13, 0xffffffffL

    const-wide/16 v9, 0x0

    const/16 v7, 0x17

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v12, :cond_8

    if-eq v12, v2, :cond_e

    if-ne v12, v6, :cond_7

    if-eqz v5, :cond_7

    iput v4, p0, LX/0CrO;->A08:I

    iput-boolean v2, p0, LX/0CrO;->A0N:Z

    invoke-virtual {p0, v5}, LX/0CrO;->A1s(LX/0Ioo;)LX/02ej;

    move-result-object v1

    iput-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-ne v1, v0, :cond_1

    return v2

    :cond_7
    sub-int/2addr v8, v2

    iput v8, p0, LX/0CrO;->A05:I

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    return v11

    :cond_8
    iput v2, p0, LX/0CrO;->A06:I

    if-le v1, v7, :cond_d

    add-int/lit8 v1, v1, -0x18

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    if-eq v1, v6, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    invoke-direct {p0}, LX/0CrO;->A09()J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-gez v4, :cond_a

    shl-long/2addr v0, v2

    ushr-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/0CrO;->A0f:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, LX/0CrO;->A0K:Ljava/math/BigInteger;

    iput v3, p0, LX/0CrO;->A06:I

    :goto_2
    if-eqz v5, :cond_f

    invoke-virtual {p0, v5}, LX/0CrO;->A1t(LX/0Ioo;)LX/02ej;

    return v2

    :cond_9
    invoke-direct {p0}, LX/0CrO;->A02()I

    move-result v1

    if-gez v1, :cond_d

    int-to-long v0, v1

    and-long/2addr v0, v13

    :cond_a
    iput-wide v0, p0, LX/0CrO;->A0A:J

    iput v6, p0, LX/0CrO;->A06:I

    goto :goto_2

    :cond_b
    invoke-direct {p0}, LX/0CrO;->A01()I

    move-result v1

    goto :goto_3

    :cond_c
    invoke-static {p0, v8}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :cond_d
    :goto_3
    iput v1, p0, LX/0CrO;->A07:I

    goto :goto_2

    :cond_e
    iput v2, p0, LX/0CrO;->A06:I

    if-le v1, v7, :cond_14

    add-int/lit8 v1, v1, -0x18

    if-eqz v1, :cond_13

    if-eq v1, v2, :cond_12

    const-wide/16 v7, 0x1

    if-eq v1, v6, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    invoke-direct {p0}, LX/0CrO;->A09()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-gez v0, :cond_11

    shl-long/2addr v4, v2

    ushr-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/0CrO;->A0f:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, LX/0CrO;->A0K:Ljava/math/BigInteger;

    iput v3, p0, LX/0CrO;->A06:I

    :cond_f
    :goto_4
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    iput-object v0, p0, LX/06s7;->A00:LX/02ej;

    return v2

    :cond_10
    invoke-direct {p0}, LX/0CrO;->A02()I

    move-result v1

    if-gez v1, :cond_14

    int-to-long v4, v1

    and-long/2addr v4, v13

    :cond_11
    neg-long v0, v4

    sub-long/2addr v0, v7

    iput-wide v0, p0, LX/0CrO;->A0A:J

    iput v6, p0, LX/0CrO;->A06:I

    goto :goto_4

    :cond_12
    invoke-direct {p0}, LX/0CrO;->A01()I

    move-result v1

    goto :goto_5

    :cond_13
    invoke-static {p0, v8}, LX/0CrO;->A0H(LX/0CrO;I)V

    invoke-static {p0}, LX/0CrO;->A00(LX/0CrO;)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :cond_14
    :goto_5
    neg-int v0, v1

    sub-int/2addr v0, v2

    iput v0, p0, LX/0CrO;->A07:I

    goto :goto_4

    :cond_15
    invoke-virtual {p0, v4}, LX/0CrO;->A22(I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A2B(I)Z
    .locals 6

    iget-object v0, p0, LX/0CrO;->A0H:Ljava/io/InputStream;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0CrO;->A04:I

    iget v2, p0, LX/0CrO;->A05:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_2

    if-lez v2, :cond_2

    iget-object v1, p0, LX/0CrO;->A0P:[B

    invoke-static {v1, v2, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, LX/0CrO;->A04:I

    :goto_0
    iget-wide v3, p0, LX/0CrO;->A09:J

    iget v1, p0, LX/0CrO;->A05:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/0CrO;->A09:J

    iput v5, p0, LX/0CrO;->A05:I

    :goto_1
    const/4 v4, 0x1

    if-ge v0, p1, :cond_3

    iget-object v3, p0, LX/0CrO;->A0H:Ljava/io/InputStream;

    iget-object v2, p0, LX/0CrO;->A0P:[B

    array-length v1, v2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ge v1, v4, :cond_1

    invoke-virtual {p0}, LX/0CrO;->A1w()V

    :cond_0
    return v5

    :cond_1
    iget v0, p0, LX/0CrO;->A04:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0CrO;->A04:I

    goto :goto_1

    :cond_2
    iput v5, p0, LX/0CrO;->A04:I

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final A2C(I)[B
    .locals 7

    if-gtz p1, :cond_1

    if-nez p1, :cond_a

    sget-object v5, LX/06s7;->A0A:[B

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/0CrO;->A0E:LX/0Ion;

    iget-object v1, v0, LX/0Ion;->A00:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, p1}, LX/0CrO;->A0K(Ljava/util/Stack;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FA1;

    :goto_0
    const v0, 0x3d090

    if-le p1, v0, :cond_6

    const/4 v2, 0x0

    const v1, 0x1e848

    new-instance v4, LX/0HDv;

    invoke-direct {v4}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v4, LX/0HDv;->A02:Ljava/util/LinkedList;

    iput-object v2, v4, LX/0HDv;->A01:LX/02ea;

    new-array v0, v1, [B

    iput-object v0, v4, LX/0HDv;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v3, p1

    :goto_1
    if-lez v3, :cond_5

    :try_start_0
    iget v0, p0, LX/0CrO;->A04:I

    iget v2, p0, LX/0CrO;->A05:I

    sub-int/2addr v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_2

    sub-int v0, p1, v3

    invoke-virtual {p0, p1, v0}, LX/0CrO;->A25(II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0CrO;->A04:I

    iget v2, p0, LX/0CrO;->A05:I

    sub-int/2addr v0, v2

    :cond_3
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0CrO;->A0P:[B

    invoke-virtual {v4, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v0, p0, LX/0CrO;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0CrO;->A05:I

    sub-int/2addr v3, v1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/0HDv;->A06()[B

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    new-array v5, p1, [B

    iget v1, p0, LX/0CrO;->A05:I

    iget v0, p0, LX/0CrO;->A04:I

    const/4 v4, 0x0

    if-lt v1, v0, :cond_7

    invoke-virtual {p0}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    invoke-virtual {p0, p1, v4}, LX/0CrO;->A25(II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v3, p1

    :cond_8
    iget v0, p0, LX/0CrO;->A04:I

    iget v2, p0, LX/0CrO;->A05:I

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0CrO;->A0P:[B

    invoke-static {v0, v2, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0CrO;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0CrO;->A05:I

    add-int/2addr v4, v1

    sub-int/2addr v3, v1

    if-lez v3, :cond_9

    invoke-virtual {p0}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_9
    :goto_3
    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0FA1;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_a
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0CrO;->A0M(Z)[B

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method
