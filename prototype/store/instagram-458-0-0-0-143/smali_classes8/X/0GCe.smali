.class public abstract LX/0GCe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GCb;LX/1aXn;)LX/0C4l;
    .locals 5

    iget-object v0, p0, LX/0GCb;->A05:LX/0JTl;

    invoke-interface {v0}, LX/0JTl;->Dox()LX/0Cok;

    move-result-object v2

    sget-object v1, LX/0Cok;->A04:LX/0Cok;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    iget-object v4, p0, LX/0GCb;->A04:LX/0Cyz;

    iget-object v1, v4, LX/0Cyz;->A04:LX/0CuL;

    iget-object v1, v1, LX/0CuL;->A00:LX/0UwB;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0UwB;->A00:I

    if-ltz v1, :cond_0

    iget v3, p0, LX/0GCb;->A01:I

    add-int/2addr v3, v1

    add-int/lit8 v1, v3, 0x1

    iget v2, p0, LX/0GCb;->A02:I

    if-gt v2, v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0Cyz;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4l;

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0C4l;->A0F:LX/0C4l;

    return-object v0
.end method
