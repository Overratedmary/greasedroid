.class public final LX/0Di4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    check-cast p1, LX/0Di6;

    check-cast p2, LX/0Di6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Di6;->A00:LX/05oB;

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-long v0, v4

    invoke-virtual {p1}, LX/0Di6;->A00()J

    move-result-wide v4

    iget-object v6, p2, LX/0Di6;->A00:LX/05oB;

    invoke-virtual {v6}, LX/05oB;->A05()J

    move-result-wide v8

    long-to-double v6, v8

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-long v2, v6

    invoke-virtual {p2}, LX/0Di6;->A00()J

    move-result-wide v6

    iget-boolean v8, p0, LX/0Di4;->A00:Z

    if-eqz v8, :cond_0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :cond_1
    return v8
.end method
