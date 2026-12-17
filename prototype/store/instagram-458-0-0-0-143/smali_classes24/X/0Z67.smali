.class public final LX/0Z67;
.super LX/0Ol0;
.source ""


# instance fields
.field public A00:LX/0hxW;

.field public A01:LX/0iYR;

.field public A02:I

.field public A03:LX/0iTy;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ol0;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 4

    iput-wide p1, p0, LX/0Ol0;->A02:J

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, p1, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0Z67;->A04:Z

    iget-object v0, p0, LX/0Z67;->A01:LX/0iYR;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0iYR;->A02:I

    :cond_0
    iput v1, p0, LX/0Z67;->A02:I

    return-void
.end method

.method public final A02(LX/04y8;)J
    .locals 7

    iget-object v6, p1, LX/04y8;->A02:[B

    const/4 v3, 0x0

    aget-byte v4, v6, v3

    const/4 v5, 0x1

    and-int/lit8 v0, v4, 0x1

    if-ne v0, v5, :cond_0

    const-wide/16 v2, -0x1

    return-wide v2

    :cond_0
    iget-object v2, p0, LX/0Z67;->A03:LX/0iTy;

    invoke-static {v2}, LX/02dJ;->A01(Ljava/lang/Object;)V

    iget v0, v2, LX/0iTy;->A00:I

    shr-int/2addr v4, v5

    rsub-int/lit8 v1, v0, 0x8

    const/16 v0, 0xff

    ushr-int/2addr v0, v1

    and-int/2addr v4, v0

    iget-object v0, v2, LX/0iTy;->A04:[LX/0hxY;

    aget-object v0, v0, v4

    iget-boolean v1, v0, LX/0hxY;->A00:Z

    iget-object v0, v2, LX/0iTy;->A02:LX/0iYR;

    if-nez v1, :cond_3

    iget v4, v0, LX/0iYR;->A02:I

    :goto_0
    iget-boolean v0, p0, LX/0Z67;->A04:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Z67;->A02:I

    add-int/2addr v0, v4

    div-int/lit8 v3, v0, 0x4

    :cond_1
    int-to-long v2, v3

    array-length v1, v6

    iget v0, p1, LX/04y8;->A00:I

    add-int/lit8 v0, v0, 0x4

    if-ge v1, v0, :cond_2

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {p1, v1, v0}, LX/04y8;->A0Z([BI)V

    :goto_1
    invoke-static {p1, v2, v3}, LX/0SZ9;->A0R(LX/04y8;J)V

    iput-boolean v5, p0, LX/0Z67;->A04:Z

    iput v4, p0, LX/0Z67;->A02:I

    return-wide v2

    :cond_2
    invoke-virtual {p1, v0}, LX/04y8;->A0W(I)V

    goto :goto_1

    :cond_3
    iget v4, v0, LX/0iYR;->A03:I

    goto :goto_0
.end method

.method public final A03(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0Ol0;->A03(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Z67;->A03:LX/0iTy;

    iput-object v0, p0, LX/0Z67;->A01:LX/0iYR;

    iput-object v0, p0, LX/0Z67;->A00:LX/0hxW;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0Z67;->A02:I

    iput-boolean v0, p0, LX/0Z67;->A04:Z

    return-void
.end method

.method public final A04(LX/04y8;LX/0vMi;J)Z
    .locals 7

    iget-object v0, p0, LX/0Z67;->A03:LX/0iTy;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0vMi;->A00:LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v6, p0, LX/0Z67;->A01:LX/0iYR;

    const/4 v5, 0x0

    if-nez v6, :cond_2

    invoke-static {p1}, LX/0m0V;->A03(LX/04y8;)LX/0iYR;

    move-result-object v0

    iput-object v0, p0, LX/0Z67;->A01:LX/0iYR;

    :goto_0
    iput-object v5, p0, LX/0Z67;->A03:LX/0iTy;

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/0iTy;->A02:LX/0iYR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0iYR;->A06:[B

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0iTy;->A03:[B

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0iTy;->A01:LX/0hxW;

    invoke-static {v0, v2, v1}, LX/0m0V;->A00(LX/0hxW;LX/0iYR;Ljava/util/List;)LX/01bZ;

    move-result-object v0

    iput-object v0, p2, LX/0vMi;->A00:LX/01bZ;

    :cond_1
    return v3

    :cond_2
    iget-object v4, p0, LX/0Z67;->A00:LX/0hxW;

    if-nez v4, :cond_3

    const/4 v0, 0x1

    invoke-static {p1, v0, v0}, LX/0m0V;->A02(LX/04y8;ZZ)LX/0hxW;

    move-result-object v0

    iput-object v0, p0, LX/0Z67;->A00:LX/0hxW;

    goto :goto_0

    :cond_3
    iget v2, p1, LX/04y8;->A00:I

    new-array v3, v2, [B

    iget-object v1, p1, LX/04y8;->A02:[B

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v6, LX/0iYR;->A04:I

    invoke-static {p1, v0}, LX/0m0V;->A06(LX/04y8;I)[LX/0hxY;

    move-result-object v2

    array-length v0, v2

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    :goto_1
    if-lez v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    new-instance v5, LX/0iTy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0iTy;->A02:LX/0iYR;

    iput-object v4, v5, LX/0iTy;->A01:LX/0hxW;

    iput-object v3, v5, LX/0iTy;->A03:[B

    iput-object v2, v5, LX/0iTy;->A04:[LX/0hxY;

    iput v0, v5, LX/0iTy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
