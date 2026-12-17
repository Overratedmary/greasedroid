.class public final LX/07zv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Feo;


# static fields
.field public static volatile A06:Z

.field public static volatile A07:Z


# instance fields
.field public A00:I

.field public A01:[B

.field public final A02:[B

.field public final A03:LX/04tq;

.field public final A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>(LX/04tq;Z)V
    .locals 1

    .line 0
    const/high16 v0, 0x10000

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/07zv;->A03:LX/04tq;

    .line 6
    .line 7
    iput-boolean p2, p0, LX/07zv;->A04:Z

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, LX/07zv;->A01:[B

    .line 12
    .line 13
    const/16 v0, 0x1000

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    iput-object v0, p0, LX/07zv;->A02:[B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final AFZ(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/07zv;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_5

    .line 3
    .line 4
    iget-boolean v0, p0, LX/07zv;->A04:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    iget v3, p0, LX/07zv;->A00:I

    .line 19
    .line 20
    add-int v4, v3, v5

    .line 21
    .line 22
    iget-object v2, p0, LX/07zv;->A01:[B

    .line 23
    .line 24
    array-length v0, v2

    .line 25
    if-le v4, v0, :cond_0

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-array v1, v0, [B

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, LX/07zv;->A01:[B

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    :cond_0
    iget v0, p0, LX/07zv;->A00:I

    .line 43
    .line 44
    invoke-virtual {v6, v2, v0, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    :goto_0
    iput v4, p0, LX/07zv;->A00:I

    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    const-string v0, "INVOKE_RETURN"

    .line 63
    .line 64
    invoke-static {v7, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    throw v1

    .line 72
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget v3, p0, LX/07zv;->A00:I

    .line 81
    .line 82
    add-int v4, v3, v6

    .line 83
    .line 84
    sub-int/2addr v4, v5

    .line 85
    iget-object v2, p0, LX/07zv;->A01:[B

    .line 86
    .line 87
    array-length v0, v2

    .line 88
    if-le v4, v0, :cond_4

    .line 89
    .line 90
    shl-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    new-array v1, v0, [B

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, LX/07zv;->A01:[B

    .line 103
    .line 104
    move-object v2, v1

    .line 105
    :cond_4
    iget v0, p0, LX/07zv;->A00:I

    .line 106
    .line 107
    sub-int/2addr v6, v5

    .line 108
    invoke-static {v7, v5, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    const-string/jumbo v0, "The buffer is already frozen"

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/lang/RuntimeException;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1
.end method

.method public final AFa(Ljava/io/InputStream;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :cond_0
    :goto_0
    iget-object v5, p0, LX/07zv;->A02:[B

    .line 5
    .line 6
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq v4, v0, :cond_4

    .line 12
    .line 13
    iget-boolean v0, p0, LX/07zv;->A05:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    if-ltz v4, :cond_2

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget v3, p0, LX/07zv;->A00:I

    .line 22
    .line 23
    add-int v2, v3, v4

    .line 24
    .line 25
    iget-object v1, p0, LX/07zv;->A01:[B

    .line 26
    .line 27
    array-length v0, v1

    .line 28
    if-le v2, v0, :cond_1

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    invoke-static {v1, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/07zv;->A01:[B

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    :cond_1
    iget v0, p0, LX/07zv;->A00:I

    .line 45
    .line 46
    invoke-static {v5, v6, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, LX/07zv;->A00:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "Negative length detected : "

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_3
    const-string/jumbo v0, "The buffer is already frozen"

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_4
    return-void
.end method

.method public final AXR()I
    .locals 4

    .line 0
    iget v3, p0, LX/07zv;->A00:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v3, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v1, v1, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/07zv;->A01:[B

    .line 9
    .line 10
    aget-byte v0, v0, v2

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v1
.end method

.method public final AvR()V
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/07zv;->A05:Z

    .line 2
    .line 3
    sget-boolean v0, LX/07zv;->A07:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, LX/07zv;->A01:[B

    .line 8
    .line 9
    array-length v2, v3

    .line 10
    iget v1, p0, LX/07zv;->A00:I

    .line 11
    .line 12
    sub-int/2addr v2, v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x40000

    .line 16
    .line 17
    if-le v2, v0, :cond_0

    .line 18
    .line 19
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/07zv;->A01:[B

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final BFB()[B
    .locals 1

    .line 0
    iget-object v0, p0, LX/07zv;->A01:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public final EFg()Ljava/io/InputStream;
    .locals 4

    .line 0
    iget-object v3, p0, LX/07zv;->A01:[B

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    iget v1, p0, LX/07zv;->A00:I

    .line 4
    .line 5
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    invoke-direct {v0, v3, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final EFh(I)Ljava/io/InputStream;
    .locals 4

    .line 0
    iget-object v3, p0, LX/07zv;->A01:[B

    .line 1
    .line 2
    iget v0, p0, LX/07zv;->A00:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2, v0}, LX/019l;->A08(III)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    invoke-direct {v0, v3, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final Gpo(I)B
    .locals 3

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget v0, p0, LX/07zv;->A00:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/07zv;->A01:[B

    .line 7
    .line 8
    aget-byte v0, v0, p1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget v2, p0, LX/07zv;->A00:I

    .line 12
    .line 13
    const-string v0, "Offset "

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " out of bounds for length "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final GrP()V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/07zv;->A05:Z

    .line 2
    .line 3
    iput v0, p0, LX/07zv;->A00:I

    .line 4
    .line 5
    sget-boolean v0, LX/07zv;->A06:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/07zv;->A01:[B

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/high16 v0, 0x10000

    .line 13
    .line 14
    if-le v1, v0, :cond_0

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    iput-object v0, p0, LX/07zv;->A01:[B

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, LX/07zv;->A03:LX/04tq;

    .line 21
    .line 22
    iget-object v3, v2, LX/04tq;->A00:LX/04tp;

    .line 23
    .line 24
    iget-object v0, p0, LX/07zv;->A01:[B

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/high16 v0, 0x140000

    .line 28
    .line 29
    if-gt v1, v0, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, LX/04tq;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v0, v3, LX/04tp;->A00:I

    .line 38
    .line 39
    if-ge v1, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final GvG(I)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/07zv;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget v1, p0, LX/07zv;->A00:I

    .line 5
    .line 6
    sub-int/2addr v1, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, LX/07zv;->A00:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v1, "The buffer is already frozen"

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final HtU()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/07zv;->A05:Z

    .line 2
    .line 3
    return-void
.end method

.method public final I31(IB)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/07zv;->A01:[B

    .line 1
    .line 2
    aput-byte p2, v0, p1

    .line 3
    .line 4
    return-void
.end method

.method public final length()I
    .locals 1

    .line 0
    iget v0, p0, LX/07zv;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final toByteArray()[B
    .locals 2

    .line 0
    iget-object v1, p0, LX/07zv;->A01:[B

    .line 1
    .line 2
    iget v0, p0, LX/07zv;->A00:I

    .line 3
    .line 4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v0, "INVOKE_RETURN"

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    return-object v1
.end method
