.class public final LX/0h8v;
.super LX/0OLl;
.source ""


# instance fields
.field public A00:LX/04y8;

.field public A01:LX/04y8;

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A02(LX/04y8;)Z
    .locals 5

    invoke-virtual {p1}, LX/04y8;->A0A()I

    move-result v1

    shr-int/lit8 v0, v1, 0x4

    and-int/lit8 v2, v0, 0xf

    and-int/lit8 v1, v1, 0xf

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    iput v2, p0, LX/0h8v;->A02:I

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "Video format not supported: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    throw v0
.end method

.method public final A03(LX/04y8;J)Z
    .locals 12

    invoke-virtual {p1}, LX/04y8;->A0A()I

    move-result v2

    iget-object v5, p1, LX/04y8;->A02:[B

    iget v6, p1, LX/04y8;->A01:I

    add-int/lit8 v1, v6, 0x1

    iput v1, p1, LX/04y8;->A01:I

    aget-byte v0, v5, v6

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    shr-int/lit8 v4, v0, 0x8

    add-int/lit8 v3, v6, 0x2

    iput v3, p1, LX/04y8;->A01:I

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    or-int/2addr v1, v4

    add-int/lit8 v0, v6, 0x3

    iput v0, p1, LX/04y8;->A01:I

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v0

    add-long v10, p2, v0

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v0, p0, LX/0h8v;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0h8v;->A02:I

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v7

    iget-boolean v0, p0, LX/0h8v;->A05:Z

    if-nez v0, :cond_2

    if-nez v7, :cond_2

    :cond_0
    return v9

    :cond_1
    iget-boolean v0, p0, LX/0h8v;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/04y8;->A04()I

    move-result v0

    new-array v0, v0, [B

    new-instance v2, LX/04y8;

    invoke-direct {v2, v0}, LX/04y8;-><init>([B)V

    iget-object v1, v2, LX/04y8;->A02:[B

    invoke-virtual {p1}, LX/04y8;->A04()I

    move-result v0

    invoke-virtual {p1, v1, v9, v0}, LX/04y8;->A0a([BII)V

    invoke-static {v2}, LX/0DEn;->A00(LX/04y8;)LX/0DEn;

    move-result-object v2

    iget v0, v2, LX/0DEn;->A08:I

    iput v0, p0, LX/0h8v;->A03:I

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    const-string v0, "video/x-flv"

    invoke-virtual {v1, v0}, LX/01bT;->A01(Ljava/lang/String;)V

    const-string v0, "video/avc"

    invoke-virtual {v1, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0DEn;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/01bT;->A0U:Ljava/lang/String;

    iget v0, v2, LX/0DEn;->A09:I

    iput v0, v1, LX/01bT;->A0O:I

    iget v0, v2, LX/0DEn;->A06:I

    iput v0, v1, LX/01bT;->A0B:I

    iget v0, v2, LX/0DEn;->A00:F

    iput v0, v1, LX/01bT;->A01:F

    iget-object v0, v2, LX/0DEn;->A0B:Ljava/util/List;

    iput-object v0, v1, LX/01bT;->A0a:Ljava/util/List;

    invoke-static {v1}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v1

    iget-object v0, p0, LX/0OLl;->A00:LX/04z0;

    invoke-interface {v0, v1}, LX/04z0;->AvK(LX/01bZ;)V

    iput-boolean v3, p0, LX/0h8v;->A04:Z

    return v9

    :cond_2
    iget-object v6, p0, LX/0h8v;->A00:LX/04y8;

    iget-object v1, v6, LX/04y8;->A02:[B

    aput-byte v9, v1, v9

    aput-byte v9, v1, v3

    const/4 v0, 0x2

    aput-byte v9, v1, v0

    iget v0, p0, LX/0h8v;->A03:I

    const/4 v5, 0x4

    rsub-int/lit8 v4, v0, 0x4

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p1}, LX/04y8;->A04()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v6, LX/04y8;->A02:[B

    iget v0, p0, LX/0h8v;->A03:I

    invoke-virtual {p1, v1, v4, v0}, LX/04y8;->A0a([BII)V

    invoke-static {v6, v9}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v2

    iget-object v1, p0, LX/0h8v;->A01:LX/04y8;

    invoke-virtual {v1, v9}, LX/04y8;->A0X(I)V

    iget-object v0, p0, LX/0OLl;->A00:LX/04z0;

    invoke-interface {v0, v1, v5}, LX/04z0;->H52(LX/04y8;I)V

    add-int/lit8 v8, v8, 0x4

    invoke-interface {v0, p1, v2}, LX/04z0;->H52(LX/04y8;I)V

    add-int/2addr v8, v2

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0OLl;->A00:LX/04z0;

    const/4 v6, 0x0

    invoke-interface/range {v5 .. v11}, LX/04z0;->H56(LX/05i7;IIIJ)V

    iput-boolean v3, p0, LX/0h8v;->A05:Z

    return v3
.end method
