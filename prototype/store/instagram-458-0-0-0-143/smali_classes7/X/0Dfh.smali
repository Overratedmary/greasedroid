.class public final LX/0Dfh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DGi;

.field public A01:LX/0Df9;


# virtual methods
.method public final A00(LX/0kGn;JJ)J
    .locals 8

    invoke-virtual {p0, p2, p3, p4, p5}, LX/0Dfh;->A03(JJ)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dfh;->A00:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A1c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Dfh;->A01:LX/0Df9;

    iget-object v0, v0, LX/0Df9;->A0F:LX/0Dfe;

    iget-wide v6, v0, LX/0Dfe;->A00:J

    iget-wide v4, v0, LX/0Dfe;->A01:J

    cmp-long v0, v6, v2

    if-ltz v0, :cond_1

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    :goto_0
    invoke-virtual {v1}, LX/0M7x;->A0P()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gtz v0, :cond_2

    :cond_0
    return-wide v2

    :cond_1
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-wide v2, p1, LX/0kGn;->A01:J

    :cond_3
    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final A01(LX/0kGn;Lkotlin/jvm/functions/Function1;JJJ)J
    .locals 13

    move-object v7, p0

    move-object v8, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-virtual/range {v7 .. v12}, LX/0Dfh;->A00(LX/0kGn;JJ)J

    move-result-wide v0

    sub-long v5, p3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    iget-object v2, p0, LX/0Dfh;->A01:LX/0Df9;

    iget-object v0, v2, LX/0Df9;->A0C:LX/0DfY;

    iget-wide v0, v0, LX/0DfY;->A01:J

    iget-object v2, v2, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v2, v2, LX/0Dfe;->A04:Z

    if-nez v2, :cond_1

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    cmp-long v2, v5, v0

    if-gez v2, :cond_1

    move-wide v5, v0

    :cond_1
    invoke-virtual {p0, v9, v10, v11, v12}, LX/0Dfh;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-wide v5

    :cond_2
    return-wide p7
.end method

.method public final A02(LX/0kGn;Lkotlin/jvm/functions/Function1;JJJ)J
    .locals 15

    move-object v9, p0

    move-object/from16 v10, p1

    move-wide/from16 v11, p3

    move-wide/from16 v13, p5

    invoke-virtual/range {v9 .. v14}, LX/0Dfh;->A00(LX/0kGn;JJ)J

    move-result-wide v7

    add-long v7, v7, p3

    cmp-long v0, v7, p5

    if-lez v0, :cond_0

    move-wide v7, v13

    :cond_0
    iget-object v4, p0, LX/0Dfh;->A01:LX/0Df9;

    iget-object v3, v4, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v3, LX/0Dfe;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Df9;->A0C:LX/0DfY;

    iget-wide v1, v0, LX/0DfY;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    :cond_1
    :goto_0
    move-wide v7, v1

    :cond_2
    invoke-virtual {p0, v11, v12, v13, v14}, LX/0Dfh;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-wide v7

    :cond_3
    move-wide v1, v7

    iget-object v0, v3, LX/0Dfe;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Df9;->A0F:LX/0Dfe;

    iget-object v0, v0, LX/0Dfe;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x1

    sub-long/2addr v5, v3

    cmp-long v0, v7, v5

    if-lez v0, :cond_1

    move-wide v1, v5

    goto :goto_0

    :cond_4
    return-wide p7
.end method

.method public final A03(JJ)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    cmp-long v0, p1, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Dfh;->A01:LX/0Df9;

    iget-object v1, v0, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v1, LX/0Dfe;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v1, LX/0Dfe;->A04:Z

    iget-object v0, p0, LX/0Dfh;->A00:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0M7x;->A1R()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0M7x;->A1Q()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(Z)Z
    .locals 4

    iget-object v2, p0, LX/0Dfh;->A01:LX/0Df9;

    iget-object v0, v2, LX/0Df9;->A0F:LX/0Dfe;

    iget-object v1, v0, LX/0Dfe;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v2, v2, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v2, LX/0Dfe;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Dfh;->A00:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1j()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return v1

    :cond_1
    iget-object v0, v2, LX/0Dfe;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Dfh;->A00:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1k()Z

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method
