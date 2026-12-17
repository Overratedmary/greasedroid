.class public final LX/0kRx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0g0c;

.field public A07:Ljava/nio/ByteBuffer;

.field public A08:Z

.field public A09:Z

.field public A0A:[I

.field public A0B:[I

.field public final A0C:LX/0vhY;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0V35;->A00:LX/0V35;

    sget-object v1, LX/0vhY;->A00:LX/0vhY;

    if-nez v1, :cond_0

    new-instance v1, LX/0vhY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0vhY;->A00:LX/0vhY;

    :cond_0
    const/16 v0, 0x400

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p0, v0}, LX/0kRx;->A00(LX/0g0c;LX/0kRx;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v1, p0, LX/0kRx;->A0C:LX/0vhY;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iput v0, p0, LX/0kRx;->A03:I

    return-void
.end method

.method public constructor <init>(LX/0g0c;I)V
    .locals 2

    .line 268435456
    sget-object v1, LX/0vhY;->A00:LX/0vhY;

    .line 268435457
    .line 268435458
    if-nez v1, :cond_0

    .line 268435459
    .line 268435460
    new-instance v1, LX/0vhY;

    .line 268435461
    .line 268435462
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    sput-object v1, LX/0vhY;->A00:LX/0vhY;

    .line 268435466
    .line 268435467
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-static {p1, p0, p2}, LX/0kRx;->A00(LX/0g0c;LX/0kRx;I)Ljava/nio/ByteBuffer;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    iput-object v1, p0, LX/0kRx;->A0C:LX/0vhY;

    .line 268435475
    .line 268435476
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    iput v0, p0, LX/0kRx;->A03:I

    .line 268435481
    .line 268435482
    return-void
.end method

.method public static A00(LX/0g0c;LX/0kRx;I)Ljava/nio/ByteBuffer;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput v0, p1, LX/0kRx;->A00:I

    iput-object v1, p1, LX/0kRx;->A0A:[I

    const/4 v1, 0x0

    iput v1, p1, LX/0kRx;->A05:I

    iput-boolean v1, p1, LX/0kRx;->A09:Z

    iput-boolean v1, p1, LX/0kRx;->A08:Z

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p1, LX/0kRx;->A0B:[I

    iput v1, p1, LX/0kRx;->A01:I

    iput v1, p1, LX/0kRx;->A04:I

    iput-object p0, p1, LX/0kRx;->A06:LX/0g0c;

    invoke-virtual {p0, p2}, LX/0g0c;->A00(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 10

    iget-object v0, p0, LX/0kRx;->A0A:[I

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0kRx;->A09:Z

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v4}, LX/0kRx;->A0B(II)V

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0kRx;->A03:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, LX/0kRx;->A03:I

    invoke-virtual {v1, v0, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    iget v0, p0, LX/0kRx;->A03:I

    sub-int/2addr v9, v0

    iget v5, p0, LX/0kRx;->A05:I

    :cond_0
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_2

    iget-object v0, p0, LX/0kRx;->A0A:[I

    aget v0, v0, v5

    if-eqz v0, :cond_0

    move v3, v5

    :goto_0
    iget-object v0, p0, LX/0kRx;->A0A:[I

    aget v1, v0, v3

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    sub-int v0, v9, v1

    :cond_1
    int-to-short v2, v0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v4}, LX/0kRx;->A0B(II)V

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0kRx;->A03:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/0kRx;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0kRx;->A02:I

    sub-int v0, v9, v0

    int-to-short v2, v0

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v4}, LX/0kRx;->A0B(II)V

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0kRx;->A03:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/0kRx;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v5, 0x3

    mul-int/lit8 v0, v0, 0x2

    int-to-short v2, v0

    invoke-virtual {p0, v3, v4}, LX/0kRx;->A0B(II)V

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0kRx;->A03:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/0kRx;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    :goto_1
    iget v0, p0, LX/0kRx;->A01:I

    if-ge v7, v0, :cond_5

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    iget-object v0, p0, LX/0kRx;->A0B:[I

    aget v0, v0, v7

    sub-int/2addr v8, v0

    iget v6, p0, LX/0kRx;->A03:I

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ne v5, v0, :cond_3

    const/4 v3, 0x2

    :goto_2
    if-ge v3, v5, :cond_4

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    add-int v0, v8, v3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    add-int v0, v6, v3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ne v2, v0, :cond_3

    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0kRx;->A0B:[I

    aget v2, v0, v7

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    sub-int/2addr v1, v9

    iput v1, p0, LX/0kRx;->A03:I

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    sub-int/2addr v2, v9

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_5
    iget v1, p0, LX/0kRx;->A01:I

    iget-object v3, p0, LX/0kRx;->A0B:[I

    array-length v0, v3

    if-ne v1, v0, :cond_6

    mul-int/lit8 v0, v1, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, LX/0kRx;->A0B:[I

    :cond_6
    iget v2, p0, LX/0kRx;->A01:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0kRx;->A01:I

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/0kRx;->A03:I

    sub-int/2addr v1, v0

    aput v1, v3, v2

    iget-object v3, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    sub-int/2addr v2, v9

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/0kRx;->A03:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v9

    invoke-virtual {v3, v2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_3
    iput-boolean v4, p0, LX/0kRx;->A09:Z

    return v9

    :cond_7
    const-string v1, "FlatBuffers: endTable called without startTable"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02()I
    .locals 3

    iget-boolean v0, p0, LX/0kRx;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kRx;->A09:Z

    iget v2, p0, LX/0kRx;->A04:I

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0kRx;->A03:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, LX/0kRx;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/0kRx;->A03:I

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "FlatBuffers: endVector called without startVector"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Ljava/lang/CharSequence;)I
    .locals 9

    iget-object v3, p0, LX/0kRx;->A0C:LX/0vhY;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_1
    if-ge v6, v7, :cond_6

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v8, 0x800

    if-ge v0, v8, :cond_1

    rsub-int/lit8 v0, v0, 0x7f

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v4, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ge v1, v8, :cond_3

    rsub-int/lit8 v0, v1, 0x7f

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v2, v0

    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x2

    const v0, 0xd800

    if-gt v0, v1, :cond_2

    const v0, 0xdfff

    if-gt v1, v0, :cond_2

    invoke-static {p1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/high16 v0, 0x10000

    if-lt v1, v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    new-instance v1, LX/0rj0;

    invoke-direct {v1, v6, v5}, LX/0rj0;-><init>(II)V

    throw v1

    :cond_5
    add-int/2addr v4, v2

    :cond_6
    if-lt v4, v7, :cond_8

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2}, LX/0kRx;->A0B(II)V

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0kRx;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0kRx;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0kRx;->A09:Z

    if-nez v0, :cond_7

    iput v4, p0, LX/0kRx;->A04:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v4}, LX/0kRx;->A0B(II)V

    invoke-virtual {p0, v1, v4}, LX/0kRx;->A0B(II)V

    iput-boolean v1, p0, LX/0kRx;->A09:Z

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0kRx;->A03:I

    sub-int/2addr v0, v4

    iput v0, p0, LX/0kRx;->A03:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0, p1}, LX/0vhY;->A00(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0kRx;->A02()I

    move-result v0

    return v0

    :cond_7
    const-string v0, "FlatBuffers: object serialization must not be nested."

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_8
    int-to-long v2, v4

    const-wide v0, 0x100000000L

    add-long/2addr v2, v0

    const/16 v0, 0x15

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0SS3;->A0c(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public final A04()V
    .locals 2

    iget-boolean v0, p0, LX/0kRx;->A08:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "FlatBuffers: you can only access the serialized buffer after it has been finished by FlatBufferBuilder.finish()."

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(I)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/0kRx;->A0B(II)V

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/0kRx;->A03:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, p1

    add-int/lit8 v2, v1, 0x4

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, LX/0kRx;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final A06(I)V
    .locals 2

    iget v1, p0, LX/0kRx;->A00:I

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, LX/0kRx;->A0B(II)V

    invoke-virtual {p0, p1}, LX/0kRx;->A05(I)V

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0kRx;->A03:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kRx;->A08:Z

    return-void
.end method

.method public final A07(I)V
    .locals 3

    iget-object v2, p0, LX/0kRx;->A0A:[I

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/0kRx;->A03:I

    sub-int/2addr v1, v0

    aput v1, v2, p1

    return-void
.end method

.method public final A08(I)V
    .locals 2

    iget-boolean v0, p0, LX/0kRx;->A09:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0kRx;->A0A:[I

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge v0, p1, :cond_1

    :cond_0
    new-array v1, p1, [I

    iput-object v1, p0, LX/0kRx;->A0A:[I

    :cond_1
    iput p1, p0, LX/0kRx;->A05:I

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0}, Ljava/util/Arrays;->fill([IIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kRx;->A09:Z

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/0kRx;->A03:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0kRx;->A02:I

    return-void

    :cond_2
    const-string v1, "FlatBuffers: object serialization must not be nested."

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A09(II)V
    .locals 2

    const/4 v1, 0x0

    if-eq p2, v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/0kRx;->A0B(II)V

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0kRx;->A03:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, LX/0kRx;->A03:I

    invoke-virtual {v1, v0, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, LX/0kRx;->A07(I)V

    :cond_0
    return-void
.end method

.method public final A0A(II)V
    .locals 1

    const/4 v0, 0x0

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p2}, LX/0kRx;->A05(I)V

    invoke-virtual {p0, p1}, LX/0kRx;->A07(I)V

    :cond_0
    return-void
.end method

.method public final A0B(II)V
    .locals 7

    iget v0, p0, LX/0kRx;->A00:I

    if-le p1, v0, :cond_0

    iput p1, p0, LX/0kRx;->A00:I

    :cond_0
    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v1, p0, LX/0kRx;->A03:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p2

    not-int v0, v0

    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v4, v0

    :goto_0
    add-int v0, v4, p1

    add-int/2addr v0, p2

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    iget-object v5, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget-object v2, p0, LX/0kRx;->A06:LX/0g0c;

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-eqz v3, :cond_2

    const v0, 0x7ffffff7

    if-eq v3, v0, :cond_3

    const v1, 0x7ffffff7

    const/high16 v0, -0x40000000    # -2.0f

    and-int/2addr v0, v3

    if-nez v0, :cond_1

    shl-int/lit8 v1, v3, 0x1

    :cond_1
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v1}, LX/0g0c;->A00(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v2, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget v1, p0, LX/0kRx;->A03:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    sub-int/2addr v0, v6

    add-int/2addr v1, v0

    iput v1, p0, LX/0kRx;->A03:I

    goto :goto_0

    :cond_2
    const/16 v1, 0x400

    goto :goto_1

    :cond_3
    const-string v1, "FlatBuffers: cannot grow buffer beyond 2 gigabytes."

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_5

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0kRx;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0kRx;->A03:I

    invoke-virtual {v1, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A0C(IZ)V
    .locals 3

    const/4 v0, 0x0

    if-eq p2, v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0}, LX/0kRx;->A0B(II)V

    iget-object v1, p0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0kRx;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0kRx;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, LX/0kRx;->A07(I)V

    :cond_0
    return-void
.end method
