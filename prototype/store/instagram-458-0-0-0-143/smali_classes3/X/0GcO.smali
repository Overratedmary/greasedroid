.class public abstract LX/0GcO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Kh;LX/06Kx;)I
    .locals 5

    invoke-virtual {p1}, LX/06Kx;->A0U()LX/06Kx;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, LX/06Kx;->A0T()LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->B1u()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06Kx;->A0T()LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->B1u()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v4, p0}, LX/06Kx;->AwC(LX/06Kh;)I

    move-result v3

    if-eq v3, v1, :cond_0

    iget-boolean v2, p1, LX/06Kx;->A09:Z

    iget-boolean v1, p1, LX/06Kx;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06Kx;->A09:Z

    iput-boolean v0, p1, LX/06Kx;->A08:Z

    invoke-virtual {p1}, LX/06Kx;->A0W()V

    iput-boolean v2, v4, LX/06Kx;->A09:Z

    iput-boolean v1, p1, LX/06Kx;->A08:Z

    instance-of v0, p0, LX/04vw;

    invoke-virtual {v4}, LX/06Kx;->A0R()J

    move-result-wide v1

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/03Ib;->A00(J)I

    move-result v0

    :goto_0
    add-int v1, v3, v0

    return v1

    :cond_2
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    goto :goto_0

    :cond_3
    const-string v0, "Child of "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be null when calculating alignment line"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
