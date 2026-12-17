.class public abstract LX/0Yuv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nWY;)LX/0YR1;
    .locals 7

    invoke-static {p0}, LX/0Yuu;->A00(LX/0nWY;)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p0, LX/0nWY;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jF3;

    iget-object v0, v0, LX/0jF3;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0nWY;->A01:LX/0dQW;

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x1

    :cond_4
    iget-boolean v0, p0, LX/0nWY;->A05:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YR1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YR1;->A02:LX/0dQW;

    iput-wide v3, v1, LX/0YR1;->A01:J

    iput-boolean v0, v1, LX/0YR1;->A03:Z

    iput v6, v1, LX/0YR1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
