.class public abstract LX/0B3R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04QP;)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/04QP;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
