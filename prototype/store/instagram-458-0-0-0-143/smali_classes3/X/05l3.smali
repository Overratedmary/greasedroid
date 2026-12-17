.class public final LX/05l3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/05k0;

.field public A05:LX/05kG;

.field public A06:Z

.field public final A07:LX/01bZ;

.field public final A08:LX/04y8;

.field public final A09:LX/04z0;

.field public final A0A:LX/05l4;

.field public final A0B:LX/04y8;

.field public final A0C:LX/04y8;


# direct methods
.method public constructor <init>(LX/01bZ;LX/04z0;LX/05k0;LX/05kG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05l3;->A09:LX/04z0;

    iput-object p4, p0, LX/05l3;->A05:LX/05kG;

    iput-object p3, p0, LX/05l3;->A04:LX/05k0;

    iput-object p1, p0, LX/05l3;->A07:LX/01bZ;

    new-instance v0, LX/05l4;

    invoke-direct {v0}, LX/05l4;-><init>()V

    iput-object v0, p0, LX/05l3;->A0A:LX/05l4;

    new-instance v0, LX/04y8;

    invoke-direct {v0}, LX/04y8;-><init>()V

    iput-object v0, p0, LX/05l3;->A08:LX/04y8;

    const/4 v1, 0x1

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/05l3;->A0C:LX/04y8;

    new-instance v0, LX/04y8;

    invoke-direct {v0}, LX/04y8;-><init>()V

    iput-object v0, p0, LX/05l3;->A0B:LX/04y8;

    iput-object p4, p0, LX/05l3;->A05:LX/05kG;

    iput-object p3, p0, LX/05l3;->A04:LX/05k0;

    invoke-interface {p2, p1}, LX/04z0;->AvK(LX/01bZ;)V

    invoke-virtual {p0}, LX/05l3;->A02()V

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 4

    iget-boolean v0, p0, LX/05l3;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05l3;->A05:LX/05kG;

    iget-object v1, v0, LX/05kG;->A04:[I

    iget v0, p0, LX/05l3;->A01:I

    aget v0, v1, v0

    return v0

    :cond_0
    iget-object v3, p0, LX/05l3;->A0A:LX/05l4;

    iget-object v1, v3, LX/05l4;->A0F:[Z

    iget v0, p0, LX/05l3;->A01:I

    aget-boolean v0, v1, v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, v3, LX/05l4;->A05:LX/05k0;

    iget v1, v0, LX/05k0;->A02:I

    iget-object v0, v3, LX/05l4;->A06:LX/05k4;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05l3;->A05:LX/05kG;

    iget-object v0, v0, LX/05kG;->A03:LX/05k9;

    iget-object v0, v0, LX/05k9;->A0B:[LX/05k4;

    if-eqz v0, :cond_3

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v0, LX/05k4;->A03:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v2, v0

    :cond_3
    return v2
.end method

.method public final A01(II)I
    .locals 13

    iget-boolean v0, p0, LX/05l3;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05l3;->A0A:LX/05l4;

    iget-object v0, v1, LX/05l4;->A05:LX/05k0;

    iget v2, v0, LX/05k0;->A02:I

    iget-object v1, v1, LX/05l4;->A06:LX/05k4;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/05l3;->A05:LX/05kG;

    iget-object v0, v0, LX/05kG;->A03:LX/05k9;

    iget-object v0, v0, LX/05k9;->A0B:[LX/05k4;

    if-eqz v0, :cond_1

    aget-object v1, v0, v2

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/05k4;->A03:Z

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const/4 v10, 0x0

    if-nez v1, :cond_3

    return v10

    :cond_3
    iget v6, v1, LX/05k4;->A00:I

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/05l3;->A0A:LX/05l4;

    iget-object v9, v0, LX/05l4;->A0G:LX/04y8;

    :goto_0
    iget-object v3, p0, LX/05l3;->A0A:LX/05l4;

    iget v1, p0, LX/05l3;->A01:I

    iget-boolean v0, v3, LX/05l4;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/05l4;->A0E:[Z

    aget-boolean v0, v0, v1

    const/4 v8, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    const/4 v5, 0x1

    if-nez v8, :cond_6

    const/4 v7, 0x0

    if-eqz p2, :cond_7

    :cond_6
    const/4 v7, 0x1

    :cond_7
    iget-object v2, p0, LX/05l3;->A0C:LX/04y8;

    iget-object v1, v2, LX/04y8;->A02:[B

    const/4 v0, 0x0

    if-eqz v7, :cond_8

    const/16 v0, 0x80

    :cond_8
    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    invoke-virtual {v2, v10}, LX/04y8;->A0X(I)V

    iget-object v4, p0, LX/05l3;->A09:LX/04z0;

    invoke-interface {v4, v2, v5, v5}, LX/04z0;->H53(LX/04y8;II)V

    invoke-interface {v4, v9, v6, v5}, LX/04z0;->H53(LX/04y8;II)V

    if-nez v7, :cond_a

    add-int/lit8 v0, v6, 0x1

    return v0

    :cond_9
    iget-object v0, v1, LX/05k4;->A04:[B

    iget-object v9, p0, LX/05l3;->A0B:LX/04y8;

    array-length v6, v0

    invoke-virtual {v9, v0, v6}, LX/04y8;->A0Z([BI)V

    goto :goto_0

    :cond_a
    const/4 v7, 0x6

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/16 v9, 0x8

    if-nez v8, :cond_b

    iget-object v3, p0, LX/05l3;->A08:LX/04y8;

    invoke-virtual {v3, v9}, LX/04y8;->A0V(I)V

    iget-object v2, v3, LX/04y8;->A02:[B

    aput-byte v10, v2, v10

    aput-byte v5, v2, v5

    aput-byte v10, v2, v11

    and-int/lit16 v0, p2, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v12

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x4

    aput-byte v1, v2, v0

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x5

    aput-byte v1, v2, v0

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    and-int/lit16 v0, p1, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x7

    aput-byte v1, v2, v0

    invoke-interface {v4, v3, v9, v5}, LX/04z0;->H53(LX/04y8;II)V

    add-int/lit8 v0, v6, 0x9

    return v0

    :cond_b
    iget-object v8, v3, LX/05l4;->A0G:LX/04y8;

    invoke-virtual {v8}, LX/04y8;->A0F()I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v8, v0}, LX/04y8;->A0Y(I)V

    mul-int/lit8 v0, v1, 0x6

    add-int/lit8 v3, v0, 0x2

    if-eqz p2, :cond_c

    iget-object v7, p0, LX/05l3;->A08:LX/04y8;

    invoke-virtual {v7, v3}, LX/04y8;->A0V(I)V

    iget-object v2, v7, LX/04y8;->A02:[B

    invoke-virtual {v8, v2, v10, v3}, LX/04y8;->A0a([BII)V

    aget-byte v0, v2, v11

    and-int/lit16 v1, v0, 0xff

    shl-int/2addr v1, v9

    aget-byte v0, v2, v12

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    add-int/2addr v1, p2

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v11

    and-int/lit16 v0, v1, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v12

    move-object v8, v7

    :cond_c
    invoke-interface {v4, v8, v3, v5}, LX/04z0;->H53(LX/04y8;II)V

    add-int/lit8 v0, v6, 0x1

    add-int/2addr v0, v3

    return v0
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/05l3;->A0A:LX/05l4;

    const/4 v2, 0x0

    iput v2, v3, LX/05l4;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/05l4;->A04:J

    iput-boolean v2, v3, LX/05l4;->A08:Z

    iput-boolean v2, v3, LX/05l4;->A07:Z

    iput-boolean v2, v3, LX/05l4;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/05l4;->A06:LX/05k4;

    iput v2, p0, LX/05l3;->A01:I

    iput v2, p0, LX/05l3;->A02:I

    iput v2, p0, LX/05l3;->A00:I

    iput v2, p0, LX/05l3;->A03:I

    iput-boolean v2, p0, LX/05l3;->A06:Z

    return-void
.end method

.method public final A03(Landroidx/media3/common/DrmInitData;)V
    .locals 3

    iget-object v0, p0, LX/05l3;->A05:LX/05kG;

    iget-object v2, v0, LX/05kG;->A03:LX/05k9;

    iget-object v0, p0, LX/05l3;->A0A:LX/05l4;

    iget-object v0, v0, LX/05l4;->A05:LX/05k0;

    iget v1, v0, LX/05k0;->A02:I

    iget-object v0, v2, LX/05k9;->A0B:[LX/05k4;

    if-eqz v0, :cond_0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05k4;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/media3/common/DrmInitData;->A01(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v2

    iget-object v1, p0, LX/05l3;->A07:LX/01bZ;

    new-instance v0, LX/01bT;

    invoke-direct {v0, v1}, LX/01bT;-><init>(LX/01bZ;)V

    invoke-virtual {v0, v2}, LX/01bT;->A00(Landroidx/media3/common/DrmInitData;)V

    new-instance v1, LX/01bZ;

    invoke-direct {v1, v0}, LX/01bZ;-><init>(LX/01bT;)V

    iget-object v0, p0, LX/05l3;->A09:LX/04z0;

    invoke-interface {v0, v1}, LX/04z0;->AvK(LX/01bZ;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04()Z
    .locals 5

    iget v0, p0, LX/05l3;->A01:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05l3;->A01:I

    iget-boolean v0, p0, LX/05l3;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/05l3;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/05l3;->A00:I

    iget-object v0, p0, LX/05l3;->A0A:LX/05l4;

    iget-object v0, v0, LX/05l4;->A0B:[I

    iget v1, p0, LX/05l3;->A02:I

    aget v0, v0, v1

    if-ne v2, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/05l3;->A02:I

    iput v3, p0, LX/05l3;->A00:I

    :cond_0
    return v3

    :cond_1
    return v4
.end method
