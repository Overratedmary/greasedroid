.class public final LX/0gxc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kJA;

.field public A01:LX/0jsg;


# virtual methods
.method public final A00(LX/0kGn;JJ)J
    .locals 8

    invoke-virtual {p0, p2, p3, p4, p5}, LX/0gxc;->A03(JJ)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gxc;->A00:LX/0kJA;

    iget-object v5, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v5}, LX/0jvY;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0gxc;->A01:LX/0jsg;

    iget-object v0, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-wide v3, v0, LX/0jsX;->A00:J

    iget-wide v1, v0, LX/0jsX;->A01:J

    cmp-long v0, v3, v6

    if-ltz v0, :cond_1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    invoke-static {v1, v2, v3, v4}, LX/0C37;->A0E(JJ)J

    move-result-wide v3

    :goto_0
    invoke-virtual {v5}, LX/0jvY;->A0F()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_0
    return-wide v6

    :cond_1
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-wide v0, p1, LX/0kGn;->A01:J

    :goto_1
    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v6

    return-wide v6

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public final A01(LX/0kGn;Lkotlin/jvm/functions/Function1;JJJ)J
    .locals 13

    move-object v7, p0

    move-object v8, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-virtual/range {v7 .. v12}, LX/0gxc;->A00(LX/0kGn;JJ)J

    move-result-wide v0

    sub-long v5, p3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    iget-object v0, p0, LX/0gxc;->A01:LX/0jsg;

    iget-object v2, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-object v0, v0, LX/0jsg;->A0C:LX/0jZb;

    iget-wide v0, v0, LX/0jZb;->A01:J

    iget-boolean v2, v2, LX/0jsX;->A05:Z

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
    invoke-virtual {p0, v9, v10, v11, v12}, LX/0gxc;->A03(JJ)Z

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
    .locals 13

    move-object v7, p0

    move-object v8, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-virtual/range {v7 .. v12}, LX/0gxc;->A00(LX/0kGn;JJ)J

    move-result-wide v5

    add-long v5, v5, p3

    cmp-long v0, v5, p5

    if-lez v0, :cond_0

    move-wide v5, v11

    :cond_0
    iget-object v2, p0, LX/0gxc;->A01:LX/0jsg;

    iget-object v1, v2, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v1, LX/0jsX;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0jsg;->A0C:LX/0jZb;

    iget-wide v0, v0, LX/0jZb;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0, v9, v10, v11, v12}, LX/0gxc;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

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

    if-eqz v0, :cond_4

    return-wide v5

    :cond_2
    iget-object v0, v1, LX/0jsX;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0jsg;->A0F:LX/0jsX;

    iget-object v0, v0, LX/0jsX;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_3
    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    cmp-long v2, v5, v0

    if-lez v2, :cond_1

    move-wide v5, v0

    goto :goto_0

    :cond_4
    return-wide p7
.end method

.method public final A03(JJ)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    cmp-long v0, p1, p3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gxc;->A01:LX/0jsg;

    iget-object v0, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(Z)Z
    .locals 2

    iget-object v1, p0, LX/0gxc;->A01:LX/0jsg;

    iget-object v0, v1, LX/0jsg;->A0F:LX/0jsX;

    iget-object v0, v0, LX/0jsX;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v1, LX/0jsX;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jsX;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
