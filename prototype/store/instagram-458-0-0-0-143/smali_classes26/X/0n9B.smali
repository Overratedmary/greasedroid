.class public final LX/0n9B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    check-cast p1, LX/0gxB;

    check-cast p2, LX/0gxB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0gxB;->A01()J

    move-result-wide v2

    invoke-virtual {p1}, LX/0gxB;->A00()J

    move-result-wide v4

    invoke-virtual {p2}, LX/0gxB;->A01()J

    move-result-wide v0

    invoke-virtual {p2}, LX/0gxB;->A00()J

    move-result-wide v6

    iget-boolean v8, p0, LX/0n9B;->A00:Z

    if-eqz v8, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :cond_1
    return v8
.end method
