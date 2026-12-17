.class public abstract LX/0ItN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJJZZZ)Z
    .locals 4

    if-nez p8, :cond_1

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-lt p3, v0, :cond_1

    if-eqz p9, :cond_1

    if-nez p10, :cond_1

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    cmp-long v0, p6, p4

    if-ltz v0, :cond_0

    sub-long/2addr p6, p4

    cmp-long v0, p6, p0

    if-ltz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method
