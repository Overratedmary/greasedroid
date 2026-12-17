.class public abstract Lcom/facebook/video/cache/offline/registry/ig4a/DownloadStatusStoreIg4aImplKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x0

    instance-of v0, p0, LX/0oSI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0oSI;

    iget v1, v0, LX/0oSI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0oSI;

    iget v2, v6, LX/0oSI;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oSI;->A02:I

    :goto_0
    iget-object v2, v6, LX/0oSI;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oSI;->A02:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0oSI;

    invoke-direct {v6, p0}, LX/0oSI;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget p0, v6, LX/0oSI;->A01:I

    iget-wide v0, v6, LX/0oSI;->A04:J

    iget-wide p4, v6, LX/0oSI;->A03:J

    iget p3, v6, LX/0oSI;->A00:I

    iget-object p2, v6, LX/0oSI;->A06:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, LX/0oSI;->A05:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-lt p3, v4, :cond_a

    move-wide v0, p4

    const/4 p0, 0x1

    :goto_1
    :try_start_0
    iput-object p1, v6, LX/0oSI;->A05:Ljava/lang/Object;

    iput-object p2, v6, LX/0oSI;->A06:Ljava/lang/Object;

    iput p3, v6, LX/0oSI;->A00:I

    iput-wide p4, v6, LX/0oSI;->A03:J

    iput-wide v0, v6, LX/0oSI;->A04:J

    iput p0, v6, LX/0oSI;->A01:I

    iput v4, v6, LX/0oSI;->A02:I

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    if-ge p0, p3, :cond_8

    invoke-static {v3}, Lcom/facebook/video/cache/offline/registry/ig4a/DownloadStatusStoreIg4aImplKt;->A01(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-object p1, v6, LX/0oSI;->A05:Ljava/lang/Object;

    iput-object p2, v6, LX/0oSI;->A06:Ljava/lang/Object;

    iput p3, v6, LX/0oSI;->A00:I

    iput-wide p4, v6, LX/0oSI;->A03:J

    iput-wide v0, v6, LX/0oSI;->A04:J

    iput p0, v6, LX/0oSI;->A01:I

    iput v5, v6, LX/0oSI;->A02:I

    invoke-static {v6, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_6
    iget p0, v6, LX/0oSI;->A01:I

    iget-wide v0, v6, LX/0oSI;->A04:J

    iget-wide p4, v6, LX/0oSI;->A03:J

    iget p3, v6, LX/0oSI;->A00:I

    iget-object p2, v6, LX/0oSI;->A06:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, LX/0oSI;->A05:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    if-eq p0, p3, :cond_9

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :goto_3
    return-object v7

    :cond_8
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_a
    const-string v0, "maxAttempts must be >= 1, was "

    invoke-static {v0, p3}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/system/ErrnoException;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/system/ErrnoException;

    iget v1, v0, Landroid/system/ErrnoException;->errno:I

    sget v0, Landroid/system/OsConstants;->ENOSPC:I

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0
.end method
