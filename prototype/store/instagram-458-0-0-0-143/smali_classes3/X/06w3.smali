.class public abstract LX/06w3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/02zh;

.field public A04:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02zh;->A00:LX/02zh;

    if-nez v0, :cond_0

    new-instance v0, LX/02zh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02zh;->A00:LX/02zh;

    :cond_0
    iput-object v0, p0, LX/06w3;->A03:LX/02zh;

    return-void
.end method

.method public static A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .locals 12

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/lit8 v3, p1, 0x4

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v1, v0, v5}, LX/02zh;->A00([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    or-int v1, v3, v5

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr v0, v5

    or-int/2addr v1, v0

    const/4 v2, 0x0

    if-ltz v1, :cond_b

    add-int v4, v3, v5

    new-array v6, v5, [C

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v0

    aput-char v0, v6, v5

    move v5, v1

    goto :goto_0

    :cond_1
    :goto_1
    move v11, v5

    :goto_2
    if-ge v3, v4, :cond_a

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-ltz v7, :cond_3

    add-int/lit8 v3, v11, 0x1

    int-to-char v0, v7

    aput-char v0, v6, v11

    :goto_3
    if-ge v5, v4, :cond_2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v1, v3, 0x1

    int-to-char v0, v0

    aput-char v0, v6, v3

    move v3, v1

    goto :goto_3

    :cond_2
    move v11, v3

    move v3, v5

    goto :goto_2

    :cond_3
    const/16 v1, -0x20

    const/4 v0, 0x0

    if-ge v7, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    const-string v1, "Invalid UTF-8"

    if-eqz v0, :cond_5

    if-ge v5, v4, :cond_7

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v5, v11, 0x1

    invoke-static {v6, v7, v0, v11}, LX/0Jbl;->A02([CBBI)V

    goto :goto_1

    :cond_5
    const/16 v0, -0x10

    if-ge v7, v0, :cond_6

    add-int/lit8 v0, v4, -0x1

    if-ge v5, v0, :cond_8

    add-int/lit8 v0, v3, 0x2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v5, v11, 0x1

    invoke-static {v6, v7, v1, v0, v11}, LX/0Jbl;->A01([CBBBI)V

    goto :goto_1

    :cond_6
    add-int/lit8 v0, v4, -0x2

    if-ge v5, v0, :cond_9

    add-int/lit8 v1, v3, 0x2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    add-int/lit8 v0, v3, 0x3

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    invoke-static/range {v6 .. v11}, LX/0Jbl;->A00([CBBBBI)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v2, v11}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_b
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(I)I
    .locals 2

    iget v0, p0, LX/06w3;->A01:I

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/06w3;->A02:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02(I)I
    .locals 1

    iget v0, p0, LX/06w3;->A00:I

    add-int/2addr p1, v0

    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x4

    return v0
.end method

.method public final A03(I)Ljava/nio/ByteBuffer;
    .locals 4

    iget v0, p0, LX/06w3;->A01:I

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/06w3;->A02:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v0, p0, LX/06w3;->A00:I

    add-int v1, v3, v0

    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, LX/06w3;->A00:I

    add-int/2addr v3, v0

    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
