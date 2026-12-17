.class public final LX/05Sc;
.super LX/06Ni;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:LX/05Sa;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public volatile A08:I

.field public volatile A09:LX/0Ilo;


# direct methods
.method public constructor <init>(LX/06Mg;LX/05Sa;IZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, LX/06Ni;-><init>(Landroid/content/Context;LX/06Mg;LX/0Lkh;)V

    iput-boolean p4, p0, LX/05Sc;->A05:Z

    iput-boolean p5, p0, LX/05Sc;->A07:Z

    iput-object p2, p0, LX/05Sc;->A03:LX/05Sa;

    iput p3, p0, LX/05Sc;->A08:I

    iput-boolean p6, p0, LX/05Sc;->A04:Z

    iput-boolean p7, p0, LX/05Sc;->A06:Z

    return-void
.end method

.method public static A00(LX/01bZ;)J
    .locals 3

    if-eqz p0, :cond_0

    iget v1, p0, LX/01bZ;->A0Q:I

    if-lez v1, :cond_0

    iget v0, p0, LX/01bZ;->A0D:I

    if-lez v0, :cond_0

    int-to-long v2, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, -0x1

    return-wide v2
.end method

.method public static A01(LX/05Vh;[[II)LX/05g7;
    .locals 10

    const/4 v7, 0x0

    :goto_0
    iget v0, p0, LX/05Vh;->A01:I

    if-ge v7, v0, :cond_5

    iget-object v0, p0, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Vi;

    iget v0, v6, LX/05Vi;->A01:I

    if-eqz v0, :cond_4

    aget-object v9, p1, v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_1
    iget v3, v6, LX/05Vi;->A01:I

    const/4 v2, 0x4

    if-ge v1, v3, :cond_1

    iget-object v0, v6, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/01bZ;->A0J:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    aget v0, v9, v1

    and-int/lit8 v0, v0, 0x7

    if-ne v0, v2, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-array v1, v4, [I

    const/4 v8, 0x0

    :goto_2
    if-ge v5, v3, :cond_3

    iget-object v0, v6, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/01bZ;->A0J:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_2

    aget v0, v9, v5

    and-int/lit8 v0, v0, 0x7

    if-ne v0, v2, :cond_2

    add-int/lit8 v0, v8, 0x1

    aput v5, v1, v8

    move v8, v0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-lez v4, :cond_4

    new-instance v0, LX/05g7;

    invoke-direct {v0, v6, v1}, LX/05g7;-><init>(LX/05Vi;[I)V

    return-object v0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/05g4;[[[I)V
    .locals 9

    const/4 v6, 0x0

    :goto_0
    iget v0, p0, LX/05g4;->A00:I

    if-ge v6, v0, :cond_7

    iget-object v0, p0, LX/05g4;->A03:[I

    aget v1, v0, v6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/05g4;->A04:[LX/05Vh;

    aget-object v5, v0, v6

    aget-object v8, p1, v6

    const/4 v7, 0x0

    :goto_1
    iget v0, v5, LX/05Vh;->A01:I

    if-ge v7, v0, :cond_6

    iget-object v0, v5, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Vi;

    const/4 v3, 0x0

    :goto_2
    iget v0, v4, LX/05Vi;->A01:I

    if-ge v3, v0, :cond_5

    aget-object v0, v8, v7

    aget v0, v0, v3

    and-int/lit8 v2, v0, 0x7

    iget-object v0, v4, LX/05Vi;->A04:[LX/01bZ;

    aget-object v1, v0, v3

    iget v0, v1, LX/01bZ;->A0Q:I

    if-eqz v0, :cond_4

    iget v0, v1, LX/01bZ;->A0D:I

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    :cond_0
    const/4 v4, 0x0

    :goto_3
    iget v0, v5, LX/05Vh;->A01:I

    if-ge v4, v0, :cond_6

    iget-object v0, v5, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Vi;

    const/4 v2, 0x0

    :goto_4
    iget v0, v3, LX/05Vi;->A01:I

    if-ge v2, v0, :cond_3

    iget-object v0, v3, LX/05Vi;->A04:[LX/01bZ;

    aget-object v1, v0, v2

    iget v0, v1, LX/01bZ;->A0Q:I

    if-eqz v0, :cond_1

    iget v0, v1, LX/01bZ;->A0D:I

    if-nez v0, :cond_2

    :cond_1
    aget-object v0, p1, v6

    aget-object v1, v0, v4

    aget v0, v1, v2

    and-int/lit8 v0, v0, -0x8

    or-int/lit8 v0, v0, 0x1

    aput v0, v1, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static A03(LX/05g4;[[[I)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/05g4;->A00:I

    if-ge v4, v0, :cond_3

    iget-object v0, p0, LX/05g4;->A03:[I

    aget v1, v0, v4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    :goto_1
    aget-object v0, p1, v4

    array-length v0, v0

    if-ge v3, v0, :cond_2

    const/4 v2, 0x0

    :goto_2
    aget-object v0, p1, v4

    aget-object v1, v0, v3

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget v0, v1, v2

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    aget-object v0, p1, v4

    aget-object v1, v0, v3

    aget v0, v1, v2

    and-int/lit8 v0, v0, -0x8

    aput v0, v1, v2

    or-int/lit8 v0, v0, 0x4

    aput v0, v1, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 1

    iget-boolean v0, p0, LX/05Sc;->A07:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/06Ni;->A0G()V

    :cond_0
    return-void
.end method

.method public final A0I(LX/05Ri;LX/05g4;Ljava/lang/String;[I[[[I)Landroid/util/Pair;
    .locals 2

    iget-boolean v0, p0, LX/05Sc;->A05:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p2}, LX/05g4;->A00()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p2, p5}, LX/05Sc;->A03(LX/05g4;[[[I)V

    :cond_0
    iget-boolean v0, p0, LX/05Sc;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {p2, p5}, LX/05Sc;->A02(LX/05g4;[[[I)V

    :cond_1
    invoke-super/range {p0 .. p5}, LX/06Ni;->A0I(LX/05Ri;LX/05g4;Ljava/lang/String;[I[[[I)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(LX/05Ri;LX/05g4;[I[[[I)[LX/05g7;
    .locals 11

    iget-object v2, p0, LX/05Sc;->A09:LX/0Ilo;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/08Lb;->A01:LX/0Lvw;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Lvw;->getBitrateEstimate()J

    move-result-wide v0

    invoke-virtual {v2, p2, p4, v0, v1}, LX/0Ilo;->A01(LX/05g4;[[[IJ)[[[I

    move-result-object p4

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/06Ni;->A0M(LX/05Ri;LX/05g4;[I[[[I)[LX/05g7;

    move-result-object v10

    iget-boolean v0, p0, LX/05Sc;->A04:Z

    if-eqz v0, :cond_a

    iget v2, p0, LX/05Sc;->A08:I

    const/4 v7, 0x0

    :goto_0
    iget v0, p2, LX/05g4;->A00:I

    if-ge v7, v0, :cond_a

    iget-object v0, p2, LX/05g4;->A03:[I

    aget v1, v0, v7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/05g4;->A04:[LX/05Vh;

    aget-object v1, v0, v7

    aget-object v0, p4, v7

    if-eqz v2, :cond_3

    invoke-static {v1, v0, v2}, LX/05Sc;->A01(LX/05Vh;[[II)LX/05g7;

    move-result-object v3

    :cond_2
    :goto_1
    aput-object v3, v10, v7

    return-object v10

    :cond_3
    aget-object v2, v10, v7

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v9, v2, LX/05g7;->A00:LX/05Vi;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, LX/05g7;->A01:[I

    array-length v6, v8

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v6, :cond_9

    aget v0, v8, v1

    iget-object v4, v9, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/01bZ;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v2, v6, :cond_6

    aget v0, v8, v2

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/01bZ;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_2

    new-array v3, v1, [I

    const/4 v2, 0x0

    :goto_4
    if-ge v5, v6, :cond_8

    aget v1, v8, v5

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/01bZ;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7

    add-int/lit8 v0, v2, 0x1

    aput v1, v3, v2

    move v2, v0

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    new-instance v2, LX/05g7;

    invoke-direct {v2, v9, v3}, LX/05g7;-><init>(LX/05Vi;[I)V

    :cond_9
    move-object v3, v2

    goto :goto_1

    :cond_a
    return-object v10

    :cond_b
    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0N()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/05Sc;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ni;->A0J()LX/05Ri;

    move-result-object v0

    new-instance v2, LX/05Rm;

    invoke-direct {v2, v0}, LX/05Rm;-><init>(LX/05Ri;)V

    iget v1, p0, LX/05Sc;->A01:I

    iget v0, p0, LX/05Sc;->A00:I

    iput v1, v2, LX/05Rk;->A06:I

    iput v0, v2, LX/05Rk;->A05:I

    invoke-virtual {p0, v2}, LX/06Ni;->A0K(LX/05Rm;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Sc;->A02:Z

    :cond_0
    return-void
.end method
