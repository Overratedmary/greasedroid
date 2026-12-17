.class public final LX/00GV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/nio/ByteBuffer;


# instance fields
.field public final A00:I

.field public final A01:LX/00IV;

.field public final A02:LX/00IX;

.field public final A03:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/00GV;->A04:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00IV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/00GV;->A01:LX/00IV;

    new-instance v0, LX/00IX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00GV;->A02:LX/00IX;

    iput-object p1, p0, LX/00GV;->A03:Ljava/nio/ByteBuffer;

    iput p2, p0, LX/00GV;->A00:I

    iput p2, v1, LX/00IV;->A01:I

    iget v0, v1, LX/00IV;->A00:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, v1, LX/00IV;->A02:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, v1, LX/00IV;->A01:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static final A00(LX/00GV;Ljava/lang/String;[BII)I
    .locals 4

    if-eqz p3, :cond_5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, LX/00GV;->A02:LX/00IX;

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, v3, LX/00IX;->A01:[B

    iput-object p2, v3, LX/00IX;->A02:[B

    iput p4, v3, LX/00IX;->A00:I

    invoke-direct {p0, v3, p3}, LX/00GV;->A01(LX/00IX;I)V

    iget-object v0, v3, LX/00IX;->A01:[B

    if-eqz v0, :cond_4

    array-length v0, v0

    const/16 v2, 0x32

    const/4 v1, 0x1

    if-le v0, v2, :cond_1

    const/4 v1, 0x3

    :cond_1
    iget-object v0, v3, LX/00IX;->A02:[B

    if-eqz v0, :cond_3

    array-length v0, v0

    if-le v0, v2, :cond_2

    or-int/lit8 v0, v1, 0x4

    return v0

    :cond_2
    return v1

    :cond_3
    const-string/jumbo v0, "value"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "0 can\'t be used as id - it is reserved"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/00IX;I)V
    .locals 9

    invoke-virtual {p1}, LX/00IX;->A01()[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v3, v0, 0x1

    iget v1, p1, LX/00IX;->A00:I

    if-eqz v1, :cond_7

    add-int/lit8 v3, v3, 0x1

    sget-object v0, LX/00IX;->A03:[I

    aget v0, v0, v1

    if-lez v0, :cond_7

    :goto_0
    add-int/2addr v3, v0

    add-int/lit8 v7, v3, 0x4

    rem-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_0

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v7, v0

    :cond_0
    iget v6, p0, LX/00GV;->A00:I

    add-int/lit8 v0, v6, -0xc

    if-gt v7, v0, :cond_11

    iget-object v5, p0, LX/00GV;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v7

    if-le v0, v6, :cond_2

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    if-gt v0, v6, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v1, p0, LX/00GV;->A01:LX/00IV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00IV;->A03:Z

    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput v0, v1, LX/00IV;->A02:I

    :cond_2
    iget-object v4, p0, LX/00GV;->A01:LX/00IV;

    iget-boolean v0, v4, LX/00IV;->A03:Z

    if-eqz v0, :cond_b

    iget v3, v4, LX/00IV;->A02:I

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v2

    :goto_1
    add-int v0, v2, v7

    if-le v0, v3, :cond_9

    invoke-virtual {v5, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_3
    :goto_2
    add-int/2addr v3, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    add-int/lit8 v8, v0, 0x1

    add-int/2addr v1, v8

    invoke-virtual {v5, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    add-int/lit8 v0, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget-object v0, LX/00IX;->A03:[I

    aget v0, v0, v1

    if-lez v0, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_5
    :goto_3
    add-int/2addr v8, v0

    add-int/lit8 v1, v8, 0x4

    rem-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    add-int/lit8 v0, v0, 0x2

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LX/00IX;->A02()[B

    move-result-object v2

    sget-object v1, LX/00IX;->A04:[Z

    iget v0, p1, LX/00IX;->A00:I

    aget-boolean v0, v1, v0

    array-length v1, v2

    if-nez v0, :cond_8

    const/16 v0, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    add-int/lit8 v0, v1, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    if-le v3, v6, :cond_a

    const/16 v3, 0xc

    :cond_a
    iput v3, v4, LX/00IV;->A02:I

    :cond_b
    invoke-virtual {v5, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v6, p0, LX/00GV;->A02:LX/00IX;

    invoke-virtual {v6}, LX/00IX;->A01()[B

    move-result-object v1

    array-length v0, v1

    const/16 v3, 0x32

    if-le v0, v3, :cond_10

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :goto_4
    iget v0, v6, LX/00IX;->A00:I

    if-eqz v0, :cond_e

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, v6, LX/00IX;->A00:I

    sget-object v0, LX/00IX;->A03:[I

    aget v0, v0, v1

    if-lez v0, :cond_e

    invoke-virtual {v6}, LX/00IX;->A02()[B

    move-result-object v2

    :goto_5
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_6
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    rem-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    sub-int/2addr v0, v1

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_c
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v1

    iput v1, v4, LX/00IV;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-boolean v0, v4, LX/00IV;->A03:Z

    iget v1, v4, LX/00IV;->A02:I

    if-eqz v0, :cond_d

    neg-int v1, v1

    :cond_d
    const/4 v0, 0x4

    invoke-virtual {v5, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void

    :cond_e
    invoke-virtual {v6}, LX/00IX;->A02()[B

    move-result-object v2

    sget-object v1, LX/00IX;->A04:[Z

    iget v0, v6, LX/00IX;->A00:I

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_f

    array-length v0, v2

    if-le v0, v3, :cond_f

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_f
    array-length v0, v2

    int-to-byte v0, v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_10
    int-to-byte v0, v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_11
    return-void
.end method


# virtual methods
.method public final A02(ILjava/lang/String;I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/00GV;->A04:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, p2, v1, p1, v0}, LX/00GV;->A00(LX/00GV;Ljava/lang/String;[BII)I

    move-result v0

    return v0
.end method
