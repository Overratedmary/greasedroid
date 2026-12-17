.class public final LX/0JYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lup;


# instance fields
.field public A00:J

.field public A01:LX/0GbL;

.field public A02:LX/0GbL;

.field public A03:LX/0San;

.field public A04:Ljava/lang/Object;

.field public A05:[LX/0T5J;


# virtual methods
.method public final Bkc()J
    .locals 2

    iget-wide v0, p0, LX/0JYl;->A00:J

    return-wide v0
.end method

.method public final Dto(J)Ljava/lang/Object;
    .locals 10

    invoke-static {p0, p1, p2}, LX/08Mb;->A00(LX/0Lup;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JYl;->A04:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0JYl;->A05:[LX/0T5J;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    iget-object v5, p0, LX/0JYl;->A02:LX/0GbL;

    iget-object v0, p0, LX/0JYl;->A01:LX/0GbL;

    invoke-virtual {v0, v6}, LX/0GbL;->A00(I)F

    move-result v4

    aget-object v9, v8, v6

    long-to-double v2, p1

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    iget-object v0, v9, LX/0T5J;->A01:LX/0qLH;

    invoke-interface {v0, v2, v3}, LX/0qLH;->Aj9(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v4, v0

    invoke-virtual {v5, v6, v4}, LX/0GbL;->A03(IF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0JYl;->A03:LX/0San;

    iget-object v0, p0, LX/0JYl;->A02:LX/0GbL;

    invoke-interface {v1, v0}, LX/0San;->AvZ(LX/0GbL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DuM(LX/0GbL;J)V
    .locals 8

    invoke-static {p0, p2, p3}, LX/08Mb;->A00(LX/0Lup;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0GbL;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0JYl;->A05:[LX/0T5J;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-object v0, v7, v5

    long-to-double v1, p2

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    iget-object v0, v0, LX/0T5J;->A01:LX/0qLH;

    invoke-interface {v0, v1, v2}, LX/0qLH;->I14(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p1, v5, v0}, LX/0GbL;->A03(IF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method
