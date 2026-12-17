.class public final LX/10MZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:LX/07oa;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 9

    iget-object v2, p0, LX/10MZ;->A01:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/10MZ;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/10MZ;->A00:LX/07oa;

    invoke-virtual {v0}, LX/07oa;->A00()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v1, 0x1

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    cmp-long v0, v6, v2

    :goto_0
    if-gtz v0, :cond_2

    :cond_0
    return v1

    :cond_1
    cmp-long v0, v6, v2

    if-gtz v0, :cond_2

    cmp-long v0, v4, v6

    goto :goto_0

    :cond_2
    return v8
.end method
