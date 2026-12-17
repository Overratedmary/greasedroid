.class public final LX/0B8r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0B8r;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:[I

.field public A04:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [I

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/0B8r;

    invoke-direct {v0, v2, v1, v3, v3}, LX/0B8r;-><init>([I[Ljava/lang/Object;IZ)V

    sput-object v0, LX/0B8r;->A05:LX/0B8r;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0B8r;->A01:I

    iput p3, p0, LX/0B8r;->A00:I

    iput-object p1, p0, LX/0B8r;->A03:[I

    iput-object p2, p0, LX/0B8r;->A04:[Ljava/lang/Object;

    iput-boolean p4, p0, LX/0B8r;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 6

    iget v1, p0, LX/0B8r;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/0B8r;->A00:I

    if-ge v2, v0, :cond_5

    iget-object v0, p0, LX/0B8r;->A03:[I

    aget v0, v0, v2

    ushr-int/lit8 v5, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    new-instance v1, LX/0HyY;

    invoke-direct {v1}, LX/0HyY;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0B8r;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x4

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0B8r;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, LX/0BIA;

    invoke-static {v0, v5}, LX/0BIQ;->A01(LX/0BIA;I)I

    move-result v5

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0B8r;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x8

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0B8r;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v5

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v5, v0

    goto :goto_1

    :cond_4
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    iget-object v0, p0, LX/0B8r;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, LX/0B8r;

    invoke-virtual {v0}, LX/0B8r;->A00()I

    move-result v5

    add-int/2addr v5, v3

    :goto_1
    add-int/2addr v5, v1

    move v1, v5

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    iput v1, p0, LX/0B8r;->A01:I

    :cond_6
    return v1
.end method

.method public final A01(I)V
    .locals 3

    iget-object v2, p0, LX/0B8r;->A03:[I

    array-length v0, v2

    if-le p1, v0, :cond_2

    iget v1, p0, LX/0B8r;->A00:I

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    move p1, v0

    :cond_0
    const/16 v0, 0x8

    if-ge p1, v0, :cond_1

    const/16 p1, 0x8

    :cond_1
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/0B8r;->A03:[I

    iget-object v0, p0, LX/0B8r;->A04:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0B8r;->A04:[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A02(ILjava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LX/0B8r;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0B8r;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0B8r;->A01(I)V

    iget-object v0, p0, LX/0B8r;->A03:[I

    iget v1, p0, LX/0B8r;->A00:I

    aput p1, v0, v1

    iget-object v0, p0, LX/0B8r;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0B8r;->A00:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final A03(LX/0BIr;)V
    .locals 6

    iget v0, p0, LX/0B8r;->A00:I

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/0B8r;->A00:I

    if-ge v4, v0, :cond_5

    iget-object v0, p0, LX/0B8r;->A03:[I

    aget v1, v0, v4

    iget-object v0, p0, LX/0B8r;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v4

    ushr-int/lit8 v5, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0HyY;

    invoke-direct {v1}, LX/0HyY;-><init>()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v5, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v1, v2}, LX/0BIQ;->A04(I)V

    goto :goto_1

    :cond_1
    check-cast v3, LX/0BIA;

    iget-object v0, p1, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v0, v3, v5}, LX/0BIQ;->A09(LX/0BIA;I)V

    goto :goto_1

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v5, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v3, v1, v2}, LX/0BIQ;->A07(J)V

    goto :goto_1

    :cond_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p1, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v5, 0x3

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v1, v2, v3}, LX/0BIQ;->A08(J)V

    goto :goto_1

    :cond_4
    iget-object v2, p1, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v1, v5, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v2, v0}, LX/0BIQ;->A06(I)V

    check-cast v3, LX/0B8r;

    invoke-virtual {v3, p1}, LX/0B8r;->A03(LX/0BIr;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, LX/0BIQ;->A06(I)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_2

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0B8r;

    if-eqz v0, :cond_1

    check-cast p1, LX/0B8r;

    iget v5, p0, LX/0B8r;->A00:I

    iget v0, p1, LX/0B8r;->A00:I

    if-ne v5, v0, :cond_1

    iget-object v4, p0, LX/0B8r;->A03:[I

    iget-object v3, p1, LX/0B8r;->A03:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget v1, v4, v2

    aget v0, v3, v2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0B8r;->A04:[Ljava/lang/Object;

    iget-object v3, p1, LX/0B8r;->A04:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_2

    aget-object v1, v4, v2

    aget-object v0, v3, v2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v6

    :cond_2
    return v7
.end method

.method public final hashCode()I
    .locals 8

    iget v7, p0, LX/0B8r;->A00:I

    add-int/lit16 v0, v7, 0x20f

    mul-int/lit8 v6, v0, 0x1f

    iget-object v5, p0, LX/0B8r;->A03:[I

    const/16 v1, 0x11

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v2, 0x11

    :goto_0
    if-ge v3, v7, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    aget v0, v5, v3

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v6, v2

    mul-int/lit8 v3, v6, 0x1f

    iget-object v2, p0, LX/0B8r;->A04:[Ljava/lang/Object;

    :goto_1
    if-ge v4, v7, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    aget-object v0, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v3, v1

    return v3
.end method
