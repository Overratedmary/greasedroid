.class public final LX/0xho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1APN;


# instance fields
.field public A00:J

.field public A01:LX/1APN;


# virtual methods
.method public final Diz()J
    .locals 2

    iget-wide v0, p0, LX/0xho;->A00:J

    return-wide v0
.end method

.method public final GC9(LX/16wp;)LX/0vWa;
    .locals 7

    iget-object v0, p0, LX/0xho;->A01:LX/1APN;

    invoke-interface {v0, p1}, LX/1APN;->GC9(LX/16wp;)LX/0vWa;

    move-result-object v6

    iget-wide v4, p0, LX/0xho;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    check-cast p1, LX/0xhl;

    iget-wide v2, p1, LX/0xhl;->A01:J

    iget-wide v0, v6, LX/0vWa;->A00:J

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    sget-object v6, LX/0vWa;->A05:LX/0vWa;

    :cond_0
    return-object v6
.end method
