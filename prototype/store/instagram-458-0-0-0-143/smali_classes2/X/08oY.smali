.class public final LX/08oY;
.super LX/0BAJ;
.source ""


# direct methods
.method public static A00(LX/0Jqo;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 7

    iget-object v6, p0, LX/0BAJ;->A02:LX/06Lf;

    instance-of v0, v6, LX/04TA;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0BAJ;->A04:LX/0Jqo;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Jqo;->A09:Z

    check-cast v6, LX/04TA;

    iget v1, v6, LX/04TA;->A00:I

    iget-boolean v5, v6, LX/04TA;->A02:Z

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jqo;->A06:Ljava/lang/Integer;

    :goto_0
    iget v0, v6, LX/0Idz;->A00:I

    if-ge v3, v0, :cond_8

    iget-object v0, v6, LX/0Idz;->A01:[LX/06Lf;

    aget-object v1, v0, v3

    if-nez v5, :cond_0

    iget v0, v1, LX/06Lf;->A0R:I

    if-ne v0, v4, :cond_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/06Lf;->A0l:LX/08c3;

    iget-object v1, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget-object v0, v1, LX/0Jqo;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/08oY;->A00(LX/0Jqo;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jqo;->A06:Ljava/lang/Integer;

    :goto_2
    iget v0, v6, LX/0Idz;->A00:I

    if-ge v3, v0, :cond_8

    iget-object v0, v6, LX/0Idz;->A01:[LX/06Lf;

    aget-object v1, v0, v3

    if-nez v5, :cond_2

    iget v0, v1, LX/06Lf;->A0R:I

    if-ne v0, v4, :cond_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v1, LX/06Lf;->A0l:LX/08c3;

    iget-object v1, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v0, v1, LX/0Jqo;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/08oY;->A00(LX/0Jqo;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jqo;->A06:Ljava/lang/Integer;

    :goto_4
    iget v0, v6, LX/0Idz;->A00:I

    if-ge v3, v0, :cond_7

    iget-object v0, v6, LX/0Idz;->A01:[LX/06Lf;

    aget-object v1, v0, v3

    if-nez v5, :cond_4

    iget v0, v1, LX/06Lf;->A0R:I

    if-ne v0, v4, :cond_4

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, v1, LX/06Lf;->A0k:LX/08c4;

    iget-object v1, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget-object v0, v1, LX/0Jqo;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/08oY;->A00(LX/0Jqo;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_5

    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jqo;->A06:Ljava/lang/Integer;

    :goto_6
    iget v0, v6, LX/0Idz;->A00:I

    if-ge v3, v0, :cond_7

    iget-object v0, v6, LX/0Idz;->A01:[LX/06Lf;

    aget-object v1, v0, v3

    if-nez v5, :cond_6

    iget v0, v1, LX/06Lf;->A0R:I

    if-ne v0, v4, :cond_6

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_6
    iget-object v0, v1, LX/06Lf;->A0k:LX/08c4;

    iget-object v1, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v0, v1, LX/0Jqo;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/08oY;->A00(LX/0Jqo;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v1, v2, LX/0Jqo;->A07:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/08oY;->A00(LX/0Jqo;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    goto :goto_8

    :cond_8
    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v1, v2, LX/0Jqo;->A07:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/08oY;->A00(LX/0Jqo;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    :goto_8
    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-static {v0, v2, v1}, LX/08oY;->A00(LX/0Jqo;Ljava/lang/Object;Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public final A0A()V
    .locals 3

    iget-object v2, p0, LX/0BAJ;->A02:LX/06Lf;

    instance-of v0, v2, LX/04TA;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/04TA;

    iget v1, v0, LX/04TA;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A02:I

    iput v0, v2, LX/06Lf;->A0W:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A02:I

    iput v0, v2, LX/06Lf;->A0V:I

    return-void
.end method

.method public final A0B()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BAJ;->A06:LX/0Ahl;

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    return-void
.end method

.method public final A0E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hue()V
    .locals 8

    iget-object v7, p0, LX/0BAJ;->A02:LX/06Lf;

    check-cast v7, LX/04TA;

    iget v6, v7, LX/04TA;->A00:I

    iget-object v5, p0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v0, v5, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A02:I

    if-eq v1, v3, :cond_1

    if-ge v0, v1, :cond_2

    :cond_1
    move v1, v0

    :cond_2
    if-ge v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    iget v0, v7, LX/04TA;->A01:I

    add-int v1, v2, v0

    :goto_1
    invoke-virtual {v5, v1}, LX/0Jqo;->A02(I)V

    return-void

    :cond_4
    iget v0, v7, LX/04TA;->A01:I

    add-int/2addr v1, v0

    goto :goto_1
.end method
