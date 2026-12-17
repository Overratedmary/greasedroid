.class public final LX/0mUO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/util/List;

.field public A06:LX/0uif;

.field public A07:[LX/0muY;


# direct methods
.method public static final A00(LX/0mUO;I)LX/0q3f;
    .locals 3

    if-ltz p1, :cond_1

    const/4 v1, 0x1

    const/16 v0, 0x3c

    if-gt p1, v0, :cond_1

    :goto_0
    sget-object v0, LX/0mFt;->A01:[LX/0muY;

    if-eqz v1, :cond_0

    aget-object v0, v0, p1

    :goto_1
    iget-object v0, v0, LX/0muY;->A01:LX/0q3f;

    return-object v0

    :cond_0
    const/16 v0, 0x3d

    sub-int v1, p1, v0

    iget v0, p0, LX/0mUO;->A04:I

    add-int/lit8 v2, v0, 0x1

    add-int/2addr v2, v1

    if-ltz v2, :cond_2

    iget-object v1, p0, LX/0mUO;->A07:[LX/0muY;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v0, v1, v2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Header index too large "

    invoke-static {v1, v0}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mUO;I)V
    .locals 5

    const/4 v4, 0x0

    if-lez p1, :cond_1

    iget-object v0, p0, LX/0mUO;->A07:[LX/0muY;

    array-length v2, v0

    :goto_0
    add-int/lit8 v2, v2, -0x1

    iget v0, p0, LX/0mUO;->A04:I

    if-lt v2, v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, LX/0mUO;->A07:[LX/0muY;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, LX/0muY;->A00:I

    sub-int/2addr p1, v1

    iget v0, p0, LX/0mUO;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/0mUO;->A00:I

    iget v0, p0, LX/0mUO;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0mUO;->A01:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0mUO;->A07:[LX/0muY;

    add-int/lit8 v2, v0, 0x1

    add-int v1, v2, v4

    iget v0, p0, LX/0mUO;->A01:I

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0mUO;->A04:I

    add-int/2addr v0, v4

    iput v0, p0, LX/0mUO;->A04:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(II)I
    .locals 4

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0mUO;->A06:LX/0uif;

    invoke-interface {v0}, LX/0uif;->readByte()B

    move-result v2

    const/16 v1, 0xff

    sget-object v0, LX/0n3K;->A07:[B

    and-int/2addr v2, v1

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    and-int/lit8 v0, v2, 0x7f

    shl-int/2addr v0, v3

    add-int/2addr p2, v0

    add-int/lit8 v3, v3, 0x7

    goto :goto_0

    :cond_1
    shl-int/2addr v2, v3

    add-int/2addr p2, v2

    return p2
.end method

.method public final A03()LX/0q3f;
    .locals 15

    iget-object v0, p0, LX/0mUO;->A06:LX/0uif;

    invoke-interface {v0}, LX/0uif;->readByte()B

    move-result v2

    const/16 v1, 0xff

    sget-object v0, LX/0n3K;->A07:[B

    and-int/2addr v2, v1

    and-int/lit16 v1, v2, 0x80

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v3

    const/16 v0, 0x7f

    invoke-virtual {p0, v2, v0}, LX/0mUO;->A02(II)I

    move-result v0

    int-to-long v1, v0

    if-eqz v3, :cond_4

    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v3

    iget-object v8, p0, LX/0mUO;->A06:LX/0uif;

    sget-object v0, LX/0kKZ;->A02:[I

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0kKZ;->A00:LX/0l02;

    move-object v14, v7

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    const/4 v4, 0x0

    :cond_0
    const/16 v11, 0xff

    cmp-long v0, v12, v1

    if-gez v0, :cond_2

    const-wide/16 v9, 0x1

    add-long/2addr v12, v9

    invoke-interface {v8}, LX/0uif;->readByte()B

    move-result v0

    and-int/2addr v0, v11

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v0

    add-int/lit8 v4, v4, 0x8

    :goto_0
    const/16 v0, 0x8

    if-lt v4, v0, :cond_0

    add-int/lit8 v0, v4, -0x8

    ushr-int v5, v6, v0

    and-int/2addr v5, v11

    iget-object v0, v7, LX/0l02;->A02:[LX/0l02;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    aget-object v7, v0, v5

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0l02;->A02:[LX/0l02;

    if-nez v0, :cond_1

    iget v0, v7, LX/0l02;->A00:I

    invoke-virtual {v3, v0}, LX/0rPo;->A0B(I)V

    iget v0, v7, LX/0l02;->A01:I

    sub-int/2addr v4, v0

    move-object v7, v14

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, -0x8

    goto :goto_0

    :cond_2
    :goto_1
    if-lez v4, :cond_3

    rsub-int/lit8 v0, v4, 0x8

    shl-int v1, v6, v0

    and-int/2addr v1, v11

    iget-object v0, v7, LX/0l02;->A02:[LX/0l02;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    aget-object v2, v0, v1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0l02;->A02:[LX/0l02;

    if-nez v0, :cond_3

    iget v1, v2, LX/0l02;->A01:I

    if-gt v1, v4, :cond_3

    iget v0, v2, LX/0l02;->A00:I

    invoke-virtual {v3, v0}, LX/0rPo;->A0B(I)V

    sub-int/2addr v4, v1

    move-object v7, v14

    goto :goto_1

    :cond_3
    iget-wide v0, v3, LX/0rPo;->A00:J

    invoke-virtual {v3, v0, v1}, LX/0rPo;->Gpp(J)LX/0q3f;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0mUO;->A06:LX/0uif;

    invoke-interface {v0, v1, v2}, LX/0uif;->Gpp(J)LX/0q3f;

    move-result-object v0

    return-object v0
.end method
