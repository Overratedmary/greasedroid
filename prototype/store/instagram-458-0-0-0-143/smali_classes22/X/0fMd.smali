.class public final LX/0fMd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Long;


# virtual methods
.method public final A00(LX/0jcM;)LX/0jcM;
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/0fxk;->A00:J

    iget-wide v5, p0, LX/0fMd;->A01:J

    move-wide v11, v5

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-gez v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v1

    iget-wide v3, p1, LX/0fxk;->A01:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v1

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    cmp-long v0, v7, v3

    if-gtz v0, :cond_0

    move-wide v5, v3

    :cond_0
    iget-wide v7, p0, LX/0fMd;->A00:J

    add-long v3, v7, v1

    cmp-long v0, v3, v11

    if-lez v0, :cond_1

    move-wide v3, v11

    :cond_1
    cmp-long v0, v5, v3

    if-ltz v0, :cond_2

    move-wide v3, v5

    :cond_2
    sub-long v5, v3, v7

    cmp-long v0, v5, v9

    if-gez v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    move-wide v1, v5

    :cond_4
    iget-object v0, p0, LX/0fMd;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v1

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    move-wide v3, v5

    :cond_5
    new-instance v0, LX/0jcM;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0jcM;-><init>(JJ)V

    return-object v0

    :cond_6
    move-wide v0, v5

    goto :goto_0
.end method

.method public final A01(LX/0jcM;J)LX/0jcM;
    .locals 10

    iget-wide v0, p1, LX/0fxk;->A00:J

    iget-wide v2, p0, LX/0fMd;->A00:J

    add-long v6, v0, v2

    iget-wide v8, p0, LX/0fMd;->A01:J

    cmp-long v2, v6, v8

    if-lez v2, :cond_0

    move-wide v6, v8

    :cond_0
    iget-object v2, p0, LX/0fMd;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long v4, v0, v2

    invoke-static/range {v4 .. v9}, LX/019l;->A0F(JJJ)J

    move-result-wide v8

    :cond_1
    move-wide v2, p2

    move-wide v4, v6

    move-wide v6, v8

    invoke-static/range {v2 .. v7}, LX/019l;->A0F(JJJ)J

    move-result-wide v3

    new-instance v2, LX/0jcM;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0jcM;-><init>(JJ)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fMd;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fMd;

    iget-wide v3, p0, LX/0fMd;->A01:J

    iget-wide v1, p1, LX/0fMd;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0fMd;->A00:J

    iget-wide v1, p1, LX/0fMd;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fMd;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0fMd;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0fMd;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0fMd;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0fMd;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
