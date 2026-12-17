.class public abstract LX/0ljI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lvz;LX/0lvz;J)LX/0jCD;
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, p2, p3}, LX/0ljI;->A01(LX/0lvz;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0lvz;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p2, p3}, LX/0ljI;->A01(LX/0lvz;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0lvz;->A01:J

    iget-wide v1, p1, LX/0lvz;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v3, p0, LX/0lvz;->A00:J

    iget-wide v1, p1, LX/0lvz;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    :goto_0
    new-instance v1, LX/0jCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jCD;->A00:LX/0lvz;

    :goto_1
    iput-object v5, v1, LX/0jCD;->A01:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0jCD;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_4

    iget-wide v3, p0, LX/0lvz;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-boolean v0, p0, LX/0lvz;->A02:Z

    if-eqz v0, :cond_4

    :cond_3
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v1, LX/0jCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0jCD;->A00:LX/0lvz;

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public static final A01(LX/0lvz;J)Z
    .locals 5

    iget-wide v3, p0, LX/0lvz;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/0lvz;->A02:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-wide v3, p0, LX/0lvz;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    cmp-long v0, v3, p1

    if-lez v0, :cond_1

    const-wide v1, 0x7ffffffffad9a3ffL

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    const-wide p1, 0x7fffffffffffffffL

    :goto_0
    cmp-long v0, v3, p1

    if-gtz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const-wide/32 v0, 0x5265c00

    add-long/2addr p1, v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
