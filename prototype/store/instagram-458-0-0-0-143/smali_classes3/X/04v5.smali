.class public final LX/04v5;
.super LX/01rJ;
.source ""

# interfaces
.implements LX/0Llb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfY(Ljava/nio/ByteBuffer;I)V
    .locals 11

    const-class v7, LX/04v6;

    const/4 v4, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_1

    add-int/2addr v1, p2

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x4

    invoke-static {v7, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0Llb;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    mul-int/lit8 v1, v2, 0x4

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v1, v0

    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llb;

    invoke-interface {v0, p1, v1}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    aput-object v0, v6, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    check-cast v6, [LX/04v6;

    if-eqz v6, :cond_a

    array-length v3, v6

    iput v3, p0, LX/01rJ;->A00:I

    new-array v2, v3, [B

    iput-object v2, p0, LX/01rJ;->A02:[B

    iput v4, p0, LX/01rJ;->A01:I

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v3, :cond_6

    aget-object v0, v6, v7

    iget-byte v5, v0, LX/04v6;->A00:B

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-ne v5, v0, :cond_3

    add-int/lit8 v1, v1, 0x6

    :goto_2
    iput v1, p0, LX/01rJ;->A01:I

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x4

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_6
    new-array v8, v1, [F

    iput-object v8, p0, LX/01rJ;->A03:[F

    const/4 v10, 0x0

    :goto_3
    if-ge v4, v3, :cond_a

    aget-object v0, v6, v4

    iget-byte v1, v0, LX/04v6;->A00:B

    aput-byte v1, v2, v4

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    add-int/lit8 v7, v10, 0x1

    aget-object v9, v6, v4

    iget-object v5, v9, LX/04v6;->A03:LX/04v1;

    iget v0, v5, LX/04yD;->A00:F

    aput v0, v8, v10

    add-int/lit8 v1, v10, 0x2

    iget v0, v5, LX/04yD;->A01:F

    aput v0, v8, v7

    add-int/lit8 v7, v10, 0x3

    iget-object v5, v9, LX/04v6;->A01:LX/04v1;

    iget v0, v5, LX/04yD;->A00:F

    aput v0, v8, v1

    add-int/lit8 v1, v10, 0x4

    iget v0, v5, LX/04yD;->A01:F

    aput v0, v8, v7

    add-int/lit8 v7, v10, 0x5

    iget-object v5, v9, LX/04v6;->A02:LX/04v1;

    iget v0, v5, LX/04yD;->A00:F

    aput v0, v8, v1

    add-int/lit8 v10, v10, 0x6

    :goto_4
    iget v0, v5, LX/04yD;->A01:F

    aput v0, v8, v7

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v7, v10, 0x1

    aget-object v9, v6, v4

    iget-object v5, v9, LX/04v6;->A03:LX/04v1;

    iget v0, v5, LX/04yD;->A00:F

    aput v0, v8, v10

    add-int/lit8 v1, v10, 0x2

    iget v0, v5, LX/04yD;->A01:F

    aput v0, v8, v7

    add-int/lit8 v7, v10, 0x3

    iget-object v5, v9, LX/04v6;->A01:LX/04v1;

    iget v0, v5, LX/04yD;->A00:F

    aput v0, v8, v1

    add-int/lit8 v10, v10, 0x4

    goto :goto_4

    :cond_9
    add-int/lit8 v7, v10, 0x1

    aget-object v0, v6, v4

    iget-object v5, v0, LX/04v6;->A03:LX/04v1;

    iget v0, v5, LX/04yD;->A00:F

    aput v0, v8, v10

    add-int/lit8 v10, v10, 0x2

    goto :goto_4

    :cond_a
    return-void
.end method
