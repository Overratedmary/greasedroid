.class public abstract LX/04lQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00Ck;Ljava/lang/Object;)V
    .locals 13

    iget-object v8, p0, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_0
    aget-wide v1, v8, v6

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v9

    cmp-long v0, v3, v9

    if-eqz v0, :cond_4

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v9, :cond_3

    const-wide/16 v11, 0xff

    and-long/2addr v11, v1

    const-wide/16 v3, 0x80

    cmp-long v0, v11, v3

    if-gez v0, :cond_2

    shl-int/lit8 v4, v6, 0x3

    add-int/2addr v4, v5

    iget-object v0, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v4

    instance-of v0, v3, LX/00Cm;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/00Cm;

    invoke-virtual {v3, p1}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    iget v0, v3, LX/00Cl;->A01:I

    if-nez v0, :cond_2

    goto :goto_2

    :cond_1
    if-ne v3, p1, :cond_2

    :goto_2
    invoke-virtual {p0, v4}, LX/00Ck;->A0C(I)V

    :cond_2
    shr-long/2addr v1, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-ne v9, v10, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A01(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    not-int v3, v3

    iget-object v0, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v3

    return-void

    :cond_1
    iget-object v0, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    instance-of v0, v4, LX/00Cm;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/00Cm;

    invoke-static {v0, p2}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    :cond_2
    move-object p2, v4

    goto :goto_0

    :cond_3
    if-eq v4, p2, :cond_2

    new-instance v2, LX/00Cm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v2, LX/00Cl;->A03:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    invoke-static {v2, v4}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object v4, v0, v1

    invoke-static {v2, p2}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    move-object p2, v2

    goto :goto_0
.end method

.method public static final A02(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/00Cm;

    if-eqz v0, :cond_1

    check-cast v2, LX/00Cm;

    invoke-virtual {v2, p2}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/00Cl;->A01:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    return v1
.end method
