.class public abstract Landroidx/media3/common/Timeline;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroidx/media3/common/Timeline;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Lf;

    invoke-direct {v0}, LX/05Lf;-><init>()V

    sput-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()I
    .locals 1

    instance-of v0, p0, LX/05Xf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/05Xf;

    iget v0, v0, LX/05Xf;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/06Nd;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06Nd;

    iget-object v0, v0, LX/06Nd;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A02()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/05c8;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/05Xh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/05Xh;

    iget-object v0, v0, LX/05Xh;->A04:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/05Lf;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public A03()I
    .locals 1

    instance-of v0, p0, LX/05Xf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/05Xf;

    iget v0, v0, LX/05Xf;->A01:I

    return v0

    :cond_0
    instance-of v0, p0, LX/05Xh;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05c8;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05Lf;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p0, LX/06Nd;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06Nd;

    iget-object v0, v0, LX/06Nd;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A04(IIZ)I
    .locals 9

    instance-of v0, p0, LX/06Nd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Nd;

    iget-object v0, v0, LX/06Nd;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v6

    return v6

    :cond_0
    instance-of v0, p0, LX/06Mx;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/06Mx;

    const/4 v8, 0x0

    const/4 v7, 0x2

    move-object v5, v3

    check-cast v5, LX/05Xf;

    iget-object v2, v5, LX/05Xf;->A04:[I

    add-int/lit8 v4, p1, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_3

    add-int/lit8 v0, v1, 0x2

    neg-int v1, v0

    :cond_1
    aget v6, v2, v1

    iget-object v4, v5, LX/05Xf;->A05:[Landroidx/media3/common/Timeline;

    aget-object v0, v4, v1

    sub-int/2addr p1, v6

    if-eq p2, v7, :cond_2

    move v8, p2

    :cond_2
    invoke-virtual {v0, p1, v8, p3}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_4

    add-int/2addr v6, v0

    return v6

    :cond_3
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    aget v0, v2, v1

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    iget-object v8, v3, LX/06Mx;->A01:LX/0Lkc;

    check-cast v8, LX/05Uh;

    iget-object v0, v8, LX/05Uh;->A01:[I

    aget v0, v0, v1

    add-int/lit8 v6, v0, 0x1

    iget-object v1, v8, LX/05Uh;->A02:[I

    array-length v0, v1

    if-ge v6, v0, :cond_6

    aget v6, v1, v6

    :goto_1
    if-eq v6, v5, :cond_6

    aget-object v1, v4, v6

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v6, p3}, LX/06Mx;->A00(LX/06Mx;IZ)I

    move-result v6

    goto :goto_1

    :cond_5
    iget v0, v3, LX/06Mx;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_6

    add-int/lit8 v6, v1, 0x1

    goto :goto_1

    :cond_6
    if-ne p2, v7, :cond_f

    iget v0, v3, LX/06Mx;->A00:I

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    if-eqz p3, :cond_7

    iget-object v0, v3, LX/06Mx;->A01:LX/0Lkc;

    check-cast v0, LX/05Uh;

    iget-object v1, v0, LX/05Uh;->A02:[I

    array-length v0, v1

    if-lez v0, :cond_a

    aget v6, v1, v6

    :cond_7
    :goto_2
    aget-object v1, v4, v6

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v6, p3}, LX/06Mx;->A00(LX/06Mx;IZ)I

    move-result v6

    if-ne v6, v5, :cond_7

    goto :goto_3

    :cond_8
    if-eq v6, v5, :cond_6

    :cond_9
    aget v6, v2, v6

    invoke-virtual {v1, p3}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v0

    add-int/2addr v6, v0

    return v6

    :cond_a
    const/4 v6, -0x1

    goto :goto_2

    :cond_b
    if-eqz p2, :cond_e

    const/4 v0, 0x1

    if-eq p2, v0, :cond_d

    const/4 v0, 0x2

    if-eq p2, v0, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline;->A09(Z)I

    move-result v0

    if-ne p1, v0, :cond_10

    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v6

    return v6

    :cond_d
    return p1

    :cond_e
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline;->A09(Z)I

    move-result v0

    if-ne p1, v0, :cond_10

    :cond_f
    :goto_3
    const/4 v6, -0x1

    return v6

    :cond_10
    add-int/lit8 v6, p1, 0x1

    return v6
.end method

.method public final A05(IIZ)I
    .locals 9

    instance-of v0, p0, LX/06Nd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Nd;

    iget-object v0, v0, LX/06Nd;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/Timeline;->A05(IIZ)I

    move-result v6

    return v6

    :cond_0
    instance-of v0, p0, LX/06Mx;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/06Mx;

    const/4 v8, 0x0

    const/4 v7, 0x2

    move-object v5, v3

    check-cast v5, LX/05Xf;

    iget-object v2, v5, LX/05Xf;->A04:[I

    add-int/lit8 v4, p1, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_3

    add-int/lit8 v0, v1, 0x2

    neg-int v1, v0

    :cond_1
    aget v6, v2, v1

    iget-object v4, v5, LX/05Xf;->A05:[Landroidx/media3/common/Timeline;

    aget-object v0, v4, v1

    sub-int/2addr p1, v6

    if-eq p2, v7, :cond_2

    move v8, p2

    :cond_2
    invoke-virtual {v0, p1, v8, p3}, Landroidx/media3/common/Timeline;->A05(IIZ)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_4

    add-int/2addr v6, v0

    return v6

    :cond_3
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    aget v0, v2, v1

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    iget-object v6, v3, LX/06Mx;->A01:LX/0Lkc;

    check-cast v6, LX/05Uh;

    iget-object v0, v6, LX/05Uh;->A01:[I

    aget v0, v0, v1

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_6

    iget-object v0, v6, LX/05Uh;->A02:[I

    aget v6, v0, v1

    :goto_1
    if-eq v6, v5, :cond_6

    aget-object v1, v4, v6

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v6, p3}, LX/06Mx;->A01(LX/06Mx;IZ)I

    move-result v6

    goto :goto_1

    :cond_5
    if-lez v1, :cond_6

    add-int/lit8 v6, v1, -0x1

    goto :goto_1

    :cond_6
    if-ne p2, v7, :cond_f

    iget v0, v3, LX/06Mx;->A00:I

    if-eqz v0, :cond_f

    if-eqz p3, :cond_a

    iget-object v0, v3, LX/06Mx;->A01:LX/0Lkc;

    check-cast v0, LX/05Uh;

    iget-object v1, v0, LX/05Uh;->A02:[I

    array-length v0, v1

    const/4 v6, -0x1

    if-lez v0, :cond_7

    add-int/lit8 v0, v0, -0x1

    aget v6, v1, v0

    :cond_7
    :goto_2
    aget-object v1, v4, v6

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v6, p3}, LX/06Mx;->A01(LX/06Mx;IZ)I

    move-result v6

    if-ne v6, v5, :cond_7

    goto :goto_3

    :cond_8
    if-eq v6, v5, :cond_6

    :cond_9
    aget v6, v2, v6

    invoke-virtual {v1, p3}, Landroidx/media3/common/Timeline;->A09(Z)I

    move-result v0

    add-int/2addr v6, v0

    return v6

    :cond_a
    add-int/lit8 v6, v0, -0x1

    goto :goto_2

    :cond_b
    const/4 v1, 0x1

    if-eqz p2, :cond_e

    if-eq p2, v1, :cond_d

    const/4 v0, 0x2

    if-eq p2, v0, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v0

    if-ne p1, v0, :cond_10

    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline;->A09(Z)I

    move-result v6

    return v6

    :cond_d
    return p1

    :cond_e
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v0

    if-ne p1, v0, :cond_10

    :cond_f
    :goto_3
    const/4 v6, -0x1

    return v6

    :cond_10
    sub-int v6, p1, v1

    return v6
.end method

.method public final A06(LX/05If;LX/05Sl;IIZ)I
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    iget v3, v0, LX/05If;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v2

    iget v2, v2, LX/05Sl;->A01:I

    if-ne v2, p3, :cond_1

    invoke-virtual {p0, v3, p4, p5}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    invoke-virtual {p0, p2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget v2, v0, LX/05Sl;->A00:I

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v2, p3, 0x1

    return v2
.end method

.method public A07(Ljava/lang/Object;)I
    .locals 5

    instance-of v0, p0, LX/06Nd;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/06Nd;

    instance-of v0, v2, LX/05c7;

    if-eqz v0, :cond_7

    check-cast v2, LX/05c7;

    iget-object v1, v2, LX/06Nd;->A00:Landroidx/media3/common/Timeline;

    sget-object v0, LX/05c7;->A02:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05c7;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v4

    :cond_1
    return v4

    :cond_2
    instance-of v0, p0, LX/05Xh;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/05Xh;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v1, LX/05Xh;->A00:I

    sub-int/2addr v4, v0

    if-ltz v4, :cond_3

    iget-object v0, v1, LX/05Xh;->A04:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_1

    :cond_3
    :goto_0
    const/4 v4, -0x1

    return v4

    :cond_4
    instance-of v0, p0, LX/05c8;

    if-eqz v0, :cond_5

    sget-object v0, LX/05c7;->A02:Ljava/lang/Object;

    const/4 v4, -0x1

    if-ne p1, v0, :cond_1

    const/4 v4, 0x0

    return v4

    :cond_5
    instance-of v0, p0, LX/06Mx;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/06Mx;

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    check-cast p1, Landroid/util/Pair;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/05Xf;

    iget-object v0, v3, LX/05Xf;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_1

    iget-object v0, v3, LX/05Xf;->A05:[Landroidx/media3/common/Timeline;

    aget-object v0, v0, v2

    invoke-virtual {v0, v1}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v4, :cond_1

    iget-object v0, v3, LX/05Xf;->A03:[I

    aget v0, v0, v2

    add-int/2addr v0, v1

    return v0

    :cond_6
    instance-of v0, p0, LX/05Lf;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/08c7;->A09:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/06Nd;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v4

    return v4
.end method

.method public final A08(Z)I
    .locals 6

    instance-of v0, p0, LX/06Nd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Nd;

    iget-object v0, v0, LX/06Nd;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v1

    return v1

    :cond_0
    instance-of v0, p0, LX/06Mx;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/06Mx;

    iget v0, v5, LX/06Mx;->A00:I

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, v5, LX/06Mx;->A01:LX/0Lkc;

    check-cast v0, LX/05Uh;

    iget-object v1, v0, LX/05Uh;->A02:[I

    array-length v0, v1

    if-lez v0, :cond_3

    aget v3, v1, v3

    :cond_1
    :goto_0
    move-object v1, v5

    check-cast v1, LX/05Xf;

    iget-object v0, v1, LX/05Xf;->A05:[Landroidx/media3/common/Timeline;

    aget-object v2, v0, v3

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v3, p1}, LX/06Mx;->A00(LX/06Mx;IZ)I

    move-result v3

    if-ne v3, v4, :cond_1

    :cond_2
    const/4 v1, -0x1

    return v1

    :cond_3
    const/4 v3, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    return v1

    :cond_5
    iget-object v0, v1, LX/05Xf;->A04:[I

    aget v1, v0, v3

    invoke-virtual {v2, p1}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final A09(Z)I
    .locals 6

    instance-of v0, p0, LX/06Nd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Nd;

    iget-object v0, v0, LX/06Nd;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1}, Landroidx/media3/common/Timeline;->A09(Z)I

    move-result v1

    return v1

    :cond_0
    instance-of v0, p0, LX/06Mx;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/06Mx;

    iget v0, v5, LX/06Mx;->A00:I

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    iget-object v0, v5, LX/06Mx;->A01:LX/0Lkc;

    check-cast v0, LX/05Uh;

    iget-object v1, v0, LX/05Uh;->A02:[I

    array-length v0, v1

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    aget v3, v1, v0

    :cond_1
    :goto_0
    move-object v1, v5

    check-cast v1, LX/05Xf;

    iget-object v0, v1, LX/05Xf;->A05:[Landroidx/media3/common/Timeline;

    aget-object v2, v0, v3

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v3, p1}, LX/06Mx;->A01(LX/06Mx;IZ)I

    move-result v3

    if-ne v3, v4, :cond_1

    :cond_2
    const/4 v1, -0x1

    return v1

    :cond_3
    const/4 v3, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v0, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v0, -0x1

    return v1

    :cond_6
    iget-object v0, v1, LX/05Xf;->A04:[I

    aget v1, v0, v3

    invoke-virtual {v2, p1}, Landroidx/media3/common/Timeline;->A09(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;
    .locals 8

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Landroidx/media3/common/Timeline;->A0B(LX/05If;LX/05Sl;IJJ)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final A0B(LX/05If;LX/05Sl;IJJ)Landroid/util/Pair;
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    const/4 v4, 0x0

    if-lt p3, v4, :cond_3

    if-ge p3, v0, :cond_3

    invoke-virtual {p0, p2, p3, p6, p7}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p4, v6

    if-nez v0, :cond_0

    iget-wide p4, p2, LX/05Sl;->A02:J

    cmp-long v0, p4, v6

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v5, p2, LX/05Sl;->A00:I

    invoke-virtual {p0, p1, v5, v4}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    :goto_0
    iget v0, p2, LX/05Sl;->A01:I

    if-ge v5, v0, :cond_1

    iget-wide v0, p1, LX/05If;->A02:J

    cmp-long v2, v0, p4

    if-eqz v2, :cond_1

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {p0, p1, v3, v4}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    iget-wide v1, v0, LX/05If;->A02:J

    cmp-long v0, v1, p4

    if-gtz v0, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v5, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    iget-wide v0, p1, LX/05If;->A02:J

    sub-long/2addr p4, v0

    iget-wide v2, p1, LX/05If;->A01:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {p4, p5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v1, p1, LX/05If;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final A0C(LX/05If;Ljava/lang/Object;)LX/05If;
    .locals 5

    instance-of v0, p0, LX/06Mx;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/06Mx;

    move-object v0, p2

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LX/05Xf;

    iget-object v0, v4, LX/05Xf;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v2, -0x1

    :goto_0
    iget-object v0, v4, LX/05Xf;->A04:[I

    aget v1, v0, v2

    iget-object v0, v4, LX/05Xf;->A05:[Landroidx/media3/common/Timeline;

    aget-object v0, v0, v2

    invoke-virtual {v0, p1, v3}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v0, p1, LX/05If;->A00:I

    add-int/2addr v0, v1

    iput v0, p1, LX/05If;->A00:I

    iput-object p2, p1, LX/05If;->A05:Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/05Sl;I)LX/05Sl;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    return-object v0
.end method

.method public A0E(I)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/06Nd;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/06Nd;

    instance-of v0, v2, LX/05c7;

    if-eqz v0, :cond_6

    check-cast v2, LX/05c7;

    iget-object v0, v2, LX/06Nd;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/05c7;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/05c7;->A02:Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, LX/06Mx;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/06Mx;

    check-cast v4, LX/05Xf;

    iget-object v3, v4, LX/05Xf;->A03:[I

    add-int/lit8 v2, p1, 0x1

    invoke-static {v3, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_4

    add-int/lit8 v0, v1, 0x2

    neg-int v1, v0

    :cond_3
    aget v2, v3, v1

    iget-object v0, v4, LX/05Xf;->A05:[Landroidx/media3/common/Timeline;

    aget-object v0, v0, v1

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/05Xf;->A06:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    return-object v1

    :cond_4
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    aget v0, v3, v1

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/05c8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/05Xh;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/05Xh;

    iget-object v0, v1, LX/05Xh;->A04:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/02dJ;->A00(II)V

    iget v0, v1, LX/05Xh;->A00:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_6
    iget-object v0, v2, LX/06Nd;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_7
    instance-of v0, p0, LX/08c7;

    if-eqz v0, :cond_8

    sget-object v1, LX/08c7;->A09:Ljava/lang/Object;

    return-object v1

    :cond_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final A0F()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0G(LX/05If;IZ)LX/05If;
.end method

.method public abstract A0H(LX/05Sl;IJ)LX/05Sl;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 11

    const/4 v5, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, Landroidx/media3/common/Timeline;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/media3/common/Timeline;

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v10

    if-ne v0, v10, :cond_3

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A02()I

    move-result v1

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A02()I

    move-result v0

    if-ne v1, v0, :cond_3

    new-instance v9, LX/05Sl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/05Sl;->A0H:Ljava/lang/Object;

    iput-object v2, v9, LX/05Sl;->A0C:Ljava/lang/Object;

    sget-object v1, LX/05Sl;->A0G:LX/05Ii;

    iput-object v1, v9, LX/05Sl;->A09:LX/05Ii;

    new-instance v6, LX/05If;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05Ig;->A02:LX/05Ig;

    iput-object v0, v6, LX/05If;->A03:LX/05Ig;

    new-instance v8, LX/05Sl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/05Sl;->A0C:Ljava/lang/Object;

    iput-object v1, v8, LX/05Sl;->A09:LX/05Ii;

    new-instance v3, LX/05If;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05If;->A03:LX/05Ig;

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v10, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v9, v7, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v2

    invoke-virtual {p1, v8, v7, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A02()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v6, v2, v5}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v1

    invoke-virtual {p1, v3, v2, v5}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v3

    invoke-virtual {p1, v5}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v0

    if-ne v3, v0, :cond_3

    invoke-virtual {p0, v5}, Landroidx/media3/common/Timeline;->A09(Z)I

    move-result v2

    invoke-virtual {p1, v5}, Landroidx/media3/common/Timeline;->A09(Z)I

    move-result v0

    if-eq v2, v0, :cond_2

    return v4

    :cond_2
    :goto_2
    if-eq v3, v2, :cond_4

    invoke-virtual {p0, v3, v4, v5}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v1

    invoke-virtual {p1, v3, v4, v5}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v0

    if-ne v1, v0, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    return v4

    :cond_4
    return v5
.end method

.method public final hashCode()I
    .locals 8

    new-instance v7, LX/05Sl;

    invoke-direct {v7}, LX/05Sl;-><init>()V

    new-instance v6, LX/05If;

    invoke-direct {v6}, LX/05If;-><init>()V

    const/16 v5, 0xd9

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v4

    add-int/2addr v5, v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    mul-int/lit8 v5, v5, 0x1f

    if-ge v2, v4, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v7, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A02()I

    move-result v0

    add-int/2addr v5, v0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A02()I

    move-result v0

    const/4 v2, 0x1

    if-ge v1, v0, :cond_1

    mul-int/lit8 v5, v5, 0x1f

    invoke-virtual {p0, v6, v1, v2}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v1

    :goto_2
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v5, v1

    invoke-virtual {p0, v1, v3, v2}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v1

    goto :goto_2

    :cond_2
    return v5
.end method
