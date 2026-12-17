.class public abstract LX/0212;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/01XW;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p0, v1, v0}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)LX/01XW;
    .locals 4

    const-wide/16 v2, 0x0

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-static {p0, v2, v3, v0, v1}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)LX/01XW;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p0, v1, v0}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;FF)LX/01XW;
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    or-long/2addr v0, v4

    invoke-static {p0, v2, v3, v0, v1}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/util/List;FF)LX/01XW;
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v8, v6

    or-long v2, v4, v8

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v6

    or-long/2addr v4, v0

    invoke-static {p0, v2, v3, v4, v5}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/util/List;JJ)LX/01XW;
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/01XW;

    move-object v1, p0

    move-wide v4, p1

    move-wide p1, p3

    invoke-direct/range {v0 .. v7}, LX/01XW;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v0
.end method

.method public static final A06([LX/017L;)LX/01XW;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p0, v1, v0}, LX/0212;->A08([LX/017L;FF)LX/01XW;

    move-result-object v0

    return-object v0
.end method

.method public static final A07([LX/017L;FF)LX/01XW;
    .locals 9

    const/4 v7, 0x0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/017L;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v5, 0x20

    shl-long/2addr v8, v5

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    or-long/2addr v8, v1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long p1, v0

    shl-long/2addr p1, v5

    or-long/2addr p1, v1

    invoke-static/range {v6 .. v11}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v0

    return-object v0
.end method

.method public static final A08([LX/017L;FF)LX/01XW;
    .locals 9

    const/4 v5, 0x0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/017L;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long v6, v8, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v8, v0

    invoke-static/range {v4 .. v9}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v0

    return-object v0
.end method

.method public static final A09([LX/017L;IJJ)LX/01XW;
    .locals 9

    array-length v5, p0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v0, p0, v3

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04eQ;

    iget-wide v1, v0, LX/04eQ;->A00:J

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, v2}, LX/04eQ;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v0, p0, v4

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v5, LX/01XW;

    move v8, p1

    move-wide p0, p2

    move-wide p2, p4

    invoke-direct/range {v5 .. v12}, LX/01XW;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v5
.end method

.method public static final A0A(Ljava/util/List;FJ)LX/0T2P;
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0T2P;

    move-object v1, p0

    move v3, p1

    move-wide p0, p2

    invoke-direct/range {v0 .. v6}, LX/0T2P;-><init>(Ljava/util/List;Ljava/util/List;FIJ)V

    return-object v0
.end method

.method public static final A0B([LX/017L;FJ)LX/0T2P;
    .locals 10

    const/4 v9, 0x0

    array-length v5, p0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v0, p0, v3

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04eQ;

    iget-wide v1, v0, LX/04eQ;->A00:J

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, v2}, LX/04eQ;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v0, p0, v4

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v5, LX/0T2P;

    move v8, p1

    move-wide p0, p2

    invoke-direct/range {v5 .. v11}, LX/0T2P;-><init>(Ljava/util/List;Ljava/util/List;FIJ)V

    return-object v5
.end method

.method public static final A0C([LX/017L;)LX/0T2I;
    .locals 9

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    array-length v7, p0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_0

    aget-object v0, p0, v8

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04eQ;

    iget-wide v3, v0, LX/04eQ;->A00:J

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v3, v4}, LX/04eQ;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v5, v7, :cond_1

    aget-object v0, p0, v5

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, LX/0T2I;

    invoke-direct {v0, v6, v3, v1, v2}, LX/0T2I;-><init>(Ljava/util/List;Ljava/util/List;J)V

    return-object v0
.end method


# virtual methods
.method public A0D()J
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public abstract A0E(LX/0Fbo;FJ)V
.end method
