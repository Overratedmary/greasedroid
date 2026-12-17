.class public abstract LX/08Mb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Lup;J)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    invoke-interface {p0}, LX/0Lup;->Bkc()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
